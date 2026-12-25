.class public final Lcom/facebook/fbservice/service/IBlueService$Stub$Proxy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/fbservice/service/IBlueService;


# instance fields
.field public A00:Landroid/os/IBinder;


# direct methods
.method public static A00(Landroid/os/Parcel;Landroid/os/Parcelable;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p1, p0, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    return-void

    :cond_0
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method


# virtual methods
.method public Aa4(Ljava/lang/String;)Z
    .locals 6

    const v0, 0x5573879

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    :try_start_0
    const-string v0, "com.facebook.fbservice.service.IBlueService"

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/facebook/fbservice/service/IBlueService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v2, v4, v3, v0}, LX/PlM;->A02(Landroid/os/IBinder;Landroid/os/Parcel;Landroid/os/Parcel;I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, -0x5b24544b

    invoke-static {v0, v5}, LX/07F;->A09(II)V

    return v1

    :catchall_0
    move-exception v1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, -0x5fdd691d

    invoke-static {v0, v5}, LX/07F;->A09(II)V

    throw v1
.end method

.method public AbA(Lcom/facebook/http/interfaces/RequestPriority;Ljava/lang/String;)Z
    .locals 6

    const v0, -0x78c47ecc

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    :try_start_0
    const-string v0, "com.facebook.fbservice.service.IBlueService"

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v4, p1}, Lcom/facebook/fbservice/service/IBlueService$Stub$Proxy;->A00(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/facebook/fbservice/service/IBlueService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v0, 0x4

    invoke-static {v1, v4, v3, v0}, LX/PlM;->A02(Landroid/os/IBinder;Landroid/os/Parcel;Landroid/os/Parcel;I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, -0x718531f6

    invoke-static {v0, v5}, LX/07F;->A09(II)V

    return v2

    :catchall_0
    move-exception v1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, 0x56dc194f    # 1.2100063E14f

    invoke-static {v0, v5}, LX/07F;->A09(II)V

    throw v1
.end method

.method public G2Q(Lcom/facebook/fbservice/service/ICompletionHandler;Ljava/lang/String;)Z
    .locals 6

    const v0, -0x605c09d8

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    :try_start_0
    const-string v0, "com.facebook.fbservice.service.IBlueService"

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object v2, p0, Lcom/facebook/fbservice/service/IBlueService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-static {v2, v4, v3, v0}, LX/PlM;->A02(Landroid/os/IBinder;Landroid/os/Parcel;Landroid/os/Parcel;I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, 0x43f18a70

    invoke-static {v0, v5}, LX/07F;->A09(II)V

    return v1

    :catchall_0
    move-exception v1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, -0x490c9459

    invoke-static {v0, v5}, LX/07F;->A09(II)V

    throw v1
.end method

.method public Geb(Landroid/os/Bundle;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 6

    const v0, -0x370959d1

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    :try_start_0
    const-string v0, "com.facebook.fbservice.service.IBlueService"

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v5, p4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v5, p1}, Lcom/facebook/fbservice/service/IBlueService$Stub$Proxy;->A00(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v5, p5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v5, p3}, Lcom/facebook/fbservice/service/IBlueService$Stub$Proxy;->A00(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v5, p2}, Lcom/facebook/fbservice/service/IBlueService$Stub$Proxy;->A00(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/facebook/fbservice/service/IBlueService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v0, 0x1

    invoke-interface {v1, v0, v5, v3, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    const v0, 0x7a44ae41

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    const v0, -0x234844c0

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    throw v1
.end method

.method public Gec(Landroid/os/Bundle;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/service/ICompletionHandler;Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 6

    const v0, 0x4187ab35

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    :try_start_0
    const-string v0, "com.facebook.fbservice.service.IBlueService"

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v5, p5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v5, p1}, Lcom/facebook/fbservice/service/IBlueService$Stub$Proxy;->A00(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v5, p6}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v5, p7}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v5, p4}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    invoke-static {v5, p3}, Lcom/facebook/fbservice/service/IBlueService$Stub$Proxy;->A00(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v5, p2}, Lcom/facebook/fbservice/service/IBlueService$Stub$Proxy;->A00(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/facebook/fbservice/service/IBlueService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v0, 0x2

    invoke-interface {v1, v0, v5, v4, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v4}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    const v0, 0x3a094657

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    const v0, 0x7f5fb123

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    throw v1
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 3

    const v0, 0x4de9e594    # 4.9051712E8f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/fbservice/service/IBlueService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, -0x4df13f76

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-object v1
.end method
