.class public final LX/Uiq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7O;


# instance fields
.field public final A00:LX/8Fv;


# direct methods
.method public constructor <init>(LX/8Fv;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Uiq;->A00:LX/8Fv;

    return-void
.end method


# virtual methods
.method public AoQ(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/Uiq;->A00:LX/8Fv;

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-nez v0, :cond_0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ContentViewManagerEmojiGameFragmentHost"

    const-string v0, "dismissGameFragment(%s) skipped - fragment state already saved"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {v1, p1}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void
.end method

.method public Gbg(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v1, p0, LX/Uiq;->A00:LX/8Fv;

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-nez v0, :cond_0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ContentViewManagerEmojiGameFragmentHost"

    const-string v0, "showGameFragment(%s) skipped - fragment state already saved"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_0
    invoke-interface {v1, p1, p2}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return v2
.end method
