.class public abstract Lcom/facebook/fbservice/service/ICompletionHandler$Stub;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Lcom/facebook/fbservice/service/ICompletionHandler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const v0, 0x4c0c1345    # 3.6719892E7f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const-string v0, "com.facebook.fbservice.service.ICompletionHandler"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    const v0, 0x4fc79db

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public static A00(Landroid/os/IBinder;)Lcom/facebook/fbservice/service/ICompletionHandler;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "com.facebook.fbservice.service.ICompletionHandler"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/facebook/fbservice/service/ICompletionHandler;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/fbservice/service/ICompletionHandler;

    return-object v1

    :cond_1
    new-instance v2, Lcom/facebook/fbservice/service/ICompletionHandler$Stub$Proxy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x73ca6413

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iput-object p0, v2, Lcom/facebook/fbservice/service/ICompletionHandler$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, 0x1928fe03

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-object v2
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, -0x60649ce

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x40358577

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4

    const v0, -0x40285df8

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    const-string v3, "com.facebook.fbservice.service.ICompletionHandler"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_2

    const v0, 0xffffff

    if-gt p1, v0, :cond_1

    invoke-virtual {p2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    if-eq p1, v1, :cond_0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/002;->A0L(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbservice/service/OperationResult;

    invoke-interface {p0, v0}, Lcom/facebook/fbservice/service/ICompletionHandler;->FQq(Lcom/facebook/fbservice/service/OperationResult;)V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const v0, -0xea8490c

    :goto_1
    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return v1

    :cond_0
    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/002;->A0L(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbservice/service/OperationResult;

    invoke-interface {p0, v0}, Lcom/facebook/fbservice/service/ICompletionHandler;->FQs(Lcom/facebook/fbservice/service/OperationResult;)V

    goto :goto_0

    :cond_1
    const v0, 0x5f4e5446

    if-ne p1, v0, :cond_2

    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const v0, 0x1d33ee3d

    goto :goto_1

    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    const v0, 0x1364514f

    goto :goto_1
.end method
