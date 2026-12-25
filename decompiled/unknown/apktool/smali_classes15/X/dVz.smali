.class public abstract LX/dVz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/emg;Ljava/io/File;Ljava/util/List;Ljava/util/List;)LX/e6V;
    .locals 6

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/e6V;

    invoke-direct {v4}, LX/e6V;-><init>()V

    sget-object v5, LX/dDG;->A05:LX/dDG;

    new-instance v0, LX/e4R;

    invoke-direct {v0, p2}, LX/e4R;-><init>(Ljava/io/File;)V

    iput-object p1, v0, LX/e4R;->A03:LX/emg;

    invoke-virtual {v0}, LX/e4R;->A00()LX/dUd;

    move-result-object v0

    invoke-static {v5, v0}, LX/e6j;->A00(LX/dDG;LX/dUd;)LX/e6j;

    move-result-object v3

    const/4 v0, 0x0

    const/4 v1, 0x0

    new-instance v2, LX/eTd;

    invoke-direct {v2, p0, v1, v1}, LX/eTd;-><init>(Landroid/content/Context;ZZ)V

    invoke-static {p2}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/eTd;->AvH(Landroid/net/Uri;)LX/e4v;

    move-result-object v1

    iget-boolean v1, v1, LX/e4v;->A0O:Z

    if-eqz v1, :cond_0

    sget-object v1, LX/dDG;->A02:LX/dDG;

    new-instance v0, LX/e4R;

    invoke-direct {v0, p2}, LX/e4R;-><init>(Ljava/io/File;)V

    iput-object p1, v0, LX/e4R;->A03:LX/emg;

    invoke-virtual {v0}, LX/e4R;->A00()LX/dUd;

    move-result-object v0

    invoke-static {v1, v0}, LX/e6j;->A00(LX/dDG;LX/dUd;)LX/e6j;

    move-result-object v0

    :cond_0
    invoke-virtual {v4, v3}, LX/e6V;->A05(LX/e6j;)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/cHo;->A0R(Ljava/util/Iterator;)LX/e0d;

    move-result-object v1

    iget-object v2, v1, LX/e0d;->A00:LX/emg;

    iget-object v1, v1, LX/e0d;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {v4, v2, v5, v1}, LX/e6V;->A03(LX/emg;LX/dDG;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, LX/e6V;->A05(LX/e6j;)V

    sget-object v3, LX/dDG;->A02:LX/dDG;

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/cHo;->A0R(Ljava/util/Iterator;)LX/e0d;

    move-result-object v0

    iget-object v1, v0, LX/e0d;->A00:LX/emg;

    iget-object v0, v0, LX/e0d;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {v4, v1, v3, v0}, LX/e6V;->A03(LX/emg;LX/dDG;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    goto :goto_1

    :cond_2
    return-object v4
.end method
