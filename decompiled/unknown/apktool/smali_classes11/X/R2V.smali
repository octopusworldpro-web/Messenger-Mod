.class public abstract LX/R2V;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/os/Parcel;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const-class v1, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-lt v2, v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v1, :cond_0

    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance v1, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;-><init>(Ljava/util/Map;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {p0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    goto :goto_0
.end method
