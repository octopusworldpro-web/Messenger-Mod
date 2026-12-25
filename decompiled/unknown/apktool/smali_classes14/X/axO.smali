.class public final LX/axO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/axO;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/axO;
    .locals 1

    new-instance v0, LX/axO;

    invoke-direct {v0, p0}, LX/axO;-><init>(I)V

    return-object v0
.end method

.method public static final A01(Landroid/os/Parcel;)Lcom/google/android/gms/common/api/ApiMetadata;
    .locals 5

    invoke-static {p0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v4, :cond_1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    invoke-static {p0, v3}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/common/api/ComplianceOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0, v0, v3}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/ComplianceOptions;

    goto :goto_0

    :cond_1
    invoke-static {p0, v4}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/api/ApiMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/google/android/gms/common/api/ApiMetadata;->A00:Lcom/google/android/gms/common/api/ComplianceOptions;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 19
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, LX/axO;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    const/4 v1, 0x0

    return-object v1

    :pswitch_0
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v2

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v0, v1}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {v0, v2}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/identitycredentials/SignalCredentialStateResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_6a

    :pswitch_1
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v7

    const/4 v6, 0x0

    move-object v5, v6

    move-object v4, v6

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    invoke-static {v0, v3}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    invoke-static {v0, v3}, LX/2kL;->A02(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-static {v0, v3}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    invoke-static {v0, v3}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_4
    invoke-static {v0, v7}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/identitycredentials/SignalCredentialStateRequest;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/google/android/gms/identitycredentials/SignalCredentialStateRequest;->A02:Ljava/lang/String;

    iput-object v5, v1, Lcom/google/android/gms/identitycredentials/SignalCredentialStateRequest;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/google/android/gms/identitycredentials/SignalCredentialStateRequest;->A00:Landroid/os/Bundle;

    goto/16 :goto_69

    :pswitch_2
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v2

    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v2, :cond_5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v0, v1}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_5
    invoke-static {v0, v2}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/identitycredentials/RegistrationResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_6a

    :pswitch_3
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v2

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v2, :cond_6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v0, v1}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_6
    invoke-static {v0, v2}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/identitycredentials/RegisterExportResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_6a

    :pswitch_4
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v2

    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v2, :cond_7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v0, v1}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_7
    invoke-static {v0, v2}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/identitycredentials/RegisterCreationOptionsResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_6a

    :pswitch_5
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_8

    invoke-static {v2, v0}, LX/Yoj;->A06(Landroid/app/PendingIntent;Landroid/os/Parcel;)Landroid/app/PendingIntent;

    move-result-object v2

    goto :goto_5

    :cond_8
    invoke-static {v0, v3}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/identitycredentials/PendingImportCredentialsHandle;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/google/android/gms/identitycredentials/PendingImportCredentialsHandle;->A00:Landroid/app/PendingIntent;

    goto/16 :goto_69

    :pswitch_6
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_9

    invoke-static {v2, v0}, LX/Yoj;->A06(Landroid/app/PendingIntent;Landroid/os/Parcel;)Landroid/app/PendingIntent;

    move-result-object v2

    goto :goto_6

    :cond_9
    invoke-static {v0, v3}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/identitycredentials/PendingGetCredentialHandle;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/google/android/gms/identitycredentials/PendingGetCredentialHandle;->A00:Landroid/app/PendingIntent;

    goto/16 :goto_69

    :pswitch_7
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_a

    invoke-static {v2, v0}, LX/Yoj;->A08(Landroid/os/Bundle;Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_7

    :cond_a
    invoke-static {v0, v3}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/identitycredentials/ImportCredentialsForDeviceSetupResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/google/android/gms/identitycredentials/ImportCredentialsForDeviceSetupResponse;->A00:Landroid/os/Bundle;

    goto/16 :goto_69

    :pswitch_8
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v5

    const/4 v2, 0x0

    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v5, :cond_c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x1

    if-eq v3, v1, :cond_b

    invoke-static {v0, v4}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_b
    sget-object v1, Lcom/google/android/gms/identitycredentials/Credential;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v4}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/identitycredentials/Credential;

    goto :goto_8

    :cond_c
    invoke-static {v0, v5}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/identitycredentials/GetCredentialResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/google/android/gms/identitycredentials/GetCredentialResponse;->A00:Lcom/google/android/gms/identitycredentials/Credential;

    goto/16 :goto_69

    :pswitch_9
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v8

    const/4 v7, 0x0

    move-object v6, v7

    move-object v5, v7

    move-object v2, v7

    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_11

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x1

    if-eq v3, v1, :cond_10

    const/4 v1, 0x2

    if-eq v3, v1, :cond_f

    const/4 v1, 0x3

    if-eq v3, v1, :cond_e

    const/4 v1, 0x4

    if-eq v3, v1, :cond_d

    invoke-static {v0, v4}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_d
    sget-object v1, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v4}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/ResultReceiver;

    goto :goto_9

    :cond_e
    invoke-static {v0, v4}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_f
    invoke-static {v0, v4}, LX/2kL;->A02(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v6

    goto :goto_9

    :cond_10
    sget-object v1, Lcom/google/android/gms/identitycredentials/CredentialOption;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v4}, LX/2kL;->A07(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_9

    :cond_11
    invoke-static {v0, v8}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    invoke-direct {v1, v6, v2, v5, v7}, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;-><init>(Landroid/os/Bundle;Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_6a

    :pswitch_a
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_12

    invoke-static {v2, v0}, LX/Yoj;->A08(Landroid/os/Bundle;Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_a

    :cond_12
    invoke-static {v0, v3}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/identitycredentials/ExportCredentialsToDeviceSetupResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/google/android/gms/identitycredentials/ExportCredentialsToDeviceSetupResponse;->A00:Landroid/os/Bundle;

    goto/16 :goto_69

    :pswitch_b
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_13

    invoke-static {v2, v0}, LX/Yoj;->A08(Landroid/os/Bundle;Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_b

    :cond_13
    invoke-static {v0, v3}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/identitycredentials/CredentialTransferCapabilities;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/google/android/gms/identitycredentials/CredentialTransferCapabilities;->A00:Landroid/os/Bundle;

    goto/16 :goto_69

    :pswitch_c
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v3

    const-string v6, ""

    const/4 v4, 0x0

    move-object v8, v6

    move-object v9, v6

    move-object v5, v4

    move-object v7, v4

    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_14

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v1, v2

    packed-switch v1, :pswitch_data_1

    invoke-static {v0, v2}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_c

    :pswitch_d
    invoke-static {v0, v2}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_c

    :pswitch_e
    invoke-static {v0, v2}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_c

    :pswitch_f
    invoke-static {v0, v2}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_c

    :pswitch_10
    invoke-static {v0, v2}, LX/2kL;->A02(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v5

    goto :goto_c

    :pswitch_11
    invoke-static {v0, v2}, LX/2kL;->A02(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_c

    :pswitch_12
    invoke-static {v0, v2}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_14
    invoke-static {v0, v3}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/identitycredentials/CredentialOption;

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/identitycredentials/CredentialOption;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6a

    :pswitch_13
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    move-object v4, v5

    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_17

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_16

    const/4 v1, 0x2

    if-eq v2, v1, :cond_15

    invoke-static {v0, v3}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_d

    :cond_15
    invoke-static {v0, v3}, LX/2kL;->A02(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_d

    :cond_16
    invoke-static {v0, v3}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_17
    invoke-static {v0, v6}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/identitycredentials/Credential;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/google/android/gms/identitycredentials/Credential;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/google/android/gms/identitycredentials/Credential;->A00:Landroid/os/Bundle;

    goto/16 :goto_69

    :pswitch_14
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    move-object v4, v5

    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_1a

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_19

    const/4 v1, 0x2

    if-eq v2, v1, :cond_18

    invoke-static {v0, v3}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_18
    invoke-static {v0, v3}, LX/2kL;->A02(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_e

    :cond_19
    invoke-static {v0, v3}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_e

    :cond_1a
    invoke-static {v0, v6}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/identitycredentials/CreateCredentialResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/google/android/gms/identitycredentials/CreateCredentialResponse;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/google/android/gms/identitycredentials/CreateCredentialResponse;->A00:Landroid/os/Bundle;

    goto/16 :goto_69

    :pswitch_15
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v7, 0x0

    move-object v4, v7

    move-object v5, v7

    move-object v8, v7

    move-object v9, v7

    move-object v6, v7

    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_1b

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v1, v2

    packed-switch v1, :pswitch_data_2

    invoke-static {v0, v2}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_f

    :pswitch_16
    sget-object v1, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/os/ResultReceiver;

    goto :goto_f

    :pswitch_17
    invoke-static {v0, v2}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_f

    :pswitch_18
    invoke-static {v0, v2}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_f

    :pswitch_19
    invoke-static {v0, v2}, LX/2kL;->A02(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v5

    goto :goto_f

    :pswitch_1a
    invoke-static {v0, v2}, LX/2kL;->A02(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_f

    :pswitch_1b
    invoke-static {v0, v2}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_f

    :cond_1b
    invoke-static {v0, v3}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/identitycredentials/CreateCredentialRequest;

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/identitycredentials/CreateCredentialRequest;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6a

    :pswitch_1c
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v2, 0x0

    move-object v3, v2

    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_1e

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v4, v5

    const/4 v1, 0x1

    if-eq v4, v1, :cond_1d

    const/4 v1, 0x2

    if-eq v4, v1, :cond_1c

    invoke-static {v0, v5}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_10

    :cond_1c
    sget-object v1, Lcom/google/android/gms/identitycredentials/CreateCredentialResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/identitycredentials/CreateCredentialResponse;

    goto :goto_10

    :cond_1d
    sget-object v1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    goto :goto_10

    :cond_1e
    invoke-static {v0, v6}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/identitycredentials/CreateCredentialHandle;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/google/android/gms/identitycredentials/CreateCredentialHandle;->A00:Landroid/app/PendingIntent;

    iput-object v3, v1, Lcom/google/android/gms/identitycredentials/CreateCredentialHandle;->A01:Lcom/google/android/gms/identitycredentials/CreateCredentialResponse;

    if-nez v2, :cond_fb

    if-nez v3, :cond_fb

    const-string v0, "pendingIntent or createCredentialResponse must be specified."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1d
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_1f

    invoke-static {v0, v2}, LX/Yoj;->A0p(Landroid/os/Parcel;Z)Z

    move-result v2

    goto :goto_11

    :cond_1f
    invoke-static {v0, v3}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/identitycredentials/ClearRegistryResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, Lcom/google/android/gms/identitycredentials/ClearRegistryResponse;->A00:Z

    goto/16 :goto_69

    :pswitch_1e
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_20

    invoke-static {v0, v2}, LX/Yoj;->A0p(Landroid/os/Parcel;Z)Z

    move-result v2

    goto :goto_12

    :cond_20
    invoke-static {v0, v3}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/identitycredentials/ClearExportResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, Lcom/google/android/gms/identitycredentials/ClearExportResponse;->A00:Z

    goto/16 :goto_69

    :pswitch_1f
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v2

    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v2, :cond_21

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v0, v1}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_13

    :cond_21
    invoke-static {v0, v2}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/identitycredentials/ClearCredentialStateResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_6a

    :pswitch_20
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_22

    invoke-static {v0, v2}, LX/Yoj;->A0p(Landroid/os/Parcel;Z)Z

    move-result v2

    goto :goto_14

    :cond_22
    invoke-static {v0, v3}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/identitycredentials/ClearCreationOptionsResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, Lcom/google/android/gms/identitycredentials/ClearCreationOptionsResponse;->A00:Z

    goto/16 :goto_69

    :pswitch_21
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v15

    const/4 v13, 0x0

    move-object v2, v13

    move-object v3, v13

    move-object v4, v13

    move-object v5, v13

    move-object v6, v13

    move-object v7, v13

    move-object v8, v13

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v15, :cond_23

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v14

    int-to-char v1, v14

    packed-switch v1, :pswitch_data_3

    invoke-static {v0, v14}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_15

    :pswitch_22
    invoke-static {v0, v14}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_15

    :pswitch_23
    invoke-static {v0, v14}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_15

    :pswitch_24
    invoke-static {v0, v14}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_15

    :pswitch_25
    invoke-static {v0, v14}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_15

    :pswitch_26
    invoke-static {v0, v14}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_15

    :pswitch_27
    invoke-static {v0, v14}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_15

    :pswitch_28
    invoke-static {v0, v14}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_15

    :pswitch_29
    invoke-static {v0, v14}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_15

    :pswitch_2a
    invoke-static {v0, v14}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_15

    :pswitch_2b
    invoke-static {v0, v14}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_15

    :pswitch_2c
    invoke-static {v0, v14}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_15

    :pswitch_2d
    invoke-static {v0, v14}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_15

    :pswitch_2e
    invoke-static {v0, v14}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v17

    goto :goto_15

    :pswitch_2f
    invoke-static {v0, v14}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_15

    :cond_23
    invoke-static {v0, v15}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzof;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzof;->A00:Ljava/lang/String;

    iput-object v3, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzof;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzof;->A02:Ljava/lang/String;

    iput-object v5, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzof;->A03:Ljava/lang/String;

    iput-object v6, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzof;->A04:Ljava/lang/String;

    iput-object v7, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzof;->A05:Ljava/lang/String;

    iput-object v8, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzof;->A06:Ljava/lang/String;

    iput-object v9, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzof;->A07:Ljava/lang/String;

    iput-object v10, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzof;->A08:Ljava/lang/String;

    iput-object v11, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzof;->A09:Ljava/lang/String;

    iput-object v12, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzof;->A0A:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzof;->A0B:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzof;->A0C:Ljava/lang/String;

    iput-object v13, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzof;->A0D:Ljava/lang/String;

    goto/16 :goto_69

    :pswitch_30
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v10

    const/4 v9, 0x0

    move-object v2, v9

    move-object v3, v9

    move-object v4, v9

    move-object v5, v9

    move-object v6, v9

    move-object v7, v9

    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v10, :cond_24

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v1, v8

    packed-switch v1, :pswitch_data_4

    invoke-static {v0, v8}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_16

    :pswitch_31
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoi;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v8}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoi;

    goto :goto_16

    :pswitch_32
    invoke-static {v0, v8}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_16

    :pswitch_33
    invoke-static {v0, v8}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_16

    :pswitch_34
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoj;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v8}, LX/2kL;->A0H(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoj;

    goto :goto_16

    :pswitch_35
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzog;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v8}, LX/2kL;->A0H(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzog;

    goto :goto_16

    :pswitch_36
    invoke-static {v0, v8}, LX/2kL;->A0I(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v7

    goto :goto_16

    :pswitch_37
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzob;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v8}, LX/2kL;->A0H(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzob;

    goto :goto_16

    :cond_24
    invoke-static {v0, v10}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoe;->A00:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoi;

    iput-object v3, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoe;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoe;->A02:Ljava/lang/String;

    iput-object v5, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoe;->A05:[Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoj;

    iput-object v6, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoe;->A04:[Lcom/google/android/gms/internal/mlkit_vision_barcode/zzog;

    iput-object v7, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoe;->A06:[Ljava/lang/String;

    iput-object v9, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoe;->A03:[Lcom/google/android/gms/internal/mlkit_vision_barcode/zzob;

    goto/16 :goto_69

    :pswitch_38
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v10

    const/4 v9, 0x0

    move-object v2, v9

    move-object v3, v9

    move-object v4, v9

    move-object v5, v9

    move-object v6, v9

    move-object v7, v9

    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v10, :cond_25

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v1, v8

    packed-switch v1, :pswitch_data_5

    invoke-static {v0, v8}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_17

    :pswitch_39
    invoke-static {v0, v8}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_17

    :pswitch_3a
    invoke-static {v0, v8}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_17

    :pswitch_3b
    invoke-static {v0, v8}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_17

    :pswitch_3c
    invoke-static {v0, v8}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_17

    :pswitch_3d
    invoke-static {v0, v8}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_17

    :pswitch_3e
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoc;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v8}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoc;

    goto :goto_17

    :pswitch_3f
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoc;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v8}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoc;

    goto :goto_17

    :cond_25
    invoke-static {v0, v10}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzod;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzod;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzod;->A03:Ljava/lang/String;

    iput-object v4, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzod;->A04:Ljava/lang/String;

    iput-object v5, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzod;->A05:Ljava/lang/String;

    iput-object v6, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzod;->A06:Ljava/lang/String;

    iput-object v7, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzod;->A00:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoc;

    iput-object v9, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzod;->A01:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoc;

    goto/16 :goto_69

    :pswitch_40
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v11

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v11, :cond_26

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v1, v9

    packed-switch v1, :pswitch_data_6

    invoke-static {v0, v9}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_18

    :pswitch_41
    invoke-static {v0, v9}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_18

    :pswitch_42
    invoke-static {v0, v9}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_18

    :pswitch_43
    invoke-static {v0, v9}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_18

    :pswitch_44
    invoke-static {v0, v9}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_18

    :pswitch_45
    invoke-static {v0, v9}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_18

    :pswitch_46
    invoke-static {v0, v9}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_18

    :pswitch_47
    invoke-static {v0, v9}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_18

    :pswitch_48
    invoke-static {v0, v9}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_18

    :cond_26
    invoke-static {v0, v11}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoc;->A00:I

    iput v3, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoc;->A01:I

    iput v4, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoc;->A02:I

    iput v5, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoc;->A03:I

    iput v6, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoc;->A04:I

    iput v7, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoc;->A05:I

    iput-boolean v8, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoc;->A07:Z

    iput-object v10, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoc;->A06:Ljava/lang/String;

    goto/16 :goto_69

    :pswitch_49
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v5

    const/4 v2, 0x0

    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v5, :cond_28

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x1

    if-eq v3, v1, :cond_27

    invoke-static {v0, v4}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_19

    :cond_27
    invoke-static {v0, v4}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_19

    :cond_28
    invoke-static {v0, v5}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzop;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzop;->A00:I

    goto/16 :goto_69

    :pswitch_4a
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v15

    const/16 v18, 0x0

    move-object/from16 v16, v18

    move-object/from16 v17, v18

    move-object/from16 v3, v18

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    const/4 v13, 0x0

    const/4 v2, 0x0

    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v15, :cond_29

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v14

    int-to-char v1, v14

    packed-switch v1, :pswitch_data_7

    invoke-static {v0, v14}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_1a

    :pswitch_4b
    invoke-static {v0, v14}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_1a

    :pswitch_4c
    invoke-static {v0, v14}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_1a

    :pswitch_4d
    invoke-static {v0, v14}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_1a

    :pswitch_4e
    invoke-static {v0, v14}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_1a

    :pswitch_4f
    invoke-static {v0, v14}, LX/2kL;->A0F(Landroid/os/Parcel;I)[B

    move-result-object v17

    goto :goto_1a

    :pswitch_50
    sget-object v1, Landroid/graphics/Point;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/2kL;->A0H(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/graphics/Point;

    goto :goto_1a

    :pswitch_51
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzog;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzog;

    goto :goto_1a

    :pswitch_52
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoj;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoj;

    goto :goto_1a

    :pswitch_53
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzok;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzok;

    goto :goto_1a

    :pswitch_54
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzom;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzom;

    goto :goto_1a

    :pswitch_55
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzol;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzol;

    goto :goto_1a

    :pswitch_56
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoh;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoh;

    goto :goto_1a

    :pswitch_57
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzod;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzod;

    goto :goto_1a

    :pswitch_58
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoe;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoe;

    goto :goto_1a

    :pswitch_59
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzof;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzof;

    goto/16 :goto_1a

    :cond_29
    invoke-static {v0, v15}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzon;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzon;->A00:I

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzon;->A0B:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzon;->A0C:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzon;->A0D:[B

    iput-object v3, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzon;->A0E:[Landroid/graphics/Point;

    iput v2, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzon;->A01:I

    iput-object v4, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzon;->A05:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzog;

    iput-object v5, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzon;->A07:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoj;

    iput-object v6, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzon;->A08:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzok;

    iput-object v7, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzon;->A0A:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzom;

    iput-object v8, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzon;->A09:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzol;

    iput-object v9, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzon;->A06:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoh;

    iput-object v10, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzon;->A02:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzod;

    iput-object v11, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzon;->A03:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoe;

    iput-object v12, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzon;->A04:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzof;

    goto/16 :goto_69

    :pswitch_5a
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_2c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x1

    if-eq v3, v1, :cond_2b

    const/4 v1, 0x2

    if-eq v3, v1, :cond_2a

    invoke-static {v0, v4}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_1b

    :cond_2a
    invoke-static {v0, v4}, LX/2kL;->A0I(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v5

    goto :goto_1b

    :cond_2b
    invoke-static {v0, v4}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_1b

    :cond_2c
    invoke-static {v0, v6}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzob;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzob;->A00:I

    iput-object v5, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzob;->A01:[Ljava/lang/String;

    goto/16 :goto_69

    :pswitch_5b
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_2f

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_2e

    const/4 v1, 0x3

    if-eq v3, v1, :cond_2d

    invoke-static {v0, v4}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_1c

    :cond_2d
    invoke-static {v0, v4}, LX/2kL;->A0I(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v5

    goto :goto_1c

    :cond_2e
    invoke-static {v0, v4}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_1c

    :cond_2f
    invoke-static {v0, v6}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zze;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zze;->A00:I

    iput-object v5, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zze;->A01:[Ljava/lang/String;

    goto/16 :goto_6a

    :pswitch_5c
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v11

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v11, :cond_35

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v6, v7

    const/4 v1, 0x2

    if-eq v6, v1, :cond_34

    const/4 v5, 0x3

    const/4 v1, 0x4

    if-eq v6, v5, :cond_33

    if-eq v6, v1, :cond_32

    const/4 v1, 0x5

    if-eq v6, v1, :cond_31

    const/4 v1, 0x6

    if-eq v6, v1, :cond_30

    invoke-static {v0, v7}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_1d

    :cond_30
    invoke-static {v0, v7}, LX/Yoh;->A05(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_1d

    :cond_31
    invoke-static {v0, v7}, LX/Yoh;->A0D(Landroid/os/Parcel;I)J

    move-result-wide v3

    goto :goto_1d

    :cond_32
    invoke-static {v0, v7}, LX/Yoh;->A05(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_1d

    :cond_33
    invoke-static {v0, v7}, LX/Yoh;->A05(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_1d

    :cond_34
    invoke-static {v0, v7}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_1d

    :cond_35
    invoke-static {v0, v11}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzaj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzaj;->A00:I

    iput v10, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzaj;->A01:I

    iput v9, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzaj;->A02:I

    iput-wide v3, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzaj;->A04:J

    iput v8, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzaj;->A03:I

    goto/16 :goto_6a

    :pswitch_5d
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_37

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_36

    const/4 v1, 0x3

    invoke-static {v0, v3, v1, v4, v5}, LX/Yoi;->A1Q(Landroid/os/Parcel;IIIZ)Z

    move-result v5

    goto :goto_1e

    :cond_36
    invoke-static {v0, v4}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_1e

    :cond_37
    invoke-static {v0, v6}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzad;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzad;->A00:I

    iput-boolean v5, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzad;->A01:Z

    goto/16 :goto_6a

    :pswitch_5e
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v7

    const/4 v6, 0x0

    move-object v5, v6

    const/4 v4, 0x0

    :goto_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_3a

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_39

    const/4 v1, 0x3

    if-eq v2, v1, :cond_38

    invoke-static {v0, v2, v3, v4}, LX/Yoj;->A02(Landroid/os/Parcel;III)I

    move-result v4

    goto :goto_1f

    :cond_38
    invoke-static {v0, v3}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1f

    :cond_39
    invoke-static {v0, v3}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1f

    :cond_3a
    invoke-static {v0, v7}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzp;->A01:Ljava/lang/String;

    iput-object v5, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzp;->A02:Ljava/lang/String;

    iput v4, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzp;->A00:I

    goto/16 :goto_6a

    :pswitch_5f
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    move-object v4, v5

    :goto_20
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_3c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3b

    const/4 v1, 0x3

    invoke-static {v0, v4, v2, v1, v3}, LX/Yoi;->A0b(Landroid/os/Parcel;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v4

    goto :goto_20

    :cond_3b
    invoke-static {v0, v3}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_20

    :cond_3c
    invoke-static {v0, v6}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzo;->A00:Ljava/lang/String;

    iput-object v4, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzo;->A01:Ljava/lang/String;

    goto/16 :goto_6a

    :pswitch_60
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    move-object v4, v5

    :goto_21
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_3e

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3d

    const/4 v1, 0x3

    invoke-static {v0, v4, v2, v1, v3}, LX/Yoi;->A0b(Landroid/os/Parcel;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v4

    goto :goto_21

    :cond_3d
    invoke-static {v0, v3}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_21

    :cond_3e
    invoke-static {v0, v6}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzn;->A00:Ljava/lang/String;

    iput-object v4, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzn;->A01:Ljava/lang/String;

    goto/16 :goto_6a

    :pswitch_61
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v5

    const/4 v2, 0x0

    :goto_22
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v5, :cond_40

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x1

    if-eq v3, v1, :cond_3f

    invoke-static {v0, v4}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_22

    :cond_3f
    sget-object v1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v4}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/api/Status;

    goto :goto_22

    :cond_40
    invoke-static {v0, v5}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/location/zzl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/google/android/gms/internal/location/zzl;->A00:Lcom/google/android/gms/common/api/Status;

    goto/16 :goto_69

    :pswitch_62
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v9

    const/4 v7, 0x0

    move-object v4, v7

    move-object v3, v7

    move-object v6, v7

    move-object v5, v7

    const/4 v2, 0x0

    :goto_23
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v9, :cond_47

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v10, v8

    const/4 v1, 0x1

    if-eq v10, v1, :cond_46

    const/4 v1, 0x3

    if-eq v10, v1, :cond_45

    const/4 v1, 0x4

    if-eq v10, v1, :cond_44

    const/4 v1, 0x6

    if-eq v10, v1, :cond_43

    const/4 v1, 0x7

    if-eq v10, v1, :cond_42

    const/16 v1, 0x8

    if-eq v10, v1, :cond_41

    invoke-static {v0, v8}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_23

    :cond_41
    sget-object v1, Lcom/google/android/gms/common/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v8}, LX/2kL;->A07(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_23

    :cond_42
    sget-object v1, Lcom/google/android/gms/internal/location/zze;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v8}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/location/zze;

    goto :goto_23

    :cond_43
    invoke-static {v0, v8}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_23

    :cond_44
    invoke-static {v0, v8}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_23

    :cond_45
    invoke-static {v0, v8}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_23

    :cond_46
    invoke-static {v0, v8}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_23

    :cond_47
    invoke-static {v0, v9}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/internal/location/zze;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v5, :cond_48

    iget-object v0, v5, Lcom/google/android/gms/internal/location/zze;->A01:Lcom/google/android/gms/internal/location/zze;

    if-eqz v0, :cond_48

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_48
    iput v2, v1, Lcom/google/android/gms/internal/location/zze;->A00:I

    iput-object v7, v1, Lcom/google/android/gms/internal/location/zze;->A02:Ljava/lang/String;

    iput-object v4, v1, Lcom/google/android/gms/internal/location/zze;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v3, :cond_49

    if-eqz v5, :cond_50

    iget-object v3, v5, Lcom/google/android/gms/internal/location/zze;->A04:Ljava/lang/String;

    :cond_49
    :goto_24
    iput-object v3, v1, Lcom/google/android/gms/internal/location/zze;->A04:Ljava/lang/String;

    if-nez v6, :cond_4b

    if-eqz v5, :cond_4a

    iget-object v6, v5, Lcom/google/android/gms/internal/location/zze;->A05:Ljava/util/List;

    if-nez v6, :cond_4b

    :cond_4a
    sget-object v0, LX/ZWs;->A00:LX/ZWu;

    sget-object v6, LX/ZWq;->A02:LX/ZWs;

    :cond_4b
    sget-object v0, LX/ZWs;->A00:LX/ZWu;

    instance-of v0, v6, LX/buR;

    if-eqz v0, :cond_4f

    check-cast v6, LX/buR;

    check-cast v6, LX/ZWs;

    instance-of v0, v6, LX/ZWq;

    if-nez v0, :cond_4d

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->toArray()[Ljava/lang/Object;

    move-result-object v4

    array-length v3, v4

    :cond_4c
    if-nez v3, :cond_4e

    sget-object v6, LX/ZWq;->A02:LX/ZWs;

    :cond_4d
    :goto_25
    iput-object v6, v1, Lcom/google/android/gms/internal/location/zze;->A05:Ljava/util/List;

    iput-object v5, v1, Lcom/google/android/gms/internal/location/zze;->A01:Lcom/google/android/gms/internal/location/zze;

    goto/16 :goto_69

    :cond_4e
    new-instance v6, LX/ZWq;

    invoke-direct {v6}, LX/buR;-><init>()V

    iput-object v4, v6, LX/ZWq;->A01:[Ljava/lang/Object;

    iput v3, v6, LX/ZWq;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_25

    :cond_4f
    invoke-interface {v6}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_26
    if-ge v2, v3, :cond_4c

    aget-object v0, v4, v2

    if-eqz v0, :cond_51

    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    :cond_50
    move-object v3, v0

    goto :goto_24

    :cond_51
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x9

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "at index "

    invoke-static {v0, v1, v2}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_63
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v8, 0x0

    move-object v5, v8

    move-object v6, v8

    move-object v4, v8

    move-object v7, v8

    move-object v9, v8

    const/4 v10, 0x1

    :goto_27
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_52

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v1, v2

    packed-switch v1, :pswitch_data_8

    :pswitch_64
    invoke-static {v0, v2}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_27

    :pswitch_65
    invoke-static {v0, v2}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_27

    :pswitch_66
    invoke-static {v0, v2}, LX/2kL;->A03(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v7

    goto :goto_27

    :pswitch_67
    invoke-static {v0, v2}, LX/2kL;->A03(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v6

    goto :goto_27

    :pswitch_68
    sget-object v1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/app/PendingIntent;

    goto :goto_27

    :pswitch_69
    invoke-static {v0, v2}, LX/2kL;->A03(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v5

    goto :goto_27

    :pswitch_6a
    sget-object v1, Lcom/google/android/gms/internal/location/zzeg;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/location/zzeg;

    goto :goto_27

    :pswitch_6b
    invoke-static {v0, v2}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_27

    :cond_52
    invoke-static {v0, v3}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/location/zzei;

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/internal/location/zzei;-><init>(Landroid/app/PendingIntent;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/os/IBinder;Lcom/google/android/gms/internal/location/zzeg;Ljava/lang/String;I)V

    goto/16 :goto_6a

    :pswitch_6c
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v5, 0x0

    const-wide v7, 0x7fffffffffffffffL

    move-object v6, v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_28
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_57

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v4, v2

    const/4 v1, 0x1

    if-eq v4, v1, :cond_56

    const/4 v1, 0x5

    if-eq v4, v1, :cond_55

    const/16 v1, 0x8

    if-eq v4, v1, :cond_54

    const/16 v1, 0x9

    if-eq v4, v1, :cond_53

    packed-switch v4, :pswitch_data_9

    invoke-static {v0, v2}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_28

    :pswitch_6d
    invoke-static {v0, v2}, LX/Yoh;->A0D(Landroid/os/Parcel;I)J

    move-result-wide v7

    goto :goto_28

    :pswitch_6e
    invoke-static {v0, v2}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v11

    goto :goto_28

    :pswitch_6f
    invoke-static {v0, v2}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v12

    goto :goto_28

    :pswitch_70
    invoke-static {v0, v2}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    goto :goto_28

    :cond_53
    invoke-static {v0, v2}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v10

    goto :goto_28

    :cond_54
    invoke-static {v0, v2}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_28

    :cond_55
    sget-object v1, Lcom/google/android/gms/common/internal/ClientIdentity;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2}, LX/2kL;->A07(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_28

    :cond_56
    sget-object v1, Lcom/google/android/gms/location/LocationRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/location/LocationRequest;

    goto :goto_28

    :cond_57
    invoke-static {v0, v3}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/location/zzeg;

    move-object v4, v1

    invoke-direct/range {v4 .. v12}, Lcom/google/android/gms/internal/location/zzeg;-><init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/List;JZZZZ)V

    goto/16 :goto_6a

    :pswitch_71
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v5

    const/4 v7, 0x0

    move-object v8, v7

    move-object v6, v7

    move-object v4, v7

    const/4 v10, 0x0

    :goto_29
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v5, :cond_5c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5a

    const/4 v1, 0x3

    if-eq v2, v1, :cond_59

    const/4 v1, 0x4

    if-eq v2, v1, :cond_58

    const/4 v1, 0x6

    invoke-static {v0, v4, v2, v1, v3}, LX/Yoi;->A0b(Landroid/os/Parcel;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v4

    goto :goto_29

    :cond_58
    sget-object v1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/app/PendingIntent;

    goto :goto_29

    :cond_59
    invoke-static {v0, v3}, LX/2kL;->A03(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v8

    goto :goto_29

    :cond_5a
    invoke-static {v0, v3}, LX/2kL;->A03(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v7

    goto :goto_29

    :cond_5b
    invoke-static {v0, v3}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_29

    :cond_5c
    invoke-static {v0, v5}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/location/zzee;

    move-object v5, v1

    move-object v9, v4

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/location/zzee;-><init>(Landroid/app/PendingIntent;Landroid/os/IBinder;Landroid/os/IBinder;Ljava/lang/String;I)V

    goto/16 :goto_6a

    :pswitch_72
    new-instance v1, Lcom/google/android/gms/internal/gtm/zzbk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/internal/gtm/zzbk;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/internal/gtm/zzbk;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/internal/gtm/zzbk;->A00:Ljava/lang/String;

    goto/16 :goto_6a

    :pswitch_73
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v12

    const/4 v11, 0x0

    move-object v10, v11

    move-object v9, v11

    move-object v8, v11

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_2a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v12, :cond_5d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v1, v5

    packed-switch v1, :pswitch_data_a

    invoke-static {v0, v5}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_2a

    :pswitch_74
    invoke-static {v0, v5}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_2a

    :pswitch_75
    invoke-static {v0, v5}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_2a

    :pswitch_76
    invoke-static {v0, v5}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_2a

    :pswitch_77
    invoke-static {v0, v5}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_2a

    :pswitch_78
    invoke-static {v0, v5}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_2a

    :pswitch_79
    invoke-static {v0, v5}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_2a

    :pswitch_7a
    invoke-static {v0, v5}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_2a

    :pswitch_7b
    invoke-static {v0, v5}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_2a

    :pswitch_7c
    invoke-static {v0, v5}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_2a

    :cond_5d
    invoke-static {v0, v12}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/clearcut/zzr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/google/android/gms/internal/clearcut/zzr;->A03:Ljava/lang/String;

    iput v2, v1, Lcom/google/android/gms/internal/clearcut/zzr;->A01:I

    iput v3, v1, Lcom/google/android/gms/internal/clearcut/zzr;->A02:I

    iput-object v10, v1, Lcom/google/android/gms/internal/clearcut/zzr;->A05:Ljava/lang/String;

    iput-object v9, v1, Lcom/google/android/gms/internal/clearcut/zzr;->A06:Ljava/lang/String;

    iput-boolean v7, v1, Lcom/google/android/gms/internal/clearcut/zzr;->A07:Z

    iput-object v8, v1, Lcom/google/android/gms/internal/clearcut/zzr;->A04:Ljava/lang/String;

    iput-boolean v6, v1, Lcom/google/android/gms/internal/clearcut/zzr;->A08:Z

    iput v4, v1, Lcom/google/android/gms/internal/clearcut/zzr;->A00:I

    goto/16 :goto_69

    :pswitch_7d
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_2b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_5f

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x1

    if-eq v3, v1, :cond_5e

    invoke-static {v0, v5, v3, v4}, LX/Yoi;->A0a(Landroid/os/Parcel;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v5

    goto :goto_2b

    :cond_5e
    invoke-static {v0, v4}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_2b

    :cond_5f
    invoke-static {v0, v6}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/auth/zzbv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/google/android/gms/internal/auth/zzbv;->A00:I

    iput-object v5, v1, Lcom/google/android/gms/internal/auth/zzbv;->A01:Ljava/lang/String;

    goto/16 :goto_69

    :pswitch_7e
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v4

    const/4 v3, 0x0

    :goto_2c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v4, :cond_60

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v1, v2

    invoke-static {v0, v3, v1, v2}, LX/Yoi;->A0a(Landroid/os/Parcel;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v3

    goto :goto_2c

    :cond_60
    invoke-static {v0, v4}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/FidoAppIdExtension;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/1kD;->A02(Ljava/lang/Object;)V

    iput-object v3, v1, Lcom/google/android/gms/fido/fido2/api/common/FidoAppIdExtension;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6a

    :pswitch_7f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->values()[Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2d
    if-ge v2, v3, :cond_61

    aget-object v1, v4, v2

    iget v0, v1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->zzb:I

    if-eq v5, v0, :cond_fc

    add-int/lit8 v2, v2, 0x1

    goto :goto_2d

    :cond_61
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v5}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error code %d is not supported"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Zxy;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch LX/Zxy; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    throw v1

    :pswitch_80
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v4

    :goto_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v4, :cond_63

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_62

    invoke-static {v0, v3}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_2e

    :cond_62
    invoke-static {v0, v3}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    goto :goto_2e

    :cond_63
    invoke-static {v0, v4}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/zzu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_6a

    :pswitch_81
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v5

    const/4 v4, 0x0

    :goto_2f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v5, :cond_65

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_64

    invoke-static {v0, v3}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_2f

    :cond_64
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/zzq;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/2kL;->A07(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_2f

    :cond_65
    invoke-static {v0, v5}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/zzs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/1kD;->A02(Ljava/lang/Object;)V

    iput-object v4, v1, Lcom/google/android/gms/fido/fido2/api/common/zzs;->A00:Ljava/util/List;

    goto/16 :goto_69

    :pswitch_82
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v4

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    const-wide/16 v8, 0x0

    :goto_30
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v4, :cond_6a

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_69

    const/4 v1, 0x2

    if-eq v2, v1, :cond_68

    const/4 v1, 0x3

    if-eq v2, v1, :cond_67

    const/4 v1, 0x4

    if-eq v2, v1, :cond_66

    invoke-static {v0, v3}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_30

    :cond_66
    invoke-static {v0, v3}, LX/2kL;->A0F(Landroid/os/Parcel;I)[B

    move-result-object v7

    goto :goto_30

    :cond_67
    invoke-static {v0, v3}, LX/2kL;->A0F(Landroid/os/Parcel;I)[B

    move-result-object v6

    goto :goto_30

    :cond_68
    invoke-static {v0, v3}, LX/2kL;->A0F(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_30

    :cond_69
    invoke-static {v0, v3}, LX/Yoh;->A0D(Landroid/os/Parcel;I)J

    move-result-wide v8

    goto :goto_30

    :cond_6a
    invoke-static {v0, v4}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/zzq;

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/fido/fido2/api/common/zzq;-><init>([B[B[BJ)V

    goto/16 :goto_6a

    :pswitch_83
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :try_start_1
    invoke-static {v0}, Lcom/google/android/gms/fido/fido2/api/common/COSEAlgorithmIdentifier;->A00(I)Lcom/google/android/gms/fido/fido2/api/common/COSEAlgorithmIdentifier;

    move-result-object v1

    goto/16 :goto_6a
    :try_end_1
    .catch LX/Zxx; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v1

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    throw v1

    :pswitch_84
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v8

    const/4 v7, 0x0

    move-object v2, v7

    move-object v6, v7

    move-object v5, v7

    :goto_31
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_6f

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_6e

    const/4 v1, 0x3

    if-eq v3, v1, :cond_6c

    const/4 v1, 0x4

    if-eq v3, v1, :cond_6b

    const/4 v1, 0x5

    invoke-static {v0, v5, v3, v1, v4}, LX/Yoi;->A0b(Landroid/os/Parcel;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v5

    goto :goto_31

    :cond_6b
    invoke-static {v0, v4}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_31

    :cond_6c
    invoke-static {v0, v4}, LX/2kL;->A01(Landroid/os/Parcel;I)I

    move-result v2

    if-nez v2, :cond_6d

    const/4 v2, 0x0

    goto :goto_31

    :cond_6d
    const/4 v1, 0x4

    invoke-static {v0, v2, v1}, LX/2kL;->A0C(Landroid/os/Parcel;II)V

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_31

    :cond_6e
    invoke-static {v0, v4}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_31

    :cond_6f
    invoke-static {v0, v8}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    invoke-direct {v1, v7, v6, v2, v5}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_6a

    :pswitch_85
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v4

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_32
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v4, :cond_72

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_71

    const/4 v1, 0x3

    if-eq v2, v1, :cond_70

    invoke-static {v0, v2, v3, v7}, LX/Yoj;->A02(Landroid/os/Parcel;III)I

    move-result v7

    goto :goto_32

    :cond_70
    invoke-static {v0, v3}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_32

    :cond_71
    invoke-static {v0, v3}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_32

    :cond_72
    invoke-static {v0, v4}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :try_start_2
    invoke-static {}, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->values()[Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_33
    if-ge v3, v4, :cond_74

    aget-object v2, v5, v3

    iget v0, v2, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->zzb:I

    if-ne v6, v0, :cond_73

    iput-object v2, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->A01:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    goto :goto_34

    :cond_73
    add-int/lit8 v3, v3, 0x1

    goto :goto_33
    :try_end_2
    .catch LX/Zxy; {:try_start_2 .. :try_end_2} :catch_2

    :goto_34
    iput-object v8, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->A02:Ljava/lang/String;

    iput v7, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->A00:I

    goto/16 :goto_69

    :cond_74
    :try_start_3
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v6}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error code %d is not supported"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Zxy;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch LX/Zxy; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_86
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v8

    const/4 v7, 0x0

    move-object v6, v7

    move-object v5, v7

    move-object v4, v7

    :goto_35
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_79

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_78

    const/4 v1, 0x3

    if-eq v2, v1, :cond_77

    const/4 v1, 0x4

    if-eq v2, v1, :cond_76

    const/4 v1, 0x5

    if-eq v2, v1, :cond_75

    invoke-static {v0, v3}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_35

    :cond_75
    invoke-static {v0, v3}, LX/2kL;->A0I(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v4

    goto :goto_35

    :cond_76
    invoke-static {v0, v3}, LX/2kL;->A0F(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_35

    :cond_77
    invoke-static {v0, v3}, LX/2kL;->A0F(Landroid/os/Parcel;I)[B

    move-result-object v6

    goto :goto_35

    :cond_78
    invoke-static {v0, v3}, LX/2kL;->A0F(Landroid/os/Parcel;I)[B

    move-result-object v7

    goto :goto_35

    :cond_79
    invoke-static {v0, v8}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    invoke-static {v7}, LX/Yoh;->A0T([B)LX/ZWO;

    move-result-object v3

    invoke-static {v6}, LX/Yoh;->A0T([B)LX/ZWO;

    move-result-object v2

    invoke-static {v5}, LX/Yoh;->A0T([B)LX/ZWO;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/1kD;->A02(Ljava/lang/Object;)V

    iput-object v3, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->A00:LX/bdp;

    invoke-static {v2}, LX/1kD;->A02(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->A01:LX/bdp;

    invoke-static {v0}, LX/1kD;->A02(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->A02:LX/bdp;

    invoke-static {v4}, LX/1kD;->A02(Ljava/lang/Object;)V

    iput-object v4, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->A03:[Ljava/lang/String;

    goto/16 :goto_69

    :pswitch_87
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v9

    const/4 v5, 0x0

    move-object v4, v5

    move-object v8, v5

    move-object v7, v5

    move-object v6, v5

    :goto_36
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v9, :cond_7f

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7e

    const/4 v1, 0x3

    if-eq v2, v1, :cond_7d

    const/4 v1, 0x4

    if-eq v2, v1, :cond_7c

    const/4 v1, 0x5

    if-eq v2, v1, :cond_7b

    const/4 v1, 0x6

    if-eq v2, v1, :cond_7a

    invoke-static {v0, v3}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_36

    :cond_7a
    invoke-static {v0, v3}, LX/2kL;->A0F(Landroid/os/Parcel;I)[B

    move-result-object v6

    goto :goto_36

    :cond_7b
    invoke-static {v0, v3}, LX/2kL;->A0F(Landroid/os/Parcel;I)[B

    move-result-object v7

    goto :goto_36

    :cond_7c
    invoke-static {v0, v3}, LX/2kL;->A0F(Landroid/os/Parcel;I)[B

    move-result-object v8

    goto :goto_36

    :cond_7d
    invoke-static {v0, v3}, LX/2kL;->A0F(Landroid/os/Parcel;I)[B

    move-result-object v4

    goto :goto_36

    :cond_7e
    invoke-static {v0, v3}, LX/2kL;->A0F(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_36

    :cond_7f
    invoke-static {v0, v9}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    invoke-static {v5}, LX/Yoh;->A0T([B)LX/ZWO;

    move-result-object v5

    invoke-static {v4}, LX/Yoh;->A0T([B)LX/ZWO;

    move-result-object v4

    invoke-static {v8}, LX/Yoh;->A0T([B)LX/ZWO;

    move-result-object v3

    invoke-static {v7}, LX/Yoh;->A0T([B)LX/ZWO;

    move-result-object v2

    if-nez v6, :cond_80

    const/4 v0, 0x0

    :goto_37
    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/1kD;->A02(Ljava/lang/Object;)V

    iput-object v5, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A00:LX/bdp;

    invoke-static {v4}, LX/1kD;->A02(Ljava/lang/Object;)V

    iput-object v4, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A01:LX/bdp;

    invoke-static {v3}, LX/1kD;->A02(Ljava/lang/Object;)V

    iput-object v3, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A02:LX/bdp;

    invoke-static {v2}, LX/1kD;->A02(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A03:LX/bdp;

    iput-object v0, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A04:LX/bdp;

    goto/16 :goto_69

    :cond_80
    array-length v0, v6

    invoke-static {v6, v0}, LX/bdp;->A01([BI)LX/ZWO;

    move-result-object v0

    goto :goto_37

    :pswitch_88
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v7

    const/4 v6, 0x0

    move-object v5, v6

    const/4 v4, 0x0

    :goto_38
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_83

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_82

    const/4 v1, 0x2

    if-eq v2, v1, :cond_81

    invoke-static {v0, v3}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_38

    :cond_81
    invoke-static {v0, v3}, LX/2kL;->A0F(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_38

    :cond_82
    invoke-static {v0, v3}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_38

    :cond_83
    invoke-static {v0, v7}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    if-eqz v5, :cond_84

    array-length v0, v5

    invoke-static {v5, v0}, LX/bdp;->A01([BI)LX/ZWO;

    move-result-object v6

    :cond_84
    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/zzh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, Lcom/google/android/gms/fido/fido2/api/common/zzh;->A01:Z

    iput-object v6, v1, Lcom/google/android/gms/fido/fido2/api/common/zzh;->A00:LX/bdp;

    goto/16 :goto_69

    :pswitch_89
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v7

    const/4 v6, 0x0

    move-object v5, v6

    move-object v4, v6

    :goto_39
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_87

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_86

    const/4 v1, 0x2

    if-eq v2, v1, :cond_85

    invoke-static {v0, v3}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_39

    :cond_85
    invoke-static {v0, v3}, LX/2kL;->A0F(Landroid/os/Parcel;I)[B

    move-result-object v4

    goto :goto_39

    :cond_86
    invoke-static {v0, v3}, LX/2kL;->A0F(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_39

    :cond_87
    invoke-static {v0, v7}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    if-nez v5, :cond_89

    move-object v2, v6

    :goto_3a
    if-eqz v4, :cond_88

    array-length v0, v4

    invoke-static {v4, v0}, LX/bdp;->A01([BI)LX/ZWO;

    move-result-object v6

    :cond_88
    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/zzf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/google/android/gms/fido/fido2/api/common/zzf;->A00:LX/bdp;

    iput-object v6, v1, Lcom/google/android/gms/fido/fido2/api/common/zzf;->A01:LX/bdp;

    goto/16 :goto_69

    :cond_89
    array-length v0, v5

    invoke-static {v5, v0}, LX/bdp;->A01([BI)LX/ZWO;

    move-result-object v2

    goto :goto_3a

    :pswitch_8a
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_3b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_8a

    invoke-static {v0, v2}, LX/Yoj;->A0p(Landroid/os/Parcel;Z)Z

    move-result v2

    goto :goto_3b

    :cond_8a
    invoke-static {v0, v3}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsCredPropsOutputs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsCredPropsOutputs;->A00:Z

    goto/16 :goto_69

    :pswitch_8b
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v15

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    :goto_3c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v15, :cond_8b

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v14

    int-to-char v1, v14

    packed-switch v1, :pswitch_data_b

    invoke-static {v0, v14}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_3c

    :pswitch_8c
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/FidoAppIdExtension;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/fido/fido2/api/common/FidoAppIdExtension;

    goto :goto_3c

    :pswitch_8d
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/zzs;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/fido/fido2/api/common/zzs;

    goto :goto_3c

    :pswitch_8e
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;

    goto :goto_3c

    :pswitch_8f
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/zzz;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/fido/fido2/api/common/zzz;

    goto :goto_3c

    :pswitch_90
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/zzab;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/fido/fido2/api/common/zzab;

    goto :goto_3c

    :pswitch_91
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/zzad;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/fido/fido2/api/common/zzad;

    goto :goto_3c

    :pswitch_92
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/zzu;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/fido/fido2/api/common/zzu;

    goto :goto_3c

    :pswitch_93
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/zzag;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/fido/fido2/api/common/zzag;

    goto :goto_3c

    :pswitch_94
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;

    goto :goto_3c

    :pswitch_95
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/zzak;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/fido/fido2/api/common/zzak;

    goto :goto_3c

    :pswitch_96
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/zzaw;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/fido/fido2/api/common/zzaw;

    goto :goto_3c

    :pswitch_97
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/zzai;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/fido/fido2/api/common/zzai;

    goto :goto_3c

    :cond_8b
    invoke-static {v0, v15}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A00:Lcom/google/android/gms/fido/fido2/api/common/FidoAppIdExtension;

    iput-object v4, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A02:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;

    iput-object v3, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A09:Lcom/google/android/gms/fido/fido2/api/common/zzs;

    iput-object v5, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A0B:Lcom/google/android/gms/fido/fido2/api/common/zzz;

    iput-object v6, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A03:Lcom/google/android/gms/fido/fido2/api/common/zzab;

    iput-object v7, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A04:Lcom/google/android/gms/fido/fido2/api/common/zzad;

    iput-object v8, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A0A:Lcom/google/android/gms/fido/fido2/api/common/zzu;

    iput-object v9, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A05:Lcom/google/android/gms/fido/fido2/api/common/zzag;

    iput-object v10, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A01:Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;

    iput-object v11, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A07:Lcom/google/android/gms/fido/fido2/api/common/zzak;

    iput-object v12, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A08:Lcom/google/android/gms/fido/fido2/api/common/zzaw;

    iput-object v13, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A06:Lcom/google/android/gms/fido/fido2/api/common/zzai;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6a

    :pswitch_98
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v8

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    :goto_3d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_90

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v9, v6

    const/4 v1, 0x1

    if-eq v9, v1, :cond_8f

    const/4 v1, 0x2

    if-eq v9, v1, :cond_8e

    const/4 v1, 0x3

    if-eq v9, v1, :cond_8d

    const/4 v1, 0x4

    if-eq v9, v1, :cond_8c

    const/4 v1, 0x5

    invoke-static {v0, v7, v9, v1, v6}, LX/Yoi;->A0b(Landroid/os/Parcel;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v7

    goto :goto_3d

    :cond_8c
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/zzh;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v6}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/fido/fido2/api/common/zzh;

    goto :goto_3d

    :cond_8d
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsCredPropsOutputs;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v6}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsCredPropsOutputs;

    goto :goto_3d

    :cond_8e
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/zzf;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v6}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/fido/fido2/api/common/zzf;

    goto :goto_3d

    :cond_8f
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/UvmEntries;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v6}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/fido/fido2/api/common/UvmEntries;

    goto :goto_3d

    :cond_90
    invoke-static {v0, v8}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;->A01:Lcom/google/android/gms/fido/fido2/api/common/UvmEntries;

    iput-object v3, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;->A02:Lcom/google/android/gms/fido/fido2/api/common/zzf;

    iput-object v4, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;->A00:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsCredPropsOutputs;

    iput-object v5, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;->A03:Lcom/google/android/gms/fido/fido2/api/common/zzh;

    iput-object v7, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;->A04:Ljava/lang/String;

    goto/16 :goto_69

    :pswitch_99
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_3e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_94

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v5, v6

    const/4 v1, 0x1

    if-eq v5, v1, :cond_93

    const/4 v1, 0x2

    if-eq v5, v1, :cond_92

    const/4 v1, 0x3

    if-eq v5, v1, :cond_91

    invoke-static {v0, v6}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_3e

    :cond_91
    invoke-static {v0, v6}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v1

    int-to-short v4, v1

    goto :goto_3e

    :cond_92
    invoke-static {v0, v6}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v1

    int-to-short v3, v1

    goto :goto_3e

    :cond_93
    invoke-static {v0, v6}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_3e

    :cond_94
    invoke-static {v0, v7}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/UvmEntry;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/google/android/gms/fido/fido2/api/common/UvmEntry;->A00:I

    iput-short v3, v1, Lcom/google/android/gms/fido/fido2/api/common/UvmEntry;->A01:S

    iput-short v4, v1, Lcom/google/android/gms/fido/fido2/api/common/UvmEntry;->A02:S

    goto/16 :goto_69

    :pswitch_9a
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v5

    const/4 v4, 0x0

    :goto_3f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v5, :cond_96

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_95

    invoke-static {v0, v3}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_3f

    :cond_95
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/UvmEntry;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/2kL;->A07(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_3f

    :cond_96
    invoke-static {v0, v5}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/UvmEntries;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/google/android/gms/fido/fido2/api/common/UvmEntries;->A00:Ljava/util/List;

    goto/16 :goto_69

    :pswitch_9b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_4
    invoke-static {v0}, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;->A00(Ljava/lang/String;)Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    move-result-object v1

    goto/16 :goto_6a
    :try_end_4
    .catch LX/Zy2; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v1

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    throw v1

    :pswitch_9c
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_40
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_97

    invoke-static {v0, v2}, LX/Yoj;->A0p(Landroid/os/Parcel;Z)Z

    move-result v2

    goto :goto_40

    :cond_97
    invoke-static {v0, v3}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;->A00:Z

    goto/16 :goto_69

    :pswitch_9d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_5
    invoke-static {v0}, Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;->A00(Ljava/lang/String;)Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    move-result-object v1

    goto/16 :goto_6a
    :try_end_5
    .catch LX/Zxw; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v1

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    throw v1

    :pswitch_9e
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    move-object v4, v5

    :goto_41
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_99

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_98

    const/4 v1, 0x3

    invoke-static {v0, v4, v2, v1, v3}, LX/Yoi;->A0b(Landroid/os/Parcel;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v4

    goto :goto_41

    :cond_98
    invoke-static {v0, v3}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_41

    :cond_99
    invoke-static {v0, v6}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    invoke-direct {v1, v5, v4}, Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6a

    :pswitch_9f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_6
    invoke-static {v0}, Lcom/google/android/gms/fido/fido2/api/common/TokenBinding$TokenBindingStatus;->A00(Ljava/lang/String;)Lcom/google/android/gms/fido/fido2/api/common/TokenBinding$TokenBindingStatus;

    move-result-object v1

    goto/16 :goto_6a
    :try_end_6
    .catch LX/Zy1; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v1

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    throw v1

    :pswitch_a0
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v5

    const/4 v4, 0x0

    :goto_42
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v5, :cond_9a

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    invoke-static {v0, v4, v2, v1, v3}, LX/Yoi;->A0b(Landroid/os/Parcel;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v4

    goto :goto_42

    :cond_9a
    invoke-static {v0, v5}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/zzaw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/google/android/gms/fido/fido2/api/common/zzaw;->A00:Ljava/lang/String;

    goto/16 :goto_69

    :pswitch_a1
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9b

    :try_start_7
    const-string v0, ""

    :cond_9b
    invoke-static {v0}, Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;->A00(Ljava/lang/String;)Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;

    move-result-object v1

    goto/16 :goto_6a
    :try_end_7
    .catch LX/Zy0; {:try_start_7 .. :try_end_7} :catch_6

    :catch_6
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v1

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    throw v1

    :pswitch_a2
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v8

    const/4 v7, 0x0

    move-object v6, v7

    move-object v5, v7

    move-object v4, v7

    :goto_43
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_9f

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_9e

    const/4 v1, 0x3

    if-eq v2, v1, :cond_9d

    const/4 v1, 0x4

    if-eq v2, v1, :cond_9c

    const/4 v1, 0x5

    invoke-static {v0, v4, v2, v1, v3}, LX/Yoi;->A0b(Landroid/os/Parcel;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v4

    goto :goto_43

    :cond_9c
    invoke-static {v0, v3}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_43

    :cond_9d
    invoke-static {v0, v3}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_43

    :cond_9e
    invoke-static {v0, v3}, LX/2kL;->A0F(Landroid/os/Parcel;I)[B

    move-result-object v7

    goto :goto_43

    :cond_9f
    invoke-static {v0, v8}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    invoke-direct {v1, v7, v6, v5, v4}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;-><init>([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6a

    :pswitch_a3
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_8
    invoke-static {v0}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;->A00(Ljava/lang/String;)Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;

    move-result-object v1

    goto/16 :goto_6a
    :try_end_8
    .catch LX/Zxz; {:try_start_8 .. :try_end_8} :catch_7

    :catch_7
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v1

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    throw v1

    :pswitch_a4
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v7

    const/4 v6, 0x0

    move-object v5, v6

    move-object v4, v6

    :goto_44
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_a2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_a1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_a0

    const/4 v1, 0x4

    invoke-static {v0, v4, v2, v1, v3}, LX/Yoi;->A0b(Landroid/os/Parcel;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v4

    goto :goto_44

    :cond_a0
    invoke-static {v0, v3}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_44

    :cond_a1
    invoke-static {v0, v3}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_44

    :cond_a2
    invoke-static {v0, v7}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    invoke-direct {v1, v6, v5, v4}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6a

    :pswitch_a5
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v11

    const/4 v10, 0x0

    move-object v2, v10

    move-object v9, v10

    move-object v8, v10

    move-object v7, v10

    move-object v4, v10

    move-object v14, v10

    move-object v5, v10

    move-object v3, v10

    move-object v13, v10

    move-object v6, v10

    :goto_45
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v11, :cond_a6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v12

    int-to-char v1, v12

    packed-switch v1, :pswitch_data_c

    invoke-static {v0, v12}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_45

    :pswitch_a6
    invoke-static {v0, v12}, LX/2kL;->A01(Landroid/os/Parcel;I)I

    move-result v2

    if-nez v2, :cond_a3

    const/4 v2, 0x0

    goto :goto_45

    :cond_a3
    const/16 v1, 0x8

    invoke-static {v0, v2, v1}, LX/2kL;->A0C(Landroid/os/Parcel;II)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_45

    :pswitch_a7
    invoke-static {v0, v12}, LX/2kL;->A01(Landroid/os/Parcel;I)I

    move-result v3

    if-nez v3, :cond_a4

    const/4 v3, 0x0

    goto :goto_45

    :cond_a4
    const/16 v1, 0x8

    invoke-static {v0, v3, v1}, LX/2kL;->A0C(Landroid/os/Parcel;II)V

    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_45

    :pswitch_a8
    invoke-static {v0, v12}, LX/2kL;->A0F(Landroid/os/Parcel;I)[B

    move-result-object v10

    goto :goto_45

    :pswitch_a9
    invoke-static {v0, v12}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_45

    :pswitch_aa
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v12}, LX/2kL;->A07(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_45

    :pswitch_ab
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v12}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    goto :goto_45

    :pswitch_ac
    invoke-static {v0, v12}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_45

    :pswitch_ad
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v12}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    goto :goto_45

    :pswitch_ae
    invoke-static {v0, v12}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_45

    :pswitch_af
    sget-object v1, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v12}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/os/ResultReceiver;

    goto :goto_45

    :pswitch_b0
    invoke-static {v0, v12}, LX/2kL;->A01(Landroid/os/Parcel;I)I

    move-result v7

    if-nez v7, :cond_a5

    const/4 v7, 0x0

    goto :goto_45

    :cond_a5
    const/4 v1, 0x4

    invoke-static {v0, v7, v1}, LX/2kL;->A0C(Landroid/os/Parcel;II)V

    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_45

    :cond_a6
    invoke-static {v0, v11}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->A00:Landroid/os/ResultReceiver;

    if-eqz v13, :cond_a7

    sget-object v0, LX/bOy;->A01:LX/bOy;

    iget-object v0, v0, LX/bOy;->A00:LX/c6a;

    invoke-interface {v0}, LX/c6a;->GsM()V

    sget-object v0, LX/aip;->A0A:LX/bOw;

    invoke-virtual {v0}, LX/bOw;->GsM()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a7
    invoke-static {v10}, LX/1kD;->A02(Ljava/lang/Object;)V

    iput-object v10, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->A09:[B

    iput-object v2, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->A04:Ljava/lang/Double;

    invoke-static {v9}, LX/1kD;->A02(Ljava/lang/Object;)V

    iput-object v9, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->A07:Ljava/lang/String;

    iput-object v8, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->A08:Ljava/util/List;

    iput-object v7, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->A05:Ljava/lang/Integer;

    iput-object v4, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->A02:Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    iput-object v3, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->A06:Ljava/lang/Long;

    if-eqz v14, :cond_a8

    :try_start_9
    invoke-static {v14}, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;->A00(Ljava/lang/String;)Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->A03:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    goto :goto_46
    :try_end_9
    .catch LX/Zy2; {:try_start_9 .. :try_end_9} :catch_8

    :catch_8
    move-exception v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_a8
    :goto_46
    iput-object v5, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->A01:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6a

    :pswitch_b1
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    move-object v1, v5

    :goto_47
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v6, :cond_ac

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v2, 0x2

    if-eq v3, v2, :cond_ab

    const/4 v2, 0x3

    if-eq v3, v2, :cond_a9

    invoke-static {v0, v4}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_47

    :cond_a9
    invoke-static {v0, v4}, LX/2kL;->A01(Landroid/os/Parcel;I)I

    move-result v2

    if-nez v2, :cond_aa

    const/4 v1, 0x0

    goto :goto_47

    :cond_aa
    const/4 v1, 0x4

    invoke-static {v0, v2, v1}, LX/2kL;->A0C(Landroid/os/Parcel;II)V

    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_47

    :cond_ab
    invoke-static {v0, v4}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_47

    :cond_ac
    invoke-static {v0, v6}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialParameters;

    invoke-direct {v1, v5, v0}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialParameters;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_6a

    :pswitch_b2
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v7

    const/4 v6, 0x0

    move-object v5, v6

    move-object v4, v6

    :goto_48
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_b0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_af

    const/4 v1, 0x3

    if-eq v2, v1, :cond_ae

    const/4 v1, 0x4

    if-eq v2, v1, :cond_ad

    invoke-static {v0, v3}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_48

    :cond_ad
    sget-object v1, Lcom/google/android/gms/fido/common/Transport;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/2kL;->A07(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_48

    :cond_ae
    invoke-static {v0, v3}, LX/2kL;->A0F(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_48

    :cond_af
    invoke-static {v0, v3}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_48

    :cond_b0
    invoke-static {v0, v7}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    invoke-direct {v1, v6, v5, v4}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;-><init>(Ljava/lang/String;[BLjava/util/List;)V

    goto/16 :goto_6a

    :pswitch_b3
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v4

    const/4 v11, 0x0

    move-object v10, v11

    move-object v3, v11

    move-object v5, v11

    move-object v6, v11

    move-object v7, v11

    move-object v8, v11

    move-object v9, v11

    :goto_49
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v4, :cond_b1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v1, v2

    packed-switch v1, :pswitch_data_d

    invoke-static {v0, v2}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_49

    :pswitch_b4
    invoke-static {v0, v2}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_49

    :pswitch_b5
    invoke-static {v0, v2}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_49

    :pswitch_b6
    invoke-static {v0, v2}, LX/2kL;->A0F(Landroid/os/Parcel;I)[B

    move-result-object v3

    goto :goto_49

    :pswitch_b7
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;

    goto :goto_49

    :pswitch_b8
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    goto :goto_49

    :pswitch_b9
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    goto :goto_49

    :pswitch_ba
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;

    goto :goto_49

    :pswitch_bb
    invoke-static {v0, v2}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_49

    :pswitch_bc
    invoke-static {v0, v2}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    goto :goto_49

    :cond_b1
    invoke-static {v0, v4}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    if-nez v3, :cond_b8

    const/4 v4, 0x0

    :goto_4a
    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    if-eqz v5, :cond_b6

    if-nez v6, :cond_b3

    :cond_b2
    if-eqz v7, :cond_b7

    :cond_b3
    const/4 v2, 0x0

    :goto_4b
    const-string v0, "Must provide a response object."

    invoke-static {v2, v0}, LX/1kD;->A08(ZLjava/lang/Object;)V

    if-nez v7, :cond_b4

    if-eqz v11, :cond_b5

    if-eqz v4, :cond_b5

    :cond_b4
    :goto_4c
    const-string v0, "Must provide id and rawId if not an error response."

    invoke-static {v3, v0}, LX/1kD;->A08(ZLjava/lang/Object;)V

    iput-object v11, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->A05:Ljava/lang/String;

    iput-object v10, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->A06:Ljava/lang/String;

    iput-object v4, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->A04:LX/bdp;

    iput-object v5, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->A02:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;

    iput-object v6, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->A01:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    iput-object v7, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->A03:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    iput-object v8, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->A00:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;

    iput-object v9, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->A07:Ljava/lang/String;

    goto/16 :goto_69

    :cond_b5
    const/4 v3, 0x0

    goto :goto_4c

    :cond_b6
    if-nez v6, :cond_b2

    if-eqz v7, :cond_b3

    :cond_b7
    const/4 v2, 0x1

    goto :goto_4b

    :cond_b8
    array-length v0, v3

    invoke-static {v3, v0}, LX/bdp;->A01([BI)LX/ZWO;

    move-result-object v4

    goto :goto_4a

    :pswitch_bd
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v2

    const/4 v8, 0x0

    move-object v9, v8

    move-object/from16 v17, v8

    move-object v15, v8

    move-object v11, v8

    move-object/from16 v16, v8

    move-object v7, v8

    move-object v12, v8

    move-object v10, v8

    move-object v13, v8

    move-object v6, v8

    move-object v14, v8

    move-object v5, v8

    :goto_4d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v2, :cond_bb

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v3, v1

    packed-switch v3, :pswitch_data_e

    invoke-static {v0, v1}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_4d

    :pswitch_be
    invoke-static {v0, v1}, LX/2kL;->A01(Landroid/os/Parcel;I)I

    move-result v3

    if-nez v3, :cond_b9

    const/4 v11, 0x0

    goto :goto_4d

    :cond_b9
    const/16 v1, 0x8

    invoke-static {v0, v3, v1}, LX/2kL;->A0C(Landroid/os/Parcel;II)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    goto :goto_4d

    :pswitch_bf
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    goto :goto_4d

    :pswitch_c0
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    goto :goto_4d

    :pswitch_c1
    invoke-static {v0, v1}, LX/2kL;->A0F(Landroid/os/Parcel;I)[B

    move-result-object v17

    goto :goto_4d

    :pswitch_c2
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialParameters;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/2kL;->A07(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v15

    goto :goto_4d

    :pswitch_c3
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/2kL;->A07(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v16

    goto :goto_4d

    :pswitch_c4
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    goto :goto_4d

    :pswitch_c5
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    goto :goto_4d

    :pswitch_c6
    invoke-static {v0, v1}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_4d

    :pswitch_c7
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    goto :goto_4d

    :pswitch_c8
    invoke-static {v0, v1}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_4d

    :pswitch_c9
    sget-object v3, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/os/ResultReceiver;

    goto :goto_4d

    :pswitch_ca
    invoke-static {v0, v1}, LX/2kL;->A01(Landroid/os/Parcel;I)I

    move-result v3

    if-nez v3, :cond_ba

    const/4 v12, 0x0

    goto/16 :goto_4d

    :cond_ba
    const/4 v1, 0x4

    invoke-static {v0, v3, v1}, LX/2kL;->A0C(Landroid/os/Parcel;II)V

    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v12

    goto/16 :goto_4d

    :cond_bb
    invoke-static {v0, v2}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    move-object v4, v1

    invoke-direct/range {v4 .. v17}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;-><init>(Landroid/os/ResultReceiver;Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;[B)V

    goto/16 :goto_6a

    :pswitch_cb
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v5

    const/4 v4, 0x0

    :goto_4e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v5, :cond_bd

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_bc

    invoke-static {v0, v3}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_4e

    :cond_bc
    invoke-static {v0, v3}, LX/2kL;->A0J(Landroid/os/Parcel;I)[[B

    move-result-object v4

    goto :goto_4e

    :cond_bd
    invoke-static {v0, v5}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/zzak;

    invoke-direct {v1, v4}, Lcom/google/android/gms/fido/fido2/api/common/zzak;-><init>([[B)V

    goto/16 :goto_6a

    :pswitch_cc
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v9

    const/4 v7, 0x0

    move-object v8, v7

    move-object v6, v7

    move-object v5, v7

    const/4 v4, 0x0

    :goto_4f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v9, :cond_c1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_c0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_bf

    const/4 v1, 0x3

    if-eq v2, v1, :cond_be

    invoke-static {v0, v2, v3, v4}, LX/Yoj;->A02(Landroid/os/Parcel;III)I

    move-result v4

    goto :goto_4f

    :cond_be
    invoke-static {v0, v3}, LX/2kL;->A0F(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_4f

    :cond_bf
    invoke-static {v0, v3}, LX/2kL;->A0F(Landroid/os/Parcel;I)[B

    move-result-object v6

    goto :goto_4f

    :cond_c0
    invoke-static {v0, v3}, LX/2kL;->A0F(Landroid/os/Parcel;I)[B

    move-result-object v8

    goto :goto_4f

    :cond_c1
    invoke-static {v0, v9}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    if-nez v8, :cond_c4

    move-object v3, v7

    :goto_50
    if-nez v6, :cond_c3

    move-object v2, v7

    :goto_51
    if-eqz v5, :cond_c2

    array-length v0, v5

    invoke-static {v5, v0}, LX/bdp;->A01([BI)LX/ZWO;

    move-result-object v7

    :cond_c2
    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/zzai;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/google/android/gms/fido/fido2/api/common/zzai;->A01:LX/bdp;

    iput-object v2, v1, Lcom/google/android/gms/fido/fido2/api/common/zzai;->A02:LX/bdp;

    iput-object v7, v1, Lcom/google/android/gms/fido/fido2/api/common/zzai;->A03:LX/bdp;

    iput v4, v1, Lcom/google/android/gms/fido/fido2/api/common/zzai;->A00:I

    goto/16 :goto_69

    :cond_c3
    array-length v0, v6

    invoke-static {v6, v0}, LX/bdp;->A01([BI)LX/ZWO;

    move-result-object v2

    goto :goto_51

    :cond_c4
    array-length v0, v8

    invoke-static {v8, v0}, LX/bdp;->A01([BI)LX/ZWO;

    move-result-object v3

    goto :goto_50

    :pswitch_cd
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v5

    const/4 v4, 0x0

    :goto_52
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v5, :cond_c5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    invoke-static {v0, v4, v2, v1, v3}, LX/Yoi;->A0b(Landroid/os/Parcel;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v4

    goto :goto_52

    :cond_c5
    invoke-static {v0, v5}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/zzag;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/1kD;->A02(Ljava/lang/Object;)V

    iput-object v4, v1, Lcom/google/android/gms/fido/fido2/api/common/zzag;->A00:Ljava/lang/String;

    goto/16 :goto_69

    :pswitch_ce
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_53
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_c6

    invoke-static {v0, v2}, LX/Yoj;->A0p(Landroid/os/Parcel;Z)Z

    move-result v2

    goto :goto_53

    :cond_c6
    invoke-static {v0, v3}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;->A00:Z

    goto/16 :goto_69

    :pswitch_cf
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_54
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_c7

    invoke-static {v0, v2}, LX/Yoj;->A0p(Landroid/os/Parcel;Z)Z

    move-result v2

    goto :goto_54

    :cond_c7
    invoke-static {v0, v3}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/zzad;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/19x;->A1a(Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/google/android/gms/fido/fido2/api/common/zzad;->A00:Z

    goto/16 :goto_69

    :pswitch_d0
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v6

    const-wide/16 v4, 0x0

    :goto_55
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_c9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_c8

    invoke-static {v0, v3}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_55

    :cond_c8
    invoke-static {v0, v3}, LX/Yoh;->A0D(Landroid/os/Parcel;I)J

    move-result-wide v4

    goto :goto_55

    :cond_c9
    invoke-static {v0, v6}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/zzab;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/google/android/gms/fido/fido2/api/common/zzab;->A00:J

    goto/16 :goto_69

    :pswitch_d1
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_56
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_ca

    invoke-static {v0, v2}, LX/Yoj;->A0p(Landroid/os/Parcel;Z)Z

    move-result v2

    goto :goto_56

    :cond_ca
    invoke-static {v0, v3}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/zzz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/19x;->A1a(Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/google/android/gms/fido/fido2/api/common/zzz;->A00:Z

    goto/16 :goto_69

    :pswitch_d2
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_a
    invoke-static {v0}, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->A00(Ljava/lang/String;)Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    move-result-object v1

    goto/16 :goto_6a
    :try_end_a
    .catch LX/Zxv; {:try_start_a .. :try_end_a} :catch_9

    :catch_9
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v1

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    throw v1

    :pswitch_d3
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_b
    invoke-static {v0}, Lcom/google/android/gms/fido/common/Transport;->A00(Ljava/lang/String;)Lcom/google/android/gms/fido/common/Transport;

    move-result-object v1

    goto/16 :goto_6a
    :try_end_b
    .catch LX/Zxu; {:try_start_b .. :try_end_b} :catch_a

    :catch_a
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v1

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    throw v1

    :pswitch_d4
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_57
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_cc

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x1

    if-eq v3, v1, :cond_cb

    const/4 v1, 0x2

    invoke-static {v0, v3, v1, v4, v5}, LX/Yoi;->A1Q(Landroid/os/Parcel;IIIZ)Z

    move-result v5

    goto :goto_57

    :cond_cb
    invoke-static {v0, v4}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_57

    :cond_cc
    invoke-static {v0, v6}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;->A00:I

    iput-boolean v5, v1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;->A01:Z

    goto/16 :goto_69

    :pswitch_d5
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_58
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_cd

    invoke-static {v2, v0}, LX/Yoj;->A06(Landroid/app/PendingIntent;Landroid/os/Parcel;)Landroid/app/PendingIntent;

    move-result-object v2

    goto :goto_58

    :cond_cd
    invoke-static {v0, v3}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallIntentResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallIntentResponse;->A00:Landroid/app/PendingIntent;

    goto/16 :goto_69

    :pswitch_d6
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_59
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_d0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x1

    if-eq v3, v1, :cond_cf

    const/4 v1, 0x2

    if-eq v3, v1, :cond_ce

    invoke-static {v0, v4}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_59

    :cond_ce
    invoke-static {v0, v4}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_59

    :cond_cf
    invoke-static {v0, v4}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_59

    :cond_d0
    invoke-static {v0, v6}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;->A01:Z

    iput v2, v1, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;->A00:I

    goto/16 :goto_69

    :pswitch_d7
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v8

    const/4 v7, 0x0

    move-object v6, v7

    move-object v5, v7

    const/4 v4, 0x0

    :goto_5a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_d4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_d3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_d2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_d1

    const/4 v1, 0x4

    invoke-static {v0, v5, v2, v1, v3}, LX/Yoi;->A0b(Landroid/os/Parcel;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v5

    goto :goto_5a

    :cond_d1
    invoke-static {v0, v3}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_5a

    :cond_d2
    invoke-static {v0, v3}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_5a

    :cond_d3
    sget-object v1, Lcom/google/android/gms/common/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/2kL;->A07(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_5a

    :cond_d4
    invoke-static {v0, v8}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/1kD;->A02(Ljava/lang/Object;)V

    iput-object v7, v1, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->A02:Ljava/util/List;

    iput-boolean v4, v1, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->A03:Z

    iput-object v6, v1, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->A00:Ljava/lang/String;

    iput-object v5, v1, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->A01:Ljava/lang/String;

    goto/16 :goto_69

    :pswitch_d8
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v9

    const/4 v3, 0x0

    move-object v8, v3

    move-object v7, v3

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_5b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v9, :cond_d5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v1, v4

    packed-switch v1, :pswitch_data_f

    invoke-static {v0, v4}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_5b

    :pswitch_d9
    invoke-static {v0, v4}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_5b

    :pswitch_da
    sget-object v1, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v4}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    goto :goto_5b

    :pswitch_db
    invoke-static {v0, v4}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_5b

    :pswitch_dc
    invoke-static {v0, v4}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_5b

    :pswitch_dd
    invoke-static {v0, v4}, LX/2kL;->A0G(Landroid/os/Parcel;I)[I

    move-result-object v8

    goto :goto_5b

    :pswitch_de
    invoke-static {v0, v4}, LX/2kL;->A0G(Landroid/os/Parcel;I)[I

    move-result-object v7

    goto :goto_5b

    :cond_d5
    invoke-static {v0, v9}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->A01:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    iput-boolean v6, v1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->A02:Z

    iput-boolean v5, v1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->A03:Z

    iput-object v8, v1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->A04:[I

    iput v2, v1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->A00:I

    iput-object v7, v1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->A05:[I

    goto/16 :goto_69

    :pswitch_df
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v9

    const/4 v8, 0x0

    move-object v3, v8

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_5c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v9, :cond_da

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v4, v5

    const/4 v1, 0x1

    if-eq v4, v1, :cond_d9

    const/4 v1, 0x2

    if-eq v4, v1, :cond_d8

    const/4 v1, 0x3

    if-eq v4, v1, :cond_d7

    const/4 v1, 0x4

    if-eq v4, v1, :cond_d6

    const/4 v1, 0x5

    invoke-static {v0, v4, v1, v5, v6}, LX/Yoi;->A1Q(Landroid/os/Parcel;IIIZ)Z

    move-result v6

    goto :goto_5c

    :cond_d6
    invoke-static {v0, v5}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_5c

    :cond_d7
    sget-object v1, Lcom/google/android/gms/common/ConnectionResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/ConnectionResult;

    goto :goto_5c

    :cond_d8
    invoke-static {v0, v5}, LX/2kL;->A03(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v8

    goto :goto_5c

    :cond_d9
    invoke-static {v0, v5}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_5c

    :cond_da
    invoke-static {v0, v9}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/internal/zav;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/google/android/gms/common/internal/zav;->A00:I

    iput-object v8, v1, Lcom/google/android/gms/common/internal/zav;->A01:Landroid/os/IBinder;

    iput-object v3, v1, Lcom/google/android/gms/common/internal/zav;->A02:Lcom/google/android/gms/common/ConnectionResult;

    iput-boolean v7, v1, Lcom/google/android/gms/common/internal/zav;->A03:Z

    iput-boolean v6, v1, Lcom/google/android/gms/common/internal/zav;->A04:Z

    goto/16 :goto_69

    :pswitch_e0
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v8

    const/4 v3, 0x0

    move-object v5, v3

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_5d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_df

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v6, v7

    const/4 v1, 0x1

    if-eq v6, v1, :cond_de

    const/4 v1, 0x2

    if-eq v6, v1, :cond_dd

    const/4 v1, 0x3

    if-eq v6, v1, :cond_dc

    const/4 v1, 0x4

    if-eq v6, v1, :cond_db

    invoke-static {v0, v7}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_5d

    :cond_db
    sget-object v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v7}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    goto :goto_5d

    :cond_dc
    invoke-static {v0, v7}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_5d

    :cond_dd
    sget-object v1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v7}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/accounts/Account;

    goto :goto_5d

    :cond_de
    invoke-static {v0, v7}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_5d

    :cond_df
    invoke-static {v0, v8}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/internal/zat;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/google/android/gms/common/internal/zat;->A00:I

    iput-object v3, v1, Lcom/google/android/gms/common/internal/zat;->A02:Landroid/accounts/Account;

    iput v4, v1, Lcom/google/android/gms/common/internal/zat;->A01:I

    iput-object v5, v1, Lcom/google/android/gms/common/internal/zat;->A03:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    goto/16 :goto_69

    :pswitch_e1
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v4, 0x0

    move-object v5, v4

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, -0x1

    :goto_5e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_e0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v1, v2

    packed-switch v1, :pswitch_data_10

    invoke-static {v0, v2}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_5e

    :pswitch_e2
    invoke-static {v0, v2}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_5e

    :pswitch_e3
    invoke-static {v0, v2}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_5e

    :pswitch_e4
    invoke-static {v0, v2}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_5e

    :pswitch_e5
    invoke-static {v0, v2}, LX/Yoh;->A0D(Landroid/os/Parcel;I)J

    move-result-wide v11

    goto :goto_5e

    :pswitch_e6
    invoke-static {v0, v2}, LX/Yoh;->A0D(Landroid/os/Parcel;I)J

    move-result-wide v13

    goto :goto_5e

    :pswitch_e7
    invoke-static {v0, v2}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_5e

    :pswitch_e8
    invoke-static {v0, v2}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_5e

    :pswitch_e9
    invoke-static {v0, v2}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_5e

    :pswitch_ea
    invoke-static {v0, v2}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_5e

    :cond_e0
    invoke-static {v0, v3}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/internal/MethodInvocation;

    move-object v3, v1

    invoke-direct/range {v3 .. v14}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIJJ)V

    goto/16 :goto_6a

    :pswitch_eb
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_5f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_e3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x1

    if-eq v3, v1, :cond_e2

    const/4 v1, 0x2

    if-eq v3, v1, :cond_e1

    invoke-static {v0, v4}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_5f

    :cond_e1
    sget-object v1, Lcom/google/android/gms/common/internal/MethodInvocation;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v4}, LX/2kL;->A07(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_5f

    :cond_e2
    invoke-static {v0, v4}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_5f

    :cond_e3
    invoke-static {v0, v6}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/internal/TelemetryData;

    invoke-direct {v1, v2, v5}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    goto/16 :goto_6a

    :pswitch_ec
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_60
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_e5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x1

    if-eq v3, v1, :cond_e4

    invoke-static {v0, v5, v3, v4}, LX/Yoi;->A0a(Landroid/os/Parcel;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v5

    goto :goto_60

    :cond_e4
    invoke-static {v0, v4}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_60

    :cond_e5
    invoke-static {v0, v6}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/internal/ClientIdentity;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/google/android/gms/common/internal/ClientIdentity;->A00:I

    iput-object v5, v1, Lcom/google/android/gms/common/internal/ClientIdentity;->A01:Ljava/lang/String;

    goto/16 :goto_69

    :pswitch_ed
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v4

    const/4 v7, 0x0

    move-object v6, v7

    move-object v5, v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_61
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v4, :cond_eb

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_ea

    const/4 v1, 0x2

    if-eq v2, v1, :cond_e9

    const/4 v1, 0x3

    if-eq v2, v1, :cond_e8

    const/4 v1, 0x4

    if-eq v2, v1, :cond_e7

    const/16 v1, 0x3e8

    if-eq v2, v1, :cond_e6

    invoke-static {v0, v3}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_61

    :cond_e6
    invoke-static {v0, v3}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_61

    :cond_e7
    invoke-static {v0, v3}, LX/2kL;->A02(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v5

    goto :goto_61

    :cond_e8
    invoke-static {v0, v3}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_61

    :cond_e9
    sget-object v1, Landroid/database/CursorWindow;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/2kL;->A0H(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/database/CursorWindow;

    goto :goto_61

    :cond_ea
    invoke-static {v0, v3}, LX/2kL;->A0I(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v7

    goto :goto_61

    :cond_eb
    invoke-static {v0, v4}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/data/DataHolder;

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/common/data/DataHolder;-><init>(Landroid/os/Bundle;[Landroid/database/CursorWindow;[Ljava/lang/String;II)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/common/data/DataHolder;->A01:Landroid/os/Bundle;

    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_62
    iget-object v3, v1, Lcom/google/android/gms/common/data/DataHolder;->A08:[Ljava/lang/String;

    array-length v0, v3

    if-ge v4, v0, :cond_ec

    iget-object v2, v1, Lcom/google/android/gms/common/data/DataHolder;->A01:Landroid/os/Bundle;

    aget-object v0, v3, v4

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_62

    :cond_ec
    iget-object v5, v1, Lcom/google/android/gms/common/data/DataHolder;->A07:[Landroid/database/CursorWindow;

    array-length v4, v5

    new-array v0, v4, [I

    iput-object v0, v1, Lcom/google/android/gms/common/data/DataHolder;->A03:[I

    const/4 v3, 0x0

    :goto_63
    if-ge v6, v4, :cond_ed

    iget-object v0, v1, Lcom/google/android/gms/common/data/DataHolder;->A03:[I

    aput v3, v0, v6

    aget-object v0, v5, v6

    invoke-virtual {v0}, Landroid/database/CursorWindow;->getStartPosition()I

    move-result v0

    sub-int v2, v3, v0

    aget-object v0, v5, v6

    invoke-virtual {v0}, Landroid/database/CursorWindow;->getNumRows()I

    move-result v0

    sub-int/2addr v0, v2

    add-int/2addr v3, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_63

    :cond_ed
    iput v3, v1, Lcom/google/android/gms/common/data/DataHolder;->A00:I

    goto/16 :goto_6a

    :pswitch_ee
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_64
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_ef

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x1

    if-eq v3, v1, :cond_ee

    invoke-static {v0, v5, v3, v4}, LX/Yoi;->A0a(Landroid/os/Parcel;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v5

    goto :goto_64

    :cond_ee
    invoke-static {v0, v4}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_64

    :cond_ef
    invoke-static {v0, v6}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/api/Scope;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xdaf

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/1kD;->A06(Ljava/lang/String;Ljava/lang/Object;)V

    iput v2, v1, Lcom/google/android/gms/common/api/Scope;->A00:I

    iput-object v5, v1, Lcom/google/android/gms/common/api/Scope;->A01:Ljava/lang/String;

    goto/16 :goto_69

    :pswitch_ef
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v9

    const/4 v8, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x1

    :goto_65
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v9, :cond_f3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v5, v6

    if-eq v5, v8, :cond_f2

    const/4 v1, 0x2

    if-eq v5, v1, :cond_f1

    const/4 v1, 0x3

    if-eq v5, v1, :cond_f0

    const/4 v1, 0x4

    invoke-static {v0, v5, v1, v6, v7}, LX/Yoi;->A1Q(Landroid/os/Parcel;IIIZ)Z

    move-result v7

    goto :goto_65

    :cond_f0
    invoke-static {v0, v6}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_65

    :cond_f1
    invoke-static {v0, v6}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_65

    :cond_f2
    invoke-static {v0, v6}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_65

    :cond_f3
    invoke-static {v0, v9}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/api/ComplianceOptions;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/google/android/gms/common/api/ComplianceOptions;->A00:I

    iput v3, v1, Lcom/google/android/gms/common/api/ComplianceOptions;->A01:I

    iput v4, v1, Lcom/google/android/gms/common/api/ComplianceOptions;->A02:I

    iput-boolean v7, v1, Lcom/google/android/gms/common/api/ComplianceOptions;->A03:Z

    goto/16 :goto_69

    :pswitch_f0
    invoke-static {v0}, LX/axO;->A01(Landroid/os/Parcel;)Lcom/google/android/gms/common/api/ApiMetadata;

    move-result-object v1

    goto/16 :goto_6a

    :pswitch_f1
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v11

    const/4 v2, 0x0

    move-object v10, v2

    move-object v9, v2

    move-object v8, v2

    move-object v7, v2

    move-object v6, v2

    move-object v3, v2

    const/4 v5, 0x1

    :goto_66
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v11, :cond_f4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v1, v4

    packed-switch v1, :pswitch_data_11

    invoke-static {v0, v4}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_66

    :pswitch_f2
    sget-object v1, Lcom/google/android/gms/internal/clearcut/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v4}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/clearcut/zzr;

    goto :goto_66

    :pswitch_f3
    invoke-static {v0, v4}, LX/2kL;->A0F(Landroid/os/Parcel;I)[B

    move-result-object v10

    goto :goto_66

    :pswitch_f4
    invoke-static {v0, v4}, LX/2kL;->A0G(Landroid/os/Parcel;I)[I

    move-result-object v9

    goto :goto_66

    :pswitch_f5
    invoke-static {v0, v4}, LX/2kL;->A0I(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v8

    goto :goto_66

    :pswitch_f6
    invoke-static {v0, v4}, LX/2kL;->A0G(Landroid/os/Parcel;I)[I

    move-result-object v7

    goto :goto_66

    :pswitch_f7
    invoke-static {v0, v4}, LX/2kL;->A0J(Landroid/os/Parcel;I)[[B

    move-result-object v6

    goto :goto_66

    :pswitch_f8
    invoke-static {v0, v4}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_66

    :pswitch_f9
    sget-object v1, Lcom/google/android/gms/phenotype/ExperimentTokens;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v4}, LX/2kL;->A0H(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/google/android/gms/phenotype/ExperimentTokens;

    goto :goto_66

    :cond_f4
    invoke-static {v0, v11}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/clearcut/zze;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/google/android/gms/clearcut/zze;->A01:Lcom/google/android/gms/internal/clearcut/zzr;

    iput-object v10, v1, Lcom/google/android/gms/clearcut/zze;->A03:[B

    iput-object v9, v1, Lcom/google/android/gms/clearcut/zze;->A04:[I

    iput-object v8, v1, Lcom/google/android/gms/clearcut/zze;->A07:[Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/google/android/gms/clearcut/zze;->A00:LX/ZVj;

    iput-object v7, v1, Lcom/google/android/gms/clearcut/zze;->A05:[I

    iput-object v6, v1, Lcom/google/android/gms/clearcut/zze;->A08:[[B

    iput-object v3, v1, Lcom/google/android/gms/clearcut/zze;->A06:[Lcom/google/android/gms/phenotype/ExperimentTokens;

    iput-boolean v5, v1, Lcom/google/android/gms/clearcut/zze;->A02:Z

    goto/16 :goto_69

    :pswitch_fa
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v9

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    const/4 v8, 0x0

    :goto_67
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v9, :cond_f8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v6, v7

    const/4 v1, 0x1

    if-eq v6, v1, :cond_f7

    const/4 v1, 0x2

    if-eq v6, v1, :cond_f6

    const/4 v1, 0x3

    if-eq v6, v1, :cond_f5

    invoke-static {v0, v7}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_67

    :cond_f5
    invoke-static {v0, v7}, LX/Yoh;->A0D(Landroid/os/Parcel;I)J

    move-result-wide v4

    goto :goto_67

    :cond_f6
    invoke-static {v0, v7}, LX/Yoh;->A0D(Landroid/os/Parcel;I)J

    move-result-wide v2

    goto :goto_67

    :cond_f7
    invoke-static {v0, v7}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_67

    :cond_f8
    invoke-static {v0, v9}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/clearcut/zzc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, Lcom/google/android/gms/clearcut/zzc;->A02:Z

    iput-wide v4, v1, Lcom/google/android/gms/clearcut/zzc;->A00:J

    iput-wide v2, v1, Lcom/google/android/gms/clearcut/zzc;->A01:J

    goto :goto_69

    :pswitch_fb
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v10

    const/4 v9, 0x0

    move-object v8, v9

    move-object v7, v9

    move-object v6, v9

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_68
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v10, :cond_fa

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v1, v3

    packed-switch v1, :pswitch_data_12

    invoke-static {v0, v3}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_68

    :pswitch_fc
    invoke-static {v0, v3}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_68

    :pswitch_fd
    invoke-static {v0, v3}, LX/2kL;->A01(Landroid/os/Parcel;I)I

    move-result v3

    if-nez v3, :cond_f9

    const/4 v9, 0x0

    goto :goto_68

    :cond_f9
    const/16 v1, 0x8

    invoke-static {v0, v3, v1}, LX/2kL;->A0C(Landroid/os/Parcel;II)V

    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v9

    goto :goto_68

    :pswitch_fe
    invoke-static {v0, v3}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_68

    :pswitch_ff
    invoke-static {v0, v3}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_68

    :pswitch_100
    invoke-static {v0, v3}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_68

    :pswitch_101
    invoke-static {v0, v3}, LX/2kL;->A06(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_68

    :pswitch_102
    invoke-static {v0, v3}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_68

    :cond_fa
    invoke-static {v0, v10}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/auth/TokenData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/google/android/gms/auth/TokenData;->A00:I

    invoke-static {v8}, LX/1kD;->A04(Ljava/lang/String;)V

    iput-object v8, v1, Lcom/google/android/gms/auth/TokenData;->A02:Ljava/lang/String;

    iput-object v9, v1, Lcom/google/android/gms/auth/TokenData;->A01:Ljava/lang/Long;

    iput-boolean v5, v1, Lcom/google/android/gms/auth/TokenData;->A05:Z

    iput-boolean v4, v1, Lcom/google/android/gms/auth/TokenData;->A06:Z

    iput-object v7, v1, Lcom/google/android/gms/auth/TokenData;->A04:Ljava/util/List;

    iput-object v6, v1, Lcom/google/android/gms/auth/TokenData;->A03:Ljava/lang/String;

    :cond_fb
    :goto_69
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_fc
    :goto_6a
    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_fb
        :pswitch_fa
        :pswitch_f1
        :pswitch_f0
        :pswitch_ef
        :pswitch_ee
        :pswitch_ed
        :pswitch_ec
        :pswitch_eb
        :pswitch_e1
        :pswitch_e0
        :pswitch_df
        :pswitch_d8
        :pswitch_d7
        :pswitch_d6
        :pswitch_d5
        :pswitch_d4
        :pswitch_d3
        :pswitch_d2
        :pswitch_d1
        :pswitch_d0
        :pswitch_cf
        :pswitch_ce
        :pswitch_cd
        :pswitch_cc
        :pswitch_cb
        :pswitch_bd
        :pswitch_b3
        :pswitch_b2
        :pswitch_b1
        :pswitch_a5
        :pswitch_a4
        :pswitch_a3
        :pswitch_a2
        :pswitch_a1
        :pswitch_a0
        :pswitch_9f
        :pswitch_9e
        :pswitch_9d
        :pswitch_9c
        :pswitch_9b
        :pswitch_9a
        :pswitch_99
        :pswitch_98
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7d
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_6c
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_4a
        :pswitch_49
        :pswitch_40
        :pswitch_38
        :pswitch_30
        :pswitch_21
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x1
        :pswitch_4b
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_4c
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x1
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_64
        :pswitch_65
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0xb
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_6d
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x2
        :pswitch_77
        :pswitch_74
        :pswitch_75
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_76
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0x2
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
    .end packed-switch

    :pswitch_data_c
    .packed-switch 0x2
        :pswitch_a8
        :pswitch_a6
        :pswitch_a9
        :pswitch_aa
        :pswitch_b0
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_a7
        :pswitch_ae
        :pswitch_af
    .end packed-switch

    :pswitch_data_d
    .packed-switch 0x1
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
    .end packed-switch

    :pswitch_data_e
    .packed-switch 0x2
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_be
        :pswitch_c3
        :pswitch_c4
        :pswitch_ca
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
        :pswitch_c8
        :pswitch_c9
    .end packed-switch

    :pswitch_data_f
    .packed-switch 0x1
        :pswitch_da
        :pswitch_db
        :pswitch_dc
        :pswitch_dd
        :pswitch_d9
        :pswitch_de
    .end packed-switch

    :pswitch_data_10
    .packed-switch 0x1
        :pswitch_e2
        :pswitch_e3
        :pswitch_e4
        :pswitch_e5
        :pswitch_e6
        :pswitch_e9
        :pswitch_ea
        :pswitch_e7
        :pswitch_e8
    .end packed-switch

    :pswitch_data_11
    .packed-switch 0x2
        :pswitch_f2
        :pswitch_f3
        :pswitch_f4
        :pswitch_f5
        :pswitch_f6
        :pswitch_f7
        :pswitch_f8
        :pswitch_f9
    .end packed-switch

    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_fc
        :pswitch_fe
        :pswitch_fd
        :pswitch_ff
        :pswitch_100
        :pswitch_101
        :pswitch_102
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, LX/axO;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/google/android/gms/auth/TokenData;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/google/android/gms/clearcut/zzc;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/google/android/gms/clearcut/zze;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/google/android/gms/common/api/ApiMetadata;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/google/android/gms/common/api/ComplianceOptions;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/google/android/gms/common/api/Scope;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/google/android/gms/common/data/DataHolder;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/google/android/gms/common/internal/ClientIdentity;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/google/android/gms/common/internal/TelemetryData;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/google/android/gms/common/internal/MethodInvocation;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/google/android/gms/common/internal/zat;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/google/android/gms/common/internal/zav;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/google/android/gms/common/moduleinstall/ModuleInstallIntentResponse;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/google/android/gms/fido/common/Transport;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzz;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzab;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzad;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzag;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzai;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzak;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialParameters;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzaw;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/TokenBinding$TokenBindingStatus;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/UvmEntries;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/UvmEntry;

    return-object v0

    :pswitch_2b
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;

    return-object v0

    :pswitch_2c
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    return-object v0

    :pswitch_2d
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsCredPropsOutputs;

    return-object v0

    :pswitch_2e
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzf;

    return-object v0

    :pswitch_2f
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzh;

    return-object v0

    :pswitch_30
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    return-object v0

    :pswitch_31
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;

    return-object v0

    :pswitch_32
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    return-object v0

    :pswitch_33
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    return-object v0

    :pswitch_34
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/COSEAlgorithmIdentifier;

    return-object v0

    :pswitch_35
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzq;

    return-object v0

    :pswitch_36
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzs;

    return-object v0

    :pswitch_37
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzu;

    return-object v0

    :pswitch_38
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    return-object v0

    :pswitch_39
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/FidoAppIdExtension;

    return-object v0

    :pswitch_3a
    new-array v0, p1, [Lcom/google/android/gms/identitycredentials/ClearCreationOptionsResponse;

    return-object v0

    :pswitch_3b
    new-array v0, p1, [Lcom/google/android/gms/identitycredentials/ClearCredentialStateResponse;

    return-object v0

    :pswitch_3c
    new-array v0, p1, [Lcom/google/android/gms/identitycredentials/ClearExportResponse;

    return-object v0

    :pswitch_3d
    new-array v0, p1, [Lcom/google/android/gms/identitycredentials/ClearRegistryResponse;

    return-object v0

    :pswitch_3e
    new-array v0, p1, [Lcom/google/android/gms/identitycredentials/CreateCredentialHandle;

    return-object v0

    :pswitch_3f
    new-array v0, p1, [Lcom/google/android/gms/identitycredentials/CreateCredentialRequest;

    return-object v0

    :pswitch_40
    new-array v0, p1, [Lcom/google/android/gms/identitycredentials/CreateCredentialResponse;

    return-object v0

    :pswitch_41
    new-array v0, p1, [Lcom/google/android/gms/identitycredentials/Credential;

    return-object v0

    :pswitch_42
    new-array v0, p1, [Lcom/google/android/gms/identitycredentials/CredentialOption;

    return-object v0

    :pswitch_43
    new-array v0, p1, [Lcom/google/android/gms/identitycredentials/CredentialTransferCapabilities;

    return-object v0

    :pswitch_44
    new-array v0, p1, [Lcom/google/android/gms/identitycredentials/ExportCredentialsToDeviceSetupResponse;

    return-object v0

    :pswitch_45
    new-array v0, p1, [Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    return-object v0

    :pswitch_46
    new-array v0, p1, [Lcom/google/android/gms/identitycredentials/GetCredentialResponse;

    return-object v0

    :pswitch_47
    new-array v0, p1, [Lcom/google/android/gms/identitycredentials/ImportCredentialsForDeviceSetupResponse;

    return-object v0

    :pswitch_48
    new-array v0, p1, [Lcom/google/android/gms/identitycredentials/PendingGetCredentialHandle;

    return-object v0

    :pswitch_49
    new-array v0, p1, [Lcom/google/android/gms/identitycredentials/PendingImportCredentialsHandle;

    return-object v0

    :pswitch_4a
    new-array v0, p1, [Lcom/google/android/gms/identitycredentials/RegisterCreationOptionsResponse;

    return-object v0

    :pswitch_4b
    new-array v0, p1, [Lcom/google/android/gms/identitycredentials/RegisterExportResponse;

    return-object v0

    :pswitch_4c
    new-array v0, p1, [Lcom/google/android/gms/identitycredentials/RegistrationResponse;

    return-object v0

    :pswitch_4d
    new-array v0, p1, [Lcom/google/android/gms/identitycredentials/SignalCredentialStateRequest;

    return-object v0

    :pswitch_4e
    new-array v0, p1, [Lcom/google/android/gms/identitycredentials/SignalCredentialStateResponse;

    return-object v0

    :pswitch_4f
    new-array v0, p1, [Lcom/google/android/gms/internal/auth/zzbv;

    return-object v0

    :pswitch_50
    new-array v0, p1, [Lcom/google/android/gms/internal/clearcut/zzr;

    return-object v0

    :pswitch_51
    new-array v0, p1, [Lcom/google/android/gms/internal/gtm/zzbk;

    return-object v0

    :pswitch_52
    new-array v0, p1, [Lcom/google/android/gms/internal/location/zzee;

    return-object v0

    :pswitch_53
    new-array v0, p1, [Lcom/google/android/gms/internal/location/zzeg;

    return-object v0

    :pswitch_54
    new-array v0, p1, [Lcom/google/android/gms/internal/location/zzei;

    return-object v0

    :pswitch_55
    new-array v0, p1, [Lcom/google/android/gms/internal/location/zze;

    return-object v0

    :pswitch_56
    new-array v0, p1, [Lcom/google/android/gms/internal/location/zzl;

    return-object v0

    :pswitch_57
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzn;

    return-object v0

    :pswitch_58
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzo;

    return-object v0

    :pswitch_59
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzp;

    return-object v0

    :pswitch_5a
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzad;

    return-object v0

    :pswitch_5b
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzaj;

    return-object v0

    :pswitch_5c
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zze;

    return-object v0

    :pswitch_5d
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzob;

    return-object v0

    :pswitch_5e
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzon;

    return-object v0

    :pswitch_5f
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzop;

    return-object v0

    :pswitch_60
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoc;

    return-object v0

    :pswitch_61
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzod;

    return-object v0

    :pswitch_62
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoe;

    return-object v0

    :pswitch_63
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzof;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
    .end packed-switch
.end method
