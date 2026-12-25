.class public abstract Landroid/support/customtabs/ICustomTabsCallback$Stub;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Landroid/support/customtabs/ICustomTabsCallback;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const v0, 0x54924c4

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    sget-object v0, Landroid/support/customtabs/ICustomTabsCallback;->A00:Ljava/lang/String;

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    const v0, -0x5202632a

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public static A00(Landroid/os/Parcel;)Landroid/os/Bundle;
    .locals 1

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, 0x4d08c1b7    # 1.4339979E8f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x6bfe0761

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4

    const v0, 0x7718fe74

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    sget-object v1, Landroid/support/customtabs/ICustomTabsCallback;->A00:Ljava/lang/String;

    const v0, 0xffffff

    const/4 v2, 0x1

    if-lt p1, v2, :cond_2

    if-gt p1, v0, :cond_0

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    if-ne p1, v0, :cond_1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-interface {p0}, Landroid/support/customtabs/ICustomTabsCallback;->CFf()I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    const v0, 0x3265bfaf

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return v2

    :cond_0
    const v0, 0x5f4e5446

    if-ne p1, v0, :cond_2

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const v0, -0x7234a8f

    goto :goto_0

    :cond_1
    packed-switch p1, :pswitch_data_0

    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    const v0, -0x5a96f09f

    goto :goto_0

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {p2}, Landroid/support/customtabs/ICustomTabsCallback$Stub;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Landroid/support/customtabs/ICustomTabsCallback;->FOw(ILandroid/os/Bundle;)V

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {p2}, Landroid/support/customtabs/ICustomTabsCallback$Stub;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p0, v0}, Landroid/support/customtabs/ICustomTabsCallback;->AvA(Landroid/os/Bundle;)V

    goto/16 :goto_2

    :pswitch_2
    invoke-static {p2}, Landroid/support/customtabs/ICustomTabsCallback$Stub;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p0, v0}, Landroid/support/customtabs/ICustomTabsCallback;->FMn(Landroid/os/Bundle;)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {p2}, Landroid/support/customtabs/ICustomTabsCallback$Stub;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p0, v0}, Landroid/support/customtabs/ICustomTabsCallback;->FUJ(Landroid/os/Bundle;)V

    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_2

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    invoke-static {p2}, Landroid/support/customtabs/ICustomTabsCallback$Stub;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Landroid/support/customtabs/ICustomTabsCallback;->FY4(Landroid/net/Uri;Landroid/os/Bundle;)V

    goto :goto_2

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    invoke-interface {p0}, Landroid/support/customtabs/ICustomTabsCallback;->AvB()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0, v2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    goto :goto_2

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    invoke-static {p2}, Landroid/support/customtabs/ICustomTabsCallback$Stub;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p0, v0}, Landroid/support/customtabs/ICustomTabsCallback;->Esa(Landroid/os/Bundle;)V

    goto :goto_2

    :pswitch_7
    invoke-static {p2}, Landroid/support/customtabs/ICustomTabsCallback$Stub;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p0, v0}, Landroid/support/customtabs/ICustomTabsCallback;->FqY(Landroid/os/Bundle;)V

    goto :goto_2

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-interface {p0, v1, v0}, Landroid/support/customtabs/ICustomTabsCallback;->EsX(ILandroid/os/Bundle;)V

    goto :goto_2

    :pswitch_9
    invoke-static {p2}, Landroid/support/customtabs/ICustomTabsCallback$Stub;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p0, v0}, Landroid/support/customtabs/ICustomTabsCallback;->FNR(Landroid/os/Bundle;)V

    goto :goto_2

    :pswitch_a
    invoke-static {p2}, Landroid/support/customtabs/ICustomTabsCallback$Stub;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p0, v0}, Landroid/support/customtabs/ICustomTabsCallback;->Fn5(Landroid/os/Bundle;)V

    :goto_2
    const v0, -0x6983e47c

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
