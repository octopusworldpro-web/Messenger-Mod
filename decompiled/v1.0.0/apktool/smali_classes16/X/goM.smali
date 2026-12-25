.class public final LX/goM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/gsx;


# virtual methods
.method public final A00(LX/hEo;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/goM;->A01:LX/gsx;

    iget-boolean v0, v2, LX/gsx;->A0K:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/goM;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XW7;

    invoke-virtual {v0}, LX/XW7;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "video_sequence"

    invoke-virtual {p1, v0, v1}, LX/hEo;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/goM;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XW7;

    iget v0, v2, LX/gsx;->A03:I

    invoke-virtual {v1, v0}, LX/XW7;->A02(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "video_sequence_predictions"

    invoke-virtual {p1, v0, v1}, LX/hEo;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
