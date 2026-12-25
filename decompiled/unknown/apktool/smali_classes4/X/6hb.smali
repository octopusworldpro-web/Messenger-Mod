.class public final LX/6hb;
.super LX/cI0;
.source ""


# instance fields
.field public final A00:LX/SYj;

.field public final A01:LX/4Le;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/SYj;LX/4Le;LX/4Iv;Z)V
    .locals 0

    invoke-direct {p0, p3}, LX/cI0;-><init>(LX/4Iv;)V

    iput-object p1, p0, LX/6hb;->A00:LX/SYj;

    iput-object p2, p0, LX/6hb;->A01:LX/4Le;

    iput-boolean p4, p0, LX/6hb;->A02:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic A05(Ljava/lang/Object;I)V
    .locals 3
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

    const/4 v2, 0x0

    const/4 v1, 0x1

    and-int/lit8 v0, p2, 0x1

    if-nez p1, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/cI0;->A00:LX/4Iv;

    invoke-interface {v0, v2, p2}, LX/4Iv;->FPg(Ljava/lang/Object;I)V

    :cond_0
    return-void

    :cond_1
    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LX/6hb;->A02:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/6hb;->A01:LX/4Le;

    iget-object v0, p0, LX/6hb;->A00:LX/SYj;

    invoke-interface {v1, p1, v0}, LX/4Le;->AYY(LX/34A;Ljava/lang/Object;)LX/34A;

    move-result-object v2

    :cond_2
    :try_start_0
    iget-object v1, p0, LX/cI0;->A00:LX/4Iv;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/4Iv;->FVt(F)V

    if-eqz v2, :cond_3

    move-object p1, v2

    :cond_3
    invoke-interface {v1, p1, p2}, LX/4Iv;->FPg(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/34A;->A03(LX/34A;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v2}, LX/34A;->A03(LX/34A;)V

    throw v0
.end method
