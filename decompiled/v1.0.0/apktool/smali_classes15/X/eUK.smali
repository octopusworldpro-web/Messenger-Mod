.class public final LX/eUK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EL;


# instance fields
.field public final A00:LX/dxJ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/dxJ;

    invoke-direct {v0}, LX/dxJ;-><init>()V

    iput-object v0, p0, LX/eUK;->A00:LX/dxJ;

    return-void
.end method


# virtual methods
.method public Ekc(Ljava/util/Collection;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wC;

    iget-object v5, v0, LX/2wC;->A05:LX/4EK;

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/eUK;->A00:LX/dxJ;

    check-cast v5, LX/eUJ;

    const/4 v4, 0x0

    iget v3, v0, LX/2wC;->A01:I

    const-string v0, "messenger_built_in_composer_shortcut_impression"

    invoke-static {v1, v0}, LX/dxJ;->A00(LX/dxJ;Ljava/lang/String;)LX/3c1;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/eUJ;->A00:LX/Bf9;

    iget-object v1, v0, LX/Bf9;->A06:Ljava/lang/String;

    const-string/jumbo v0, "shortcut_id"

    invoke-virtual {v2, v0, v1}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v2, v0, v4}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "position"

    invoke-virtual {v2, v0, v3}, LX/3c1;->A06(Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/3c1;->A02()V

    goto :goto_0

    :cond_1
    return-void
.end method
