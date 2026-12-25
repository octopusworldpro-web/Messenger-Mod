.class public abstract LX/X2K;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/8P1;LX/Vmz;Ljava/lang/Object;I)V
    .locals 5

    move-object v3, p1

    invoke-virtual {p1, p3}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/VtH;

    invoke-direct {v2, v0}, LX/VtH;-><init>(Ljava/util/List;)V

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/1ze;->A00:LX/4BT;

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    const/4 p1, 0x0

    const/4 p2, 0x1

    new-instance v1, LX/YVV;

    invoke-direct/range {v1 .. v7}, LX/YVV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method
