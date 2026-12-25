.class public abstract LX/dEy;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public final debugInfo:Ljava/lang/String;


# direct methods
.method public static A00(Ljava/util/Iterator;)I
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/dEy;

    invoke-virtual {p0}, LX/dEy;->A01()LX/dDW;

    move-result-object p0

    iget p0, p0, LX/dDW;->value:I

    return p0
.end method


# virtual methods
.method public A01()LX/dDW;
    .locals 1

    instance-of v0, p0, LX/cud;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cud;

    iget-object v0, v0, LX/cud;->errorType:LX/dDW;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/cuX;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/cuX;

    iget-object v0, v0, LX/cuX;->errorType:LX/dDW;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/cuc;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/cuc;

    iget-object v0, v0, LX/cuc;->errorType:LX/dDW;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/cuY;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/cuY;

    iget-object v0, v0, LX/cuY;->errorType:LX/dDW;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/cub;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/cub;

    iget-object v0, v0, LX/cub;->errorType:LX/dDW;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/cua;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/cua;

    iget-object v0, v0, LX/cua;->errorType:LX/dDW;

    return-object v0

    :cond_5
    move-object v0, p0

    check-cast v0, LX/cuZ;

    iget-object v0, v0, LX/cuZ;->errorType:LX/dDW;

    return-object v0
.end method
