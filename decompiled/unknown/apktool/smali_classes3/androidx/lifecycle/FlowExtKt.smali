.class public abstract Landroidx/lifecycle/FlowExtKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final flowWithLifecycle(LX/DsM;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)LX/DsM;
    .locals 4

    const/4 v0, 0x0

    move-object v3, p0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v1, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 p0, 0x0

    const/4 p1, 0x0

    new-instance v0, LX/52H;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LX/52H;-><init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/DsM;LX/4I3;I)V

    invoke-static {v0}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v0

    return-object v0
.end method
