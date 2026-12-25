.class public final LX/ULz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/Lifecycle$State;

.field public A01:Landroidx/lifecycle/Lifecycle;

.field public A02:Landroidx/lifecycle/LifecycleEventObserver;

.field public A03:LX/U4E;

.field public A04:Ljava/util/Map;

.field public A05:Z


# direct methods
.method public static final A00(LX/ULz;)V
    .locals 7

    iget-object v6, p0, LX/ULz;->A03:LX/U4E;

    invoke-virtual {v6}, LX/U4E;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    iget-object v0, p0, LX/ULz;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/DxC;->A07(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v3, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v3, LX/Xnz;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    :goto_0
    iget-object v1, p0, LX/ULz;->A00:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_1

    move-object v2, v1

    :cond_1
    invoke-virtual {v3, v2}, LX/Xnz;->A00(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v0, p0, LX/ULz;->A03:LX/U4E;

    if-eq v0, v6, :cond_0

    :cond_2
    return-void

    :cond_3
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    goto :goto_0
.end method
