.class public abstract Lcom/google/android/gms/internal/identity_credentials/zzb;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# direct methods
.method public static A00(Landroid/os/Parcelable;Lcom/google/android/gms/identitycredentials/internal/IIdentityCredentialService$Stub$Proxy;Lcom/google/android/gms/internal/identity_credentials/zzb;)Landroid/os/Parcel;
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    const v0, -0x76871d97

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v0, p1, Lcom/google/android/gms/identitycredentials/internal/IIdentityCredentialService$Stub$Proxy;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const v0, 0x3b533b3e

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/identity_credentials/zzb;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    if-nez p0, :cond_0

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeInt(I)V

    return-object v1

    :cond_0
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p0, v1, v4}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    return-object v1
.end method

.method private A01(Landroid/os/Parcel;)V
    .locals 4

    const v0, 0x4731a8f9

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-gtz v2, :cond_0

    const v0, 0x41919f94

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return-void

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x2d

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Parcel data not fully consumed, unread size: "

    invoke-static {v0, v1, v2}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/os/BadParcelableException;

    invoke-direct {v1, v0}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    const v0, 0x1c8d4793

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    throw v1
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, 0x14c6d87d

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x33751c81

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 7

    const v0, -0x64760729

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    const v0, -0x2bb61d13

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    const v0, 0xffffff

    if-le p1, v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    const v0, -0x5dde122b

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    if-eqz v1, :cond_1

    const v0, -0x5a46a5f2

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    const/4 v1, 0x1

    return v1

    :cond_0
    invoke-static {p0, p2}, LX/Yog;->A19(Landroid/os/Binder;Landroid/os/Parcel;)V

    const v0, 0x4bec40e

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    :cond_1
    move-object v1, p0

    check-cast v1, Lcom/google/android/gms/identitycredentials/internal/IIdentityCredentialCallbacks$Stub;

    const v0, -0x30868b5

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v5

    packed-switch p1, :pswitch_data_0

    const v0, 0x2fc74806

    invoke-static {v0, v5}, LX/07F;->A09(II)V

    const/4 v1, 0x0

    :goto_0
    const v0, -0x4a2871b7

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    return v1

    :pswitch_0
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/any;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/api/Status;

    sget-object v0, Lcom/google/android/gms/identitycredentials/CreateCredentialHandle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/any;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/identitycredentials/CreateCredentialHandle;

    invoke-direct {v1, p2}, Lcom/google/android/gms/internal/identity_credentials/zzb;->A01(Landroid/os/Parcel;)V

    instance-of v0, v1, Lcom/google/android/gms/identitycredentials/internal/InternalIdentityCredentialClient$createCredential$1$callback$1;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/google/android/gms/identitycredentials/internal/InternalIdentityCredentialClient$createCredential$1$callback$1;

    const v0, -0x1f20005c

    invoke-static {v3, v0}, LX/Yoh;->A09(Ljava/lang/Object;I)I

    move-result v6

    iget-object v0, v1, Lcom/google/android/gms/identitycredentials/internal/InternalIdentityCredentialClient$createCredential$1$callback$1;->A00:LX/4Pn;

    invoke-static {v3, v0, v2}, LX/65C;->A00(Lcom/google/android/gms/common/api/Status;LX/4Pn;Ljava/lang/Object;)V

    const v0, -0x2ee43206

    goto :goto_1

    :pswitch_1
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/any;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/api/Status;

    sget-object v0, Lcom/google/android/gms/identitycredentials/PendingGetCredentialHandle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/any;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/identitycredentials/PendingGetCredentialHandle;

    invoke-direct {v1, p2}, Lcom/google/android/gms/internal/identity_credentials/zzb;->A01(Landroid/os/Parcel;)V

    instance-of v0, v1, Lcom/google/android/gms/identitycredentials/internal/InternalIdentityCredentialClient$getCredential$1$callback$1;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/google/android/gms/identitycredentials/internal/InternalIdentityCredentialClient$getCredential$1$callback$1;

    const v0, 0x582ecdb8

    invoke-static {v3, v0}, LX/Yoh;->A09(Ljava/lang/Object;I)I

    move-result v6

    iget-object v0, v1, Lcom/google/android/gms/identitycredentials/internal/InternalIdentityCredentialClient$getCredential$1$callback$1;->A00:LX/4Pn;

    invoke-static {v3, v0, v2}, LX/65C;->A00(Lcom/google/android/gms/common/api/Status;LX/4Pn;Ljava/lang/Object;)V

    const v0, -0x7ab82260

    :goto_1
    invoke-static {v0, v6}, LX/07F;->A09(II)V

    const v0, 0x1bd74f5f

    invoke-static {v0, v5}, LX/07F;->A09(II)V

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/any;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    sget-object v0, Lcom/google/android/gms/identitycredentials/ClearCreationOptionsResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/any;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-direct {v1, p2}, Lcom/google/android/gms/internal/identity_credentials/zzb;->A01(Landroid/os/Parcel;)V

    const v0, -0x32aa1cf7

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    const v0, -0x4e3d4a0c

    goto/16 :goto_2

    :pswitch_3
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/any;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    sget-object v0, Lcom/google/android/gms/identitycredentials/CredentialTransferCapabilities;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/any;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-direct {v1, p2}, Lcom/google/android/gms/internal/identity_credentials/zzb;->A01(Landroid/os/Parcel;)V

    const v0, 0x23d37bff

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    const v0, 0x54617b84

    goto/16 :goto_2

    :pswitch_4
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/any;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    sget-object v0, Lcom/google/android/gms/identitycredentials/ExportCredentialsToDeviceSetupResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/any;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-direct {v1, p2}, Lcom/google/android/gms/internal/identity_credentials/zzb;->A01(Landroid/os/Parcel;)V

    const v0, -0x1ee80454

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    const v0, 0x48040775

    goto/16 :goto_2

    :pswitch_5
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/any;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    sget-object v0, Lcom/google/android/gms/identitycredentials/ImportCredentialsForDeviceSetupResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/any;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-direct {v1, p2}, Lcom/google/android/gms/internal/identity_credentials/zzb;->A01(Landroid/os/Parcel;)V

    const v0, 0x78ecfdf

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    const v0, -0x313baeb0

    goto/16 :goto_2

    :pswitch_6
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/any;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    sget-object v0, Lcom/google/android/gms/identitycredentials/ClearExportResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/any;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-direct {v1, p2}, Lcom/google/android/gms/internal/identity_credentials/zzb;->A01(Landroid/os/Parcel;)V

    const v0, 0x2c5d9a08

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    const v0, -0x8ca0064

    goto/16 :goto_2

    :pswitch_7
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/any;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    sget-object v0, Lcom/google/android/gms/identitycredentials/SignalCredentialStateResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/any;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-direct {v1, p2}, Lcom/google/android/gms/internal/identity_credentials/zzb;->A01(Landroid/os/Parcel;)V

    const v0, 0x74d7feaa

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    const v0, 0x75cb2105

    goto/16 :goto_2

    :pswitch_8
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/any;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    sget-object v0, Lcom/google/android/gms/identitycredentials/ClearCredentialStateResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/any;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-direct {v1, p2}, Lcom/google/android/gms/internal/identity_credentials/zzb;->A01(Landroid/os/Parcel;)V

    const v0, 0x12c10905

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    const v0, -0x595d7846

    goto/16 :goto_2

    :pswitch_9
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/any;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    sget-object v0, Lcom/google/android/gms/identitycredentials/RegisterCreationOptionsResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/any;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-direct {v1, p2}, Lcom/google/android/gms/internal/identity_credentials/zzb;->A01(Landroid/os/Parcel;)V

    const v0, 0x4730c51b

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    const v0, 0x707d7e04

    goto/16 :goto_2

    :pswitch_a
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/any;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    sget-object v0, Lcom/google/android/gms/identitycredentials/CreateCredentialResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/any;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-direct {v1, p2}, Lcom/google/android/gms/internal/identity_credentials/zzb;->A01(Landroid/os/Parcel;)V

    const v0, -0x79b27cd0

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    const v0, 0x7ab9c3ec

    goto/16 :goto_2

    :pswitch_b
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/any;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    sget-object v0, Lcom/google/android/gms/identitycredentials/RegisterExportResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/any;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-direct {v1, p2}, Lcom/google/android/gms/internal/identity_credentials/zzb;->A01(Landroid/os/Parcel;)V

    const v0, -0x4a46cf6b

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    const v0, 0x5e856154

    goto :goto_2

    :pswitch_c
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/any;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    sget-object v0, Lcom/google/android/gms/identitycredentials/PendingImportCredentialsHandle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/any;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-direct {v1, p2}, Lcom/google/android/gms/internal/identity_credentials/zzb;->A01(Landroid/os/Parcel;)V

    const v0, -0x72dd6961

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    const v0, 0x5432d787

    goto :goto_2

    :pswitch_d
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/any;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    sget-object v0, Lcom/google/android/gms/identitycredentials/ClearRegistryResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/any;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-direct {v1, p2}, Lcom/google/android/gms/internal/identity_credentials/zzb;->A01(Landroid/os/Parcel;)V

    const v0, 0x4708b35c

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    const v0, -0x627f8c99    # -3.400064E-21f

    goto :goto_2

    :cond_2
    const v0, -0x1e9ae0b1

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    const v0, 0x407c2445

    goto :goto_2

    :cond_3
    const v0, -0x4eed84fd

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    const v0, -0x55c9e804

    goto :goto_2

    :pswitch_e
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/any;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    sget-object v0, Lcom/google/android/gms/identitycredentials/RegistrationResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/any;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-direct {v1, p2}, Lcom/google/android/gms/internal/identity_credentials/zzb;->A01(Landroid/os/Parcel;)V

    const v0, -0x48d0bb8

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    const v0, 0x28a59335

    :goto_2
    invoke-static {v0, v2}, LX/07F;->A09(II)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
