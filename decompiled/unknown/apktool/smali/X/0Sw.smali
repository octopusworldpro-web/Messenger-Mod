.class public final LX/0Sw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# instance fields
.field public A00:LX/0Sy;


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    .line 268435456
    iget-object v0, p0, LX/0Sw;->A00:LX/0Sy;

    .line 268435457
    .line 268435458
    invoke-interface {v0, p1}, LX/0Sy;->Air(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v1

    .line 268435462
    sget-object v0, LX/0CV;->A00:LX/0CW;

    .line 268435463
    .line 268435464
    monitor-enter v0

    .line 268435465
    monitor-exit v0

    .line 268435466
    return-object v1
.end method

.method public createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Sw;->A00:LX/0Sy;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/0Sy;->Air(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Sw;->A00:LX/0Sy;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/0Sy;->newArray(I)[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
