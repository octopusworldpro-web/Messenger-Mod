.class public final LX/Uyb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vaz;


# instance fields
.field public final synthetic A00:LX/Vay;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Vay;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Uyb;->A00:LX/Vay;

    iput-object p2, p0, LX/Uyb;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Evb(Ljava/util/List;Z)V
    .locals 5

    iget-object v4, p0, LX/Uyb;->A00:LX/Vay;

    iget-object v3, p0, LX/Uyb;->A01:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/V3L;

    iget-object v0, v0, LX/V3L;->emoji:Lcom/facebook/ui/emoji/model/Emoji;

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/V3L;

    invoke-interface {v4, v1, v3, p2}, LX/Vay;->Eva(LX/V3L;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
