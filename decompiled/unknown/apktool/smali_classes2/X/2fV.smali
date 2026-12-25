.class public final LX/2fV;
.super LX/cI0;
.source ""


# instance fields
.field public final synthetic A00:LX/SYj;

.field public final synthetic A01:LX/2eC;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/SYj;LX/2eC;LX/4Iv;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/2fV;->A00:LX/SYj;

    iput-boolean p4, p0, LX/2fV;->A02:Z

    iput-object p2, p0, LX/2fV;->A01:LX/2eC;

    invoke-direct {p0, p3}, LX/cI0;-><init>(LX/4Iv;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A05(Ljava/lang/Object;I)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, LX/34A;

    :try_start_0
    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BitmapMemoryCacheProducer#onNewResultImpl"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :cond_0
    const/4 v4, 0x1

    and-int/lit8 v0, p2, 0x1

    if-eq v0, v4, :cond_1

    const/4 v4, 0x0

    :cond_1
    const/4 v3, 0x0

    if-nez p1, :cond_2

    if-eqz v4, :cond_9

    iget-object v0, p0, LX/cI0;->A00:LX/4Iv;

    invoke-interface {v0, v3, p2}, LX/4Iv;->FPg(Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sfr;

    invoke-interface {v0}, LX/Sfr;->Ea6()Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v1, 0x8

    and-int/lit8 v0, p2, 0x8

    if-eq v0, v1, :cond_8

    if-nez v4, :cond_4

    iget-object v0, p0, LX/2fV;->A01:LX/2eC;

    iget-object v1, v0, LX/2eC;->A00:LX/4Le;

    iget-object v0, p0, LX/2fV;->A00:LX/SYj;

    invoke-interface {v1, v0}, LX/4Le;->Azo(Ljava/lang/Object;)LX/34A;

    move-result-object v5

    if-eqz v5, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sfr;

    invoke-interface {v0}, LX/Sfr;->D7g()LX/4Bo;

    move-result-object v2

    invoke-virtual {v5}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sfr;

    invoke-interface {v0}, LX/Sfr;->D7g()LX/4Bo;

    move-result-object v1

    check-cast v1, LX/2hm;

    iget-boolean v0, v1, LX/2hm;->A01:Z

    if-nez v0, :cond_3

    iget v1, v1, LX/2hm;->A00:I

    check-cast v2, LX/2hm;

    iget v0, v2, LX/2hm;->A00:I

    if-ge v1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/cI0;->A00:LX/4Iv;

    invoke-interface {v0, v5, p2}, LX/4Iv;->FPg(Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, LX/34A;->close()V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :goto_0
    :try_start_3
    invoke-virtual {v5}, LX/34A;->close()V

    :cond_4
    iget-boolean v0, p0, LX/2fV;->A02:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/2fV;->A01:LX/2eC;

    iget-object v1, v0, LX/2eC;->A00:LX/4Le;

    iget-object v0, p0, LX/2fV;->A00:LX/SYj;

    invoke-interface {v1, p1, v0}, LX/4Le;->AYY(LX/34A;Ljava/lang/Object;)LX/34A;

    move-result-object v3

    :cond_5
    if-eqz v4, :cond_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v1, p0, LX/cI0;->A00:LX/4Iv;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/4Iv;->FVt(F)V

    :cond_6
    iget-object v0, p0, LX/cI0;->A00:LX/4Iv;

    if-eqz v3, :cond_7

    move-object p1, v3

    :cond_7
    invoke-interface {v0, p1, p2}, LX/4Iv;->FPg(Ljava/lang/Object;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v3}, LX/34A;->A03(LX/34A;)V

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v3}, LX/34A;->A03(LX/34A;)V

    goto :goto_2

    :goto_1
    invoke-virtual {v5}, LX/34A;->close()V

    :goto_2
    throw v0

    :cond_8
    iget-object v0, p0, LX/cI0;->A00:LX/4Iv;

    invoke-interface {v0, p1, p2}, LX/4Iv;->FPg(Ljava/lang/Object;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_9
    :goto_3
    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/33R;->A01()V

    :cond_a
    return-void

    :catchall_2
    move-exception v0

    invoke-static {}, LX/19y;->A12()V

    throw v0
.end method
