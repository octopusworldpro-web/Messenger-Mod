.class public abstract LX/0St;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/os/Parcel;Ljava/lang/Class;Ljava/lang/ClassLoader;)Landroid/os/Parcelable;
    .locals 0

    .line 0
    invoke-virtual {p0, p2, p1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    check-cast p0, Landroid/os/Parcelable;

    .line 5
    .line 6
    return-object p0
.end method

.method public static A01(Landroid/os/Parcel;Ljava/lang/Class;Ljava/lang/ClassLoader;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p3, p2, p1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;Ljava/lang/Class;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A02(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/Map;)V
    .locals 1

    .line 0
    const-class v0, Ljava/lang/String;

    .line 1
    .line 2
    invoke-virtual {p0, p2, p1, v0, v0}, Landroid/os/Parcel;->readMap(Ljava/util/Map;Ljava/lang/ClassLoader;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
