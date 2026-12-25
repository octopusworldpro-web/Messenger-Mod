.class public final LX/9Ji;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cf;


# instance fields
.field public final A00:LX/9Jk;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/fay;->A00:LX/fay;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/9Ji;-><init>(Ljava/util/List;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/9Jk;->A01:LX/9Jk;

    :goto_0
    iput-object v0, p0, LX/9Ji;->A00:LX/9Jk;

    return-void

    :cond_0
    new-instance v0, LX/9Jk;

    invoke-direct {v0, p1}, LX/9Jk;-><init>(Ljava/util/List;)V

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic AeB(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/9MF;

    check-cast p2, LX/9MF;

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    iget-object v2, p0, LX/9Ji;->A00:LX/9Jk;

    iget-object v1, p1, LX/9MF;->A07:LX/6kS;

    iget-object v0, p2, LX/9MF;->A07:LX/6kS;

    invoke-virtual {v2, v1, v0}, LX/9Jk;->A00(LX/6kS;LX/6kS;)LX/6kS;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v1, p2, LX/9MF;->A00:Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    iget-object v4, p2, LX/9MF;->A03:LX/6ts;

    iget-object v3, p2, LX/9MF;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v2, p2, LX/9MF;->A01:LX/9N8;

    iget-object v5, p2, LX/9MF;->A04:LX/5pX;

    iget-object v7, p2, LX/9MF;->A06:LX/9ND;

    iget-object v6, p2, LX/9MF;->A05:LX/9NE;

    new-instance v0, LX/9MF;

    invoke-direct/range {v0 .. v8}, LX/9MF;-><init>(Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;LX/9N8;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6ts;LX/5pX;LX/9NE;LX/9ND;LX/6kS;)V

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
