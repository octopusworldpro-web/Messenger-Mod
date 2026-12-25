.class public abstract LX/VrM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/VrK;)LX/Vuh;
    .locals 3

    const v0, 0x7f0b0211

    iget-object v1, p0, LX/VrK;->A00:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    const v0, 0x7f0b0240

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PTU;

    const/4 v1, 0x0

    new-instance v0, LX/ShQ;

    invoke-direct {v0, p0, v1}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    if-eqz v2, :cond_1

    const v0, 0x3002f

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VzX;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/VzX;->A00:LX/Vuh;

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/VzX;->A00(LX/VzX;Ljava/lang/Integer;)LX/Vuh;

    move-result-object v0

    iput-object v0, v1, LX/VzX;->A00:LX/Vuh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/ShQ;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vuh;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    const-string v0, "Attempting to extract missing value. Please ensure that the value is passed to the BloksObjectSet correctly"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
