.class public abstract LX/EWW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Ggo;LX/0Qg;)Landroidx/compose/runtime/MutableState;
    .locals 5

    move-object v4, p1

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {v4, v1, v3, v1, v0}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    const/4 v0, 0x4

    invoke-static {v1, p0, v2, v0}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1, v0, p0}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
