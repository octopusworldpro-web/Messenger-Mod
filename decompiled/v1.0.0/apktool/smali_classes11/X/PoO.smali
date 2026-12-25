.class public final LX/PoO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/PoO;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/os/Parcel;I)I
    .locals 0

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result p0

    sub-int/2addr p0, p1

    return p0
.end method

.method public static A01(Ljava/lang/String;)Landroid/os/BadParcelableException;
    .locals 1

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, p0}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A02()LX/0CW;
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0CV;->A00:LX/0CW;

    return-object v0
.end method

.method public static A03(Landroid/os/Parcel;)LX/Qks;
    .locals 0

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/Qks;->valueOf(Ljava/lang/String;)LX/Qks;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, LX/Qks;->A0E:LX/Qks;

    return-object p0
.end method

.method public static A04(I)LX/PoO;
    .locals 1

    new-instance v0, LX/PoO;

    invoke-direct {v0, p0}, LX/PoO;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, LX/PoO;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    new-instance v7, Lvendor/meta/parfait/TriggerContext;

    invoke-direct {v7}, Lvendor/meta/parfait/TriggerContext;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    const/4 v1, 0x4

    const-string v4, "Overflow in the size of parcelable"

    const v3, 0x7fffffff

    if-lt v5, v1, :cond_4

    :try_start_0
    invoke-static {v0, v6}, LX/PoO;->A00(Landroid/os/Parcel;I)I

    move-result v1

    if-lt v1, v5, :cond_0

    sub-int/2addr v3, v5

    if-le v6, v3, :cond_24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lvendor/meta/parfait/TriggerContext;->A01:Ljava/lang/String;

    invoke-static {v0, v6}, LX/PoO;->A00(Landroid/os/Parcel;I)I

    move-result v1

    if-lt v1, v5, :cond_1

    sub-int/2addr v3, v5

    if-le v6, v3, :cond_24
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_1
    :try_start_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lvendor/meta/parfait/TriggerContext;->A02:Ljava/lang/String;

    invoke-static {v0, v6}, LX/PoO;->A00(Landroid/os/Parcel;I)I

    move-result v1

    if-lt v1, v5, :cond_2

    sub-int/2addr v3, v5

    if-le v6, v3, :cond_24
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v4}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_2
    :try_start_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v7, Lvendor/meta/parfait/TriggerContext;->A00:J

    invoke-static {v0, v6}, LX/PoO;->A00(Landroid/os/Parcel;I)I

    move-result v1

    if-lt v1, v5, :cond_3

    sub-int/2addr v3, v5

    if-le v6, v3, :cond_24
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v4}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_3
    :try_start_4
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lvendor/meta/parfait/TriggerContext;->A03:[Ljava/lang/String;

    sub-int/2addr v3, v5

    if-le v6, v3, :cond_24
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v4}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_4
    :try_start_5
    const-string v1, "Parcelable too small"

    invoke-static {v1}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v1

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    sub-int/2addr v3, v5

    if-le v6, v3, :cond_26

    invoke-static {v4}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :pswitch_1
    new-instance v7, Lcom/meta/mfa/SignPayloadResponse;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    const/4 v1, 0x4

    const-string v3, "Overflow in the size of parcelable"

    const v2, 0x7fffffff

    if-lt v5, v1, :cond_7

    :try_start_6
    invoke-static {v0, v6}, LX/PoO;->A00(Landroid/os/Parcel;I)I

    move-result v1

    if-lt v1, v5, :cond_5

    sub-int/2addr v2, v5

    if-le v6, v2, :cond_24
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static {v3}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_5
    :try_start_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lcom/meta/mfa/SignPayloadResponse;->A00:Ljava/lang/String;

    invoke-static {v0, v6}, LX/PoO;->A00(Landroid/os/Parcel;I)I

    move-result v1

    if-lt v1, v5, :cond_6

    sub-int/2addr v2, v5

    if-le v6, v2, :cond_24
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-static {v3}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_6
    :try_start_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lcom/meta/mfa/SignPayloadResponse;->A01:Ljava/lang/String;

    sub-int/2addr v2, v5

    if-le v6, v2, :cond_24
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-static {v3}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_7
    :try_start_9
    const-string v1, "Parcelable too small"

    invoke-static {v1}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v1

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v1

    sub-int/2addr v2, v5

    if-le v6, v2, :cond_26

    invoke-static {v3}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :pswitch_2
    new-instance v7, Lcom/meta/mfa/SignPayloadRequest;

    invoke-direct {v7}, Lcom/meta/mfa/SignPayloadRequest;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    const/4 v1, 0x4

    const-string v3, "Overflow in the size of parcelable"

    const v2, 0x7fffffff

    if-lt v5, v1, :cond_d

    :try_start_a
    invoke-static {v0, v6}, LX/PoO;->A00(Landroid/os/Parcel;I)I

    move-result v1

    if-lt v1, v5, :cond_8

    sub-int/2addr v2, v5

    if-le v6, v2, :cond_24
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    invoke-static {v3}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_8
    :try_start_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lcom/meta/mfa/SignPayloadRequest;->A02:Ljava/lang/String;

    invoke-static {v0, v6}, LX/PoO;->A00(Landroid/os/Parcel;I)I

    move-result v1

    if-lt v1, v5, :cond_9

    sub-int/2addr v2, v5

    if-le v6, v2, :cond_24
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    invoke-static {v3}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_9
    :try_start_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lcom/meta/mfa/SignPayloadRequest;->A01:Ljava/lang/String;

    invoke-static {v0, v6}, LX/PoO;->A00(Landroid/os/Parcel;I)I

    move-result v1

    if-lt v1, v5, :cond_a

    sub-int/2addr v2, v5

    if-le v6, v2, :cond_24
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    invoke-static {v3}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_a
    :try_start_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    iput-byte v1, v7, Lcom/meta/mfa/SignPayloadRequest;->A00:B

    invoke-static {v0, v6}, LX/PoO;->A00(Landroid/os/Parcel;I)I

    move-result v1

    if-lt v1, v5, :cond_b

    sub-int/2addr v2, v5

    if-le v6, v2, :cond_24
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    invoke-static {v3}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_b
    :try_start_e
    invoke-virtual {v0}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v1

    iput-object v1, v7, Lcom/meta/mfa/SignPayloadRequest;->A04:[B

    invoke-static {v0, v6}, LX/PoO;->A00(Landroid/os/Parcel;I)I

    move-result v1

    if-lt v1, v5, :cond_c

    sub-int/2addr v2, v5

    if-le v6, v2, :cond_24
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    invoke-static {v3}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_c
    :try_start_f
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v7, Lcom/meta/mfa/SignPayloadRequest;->A03:Ljava/util/List;

    sub-int/2addr v2, v5

    if-le v6, v2, :cond_24
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    invoke-static {v3}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_d
    :try_start_10
    const-string v1, "Parcelable too small"

    invoke-static {v1}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v1

    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_2
    move-exception v1

    sub-int/2addr v2, v5

    if-le v6, v2, :cond_26

    invoke-static {v3}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :pswitch_3
    new-instance v7, Lcom/meta/mfa/MfaCredentialError;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    const/4 v1, 0x4

    const-string v3, "Overflow in the size of parcelable"

    const v2, 0x7fffffff

    if-lt v5, v1, :cond_10

    :try_start_11
    invoke-static {v0, v6}, LX/PoO;->A00(Landroid/os/Parcel;I)I

    move-result v1

    if-lt v1, v5, :cond_e

    sub-int/2addr v2, v5

    if-le v6, v2, :cond_24
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    invoke-static {v3}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_e
    :try_start_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lcom/meta/mfa/MfaCredentialError;->A00:Ljava/lang/String;

    invoke-static {v0, v6}, LX/PoO;->A00(Landroid/os/Parcel;I)I

    move-result v1

    if-lt v1, v5, :cond_f

    sub-int/2addr v2, v5

    if-le v6, v2, :cond_24
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    invoke-static {v3}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_f
    :try_start_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lcom/meta/mfa/MfaCredentialError;->A01:Ljava/lang/String;

    sub-int/2addr v2, v5

    if-le v6, v2, :cond_24
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    invoke-static {v3}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_10
    :try_start_14
    const-string v1, "Parcelable too small"

    invoke-static {v1}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v1

    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catchall_3
    move-exception v1

    sub-int/2addr v2, v5

    if-le v6, v2, :cond_26

    invoke-static {v3}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :pswitch_4
    new-instance v7, Lcom/meta/mfa/MfaAttestKeyPreview;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    const/4 v1, 0x4

    const-string v3, "Overflow in the size of parcelable"

    const v2, 0x7fffffff

    if-lt v5, v1, :cond_1a

    :try_start_15
    invoke-static {v0, v6}, LX/PoO;->A00(Landroid/os/Parcel;I)I

    move-result v1

    if-lt v1, v5, :cond_11

    sub-int/2addr v2, v5

    if-le v6, v2, :cond_24
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    invoke-static {v3}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_11
    :try_start_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lcom/meta/mfa/MfaAttestKeyPreview;->A03:Ljava/lang/String;

    invoke-static {v0, v6}, LX/PoO;->A00(Landroid/os/Parcel;I)I

    move-result v1

    if-lt v1, v5, :cond_12

    sub-int/2addr v2, v5

    if-le v6, v2, :cond_24
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    invoke-static {v3}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_12
    :try_start_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lcom/meta/mfa/MfaAttestKeyPreview;->A04:Ljava/lang/String;

    invoke-static {v0, v6}, LX/PoO;->A00(Landroid/os/Parcel;I)I

    move-result v1

    if-lt v1, v5, :cond_13

    sub-int/2addr v2, v5

    if-le v6, v2, :cond_24
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    invoke-static {v3}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_13
    :try_start_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lcom/meta/mfa/MfaAttestKeyPreview;->A01:Ljava/lang/String;

    invoke-static {v0, v6}, LX/PoO;->A00(Landroid/os/Parcel;I)I

    move-result v1

    if-lt v1, v5, :cond_14

    sub-int/2addr v2, v5

    if-le v6, v2, :cond_24
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    invoke-static {v3}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_14
    :try_start_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lcom/meta/mfa/MfaAttestKeyPreview;->A07:Ljava/lang/String;

    invoke-static {v0, v6}, LX/PoO;->A00(Landroid/os/Parcel;I)I

    move-result v1

    if-lt v1, v5, :cond_15

    sub-int/2addr v2, v5

    if-le v6, v2, :cond_24
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    invoke-static {v3}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_15
    :try_start_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lcom/meta/mfa/MfaAttestKeyPreview;->A08:Ljava/lang/String;

    invoke-static {v0, v6}, LX/PoO;->A00(Landroid/os/Parcel;I)I

    move-result v1

    if-lt v1, v5, :cond_16

    sub-int/2addr v2, v5

    if-le v6, v2, :cond_24
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    invoke-static {v3}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_16
    :try_start_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lcom/meta/mfa/MfaAttestKeyPreview;->A02:Ljava/lang/String;

    invoke-static {v0, v6}, LX/PoO;->A00(Landroid/os/Parcel;I)I

    move-result v1

    if-lt v1, v5, :cond_17

    sub-int/2addr v2, v5

    if-le v6, v2, :cond_24
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    invoke-static {v3}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_17
    :try_start_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lcom/meta/mfa/MfaAttestKeyPreview;->A05:Ljava/lang/String;

    invoke-static {v0, v6}, LX/PoO;->A00(Landroid/os/Parcel;I)I

    move-result v1

    if-lt v1, v5, :cond_18

    sub-int/2addr v2, v5

    if-le v6, v2, :cond_24
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    invoke-static {v3}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_18
    :try_start_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lcom/meta/mfa/MfaAttestKeyPreview;->A00:Ljava/lang/String;

    invoke-static {v0, v6}, LX/PoO;->A00(Landroid/os/Parcel;I)I

    move-result v1

    if-lt v1, v5, :cond_19

    sub-int/2addr v2, v5

    if-le v6, v2, :cond_24
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    invoke-static {v3}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_19
    :try_start_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lcom/meta/mfa/MfaAttestKeyPreview;->A06:Ljava/lang/String;

    sub-int/2addr v2, v5

    if-le v6, v2, :cond_24
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    invoke-static {v3}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_1a
    :try_start_1f
    const-string v1, "Parcelable too small"

    invoke-static {v1}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v1

    throw v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    :catchall_4
    move-exception v1

    sub-int/2addr v2, v5

    if-le v6, v2, :cond_26

    invoke-static {v3}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :pswitch_5
    new-instance v7, Lcom/meta/mfa/ListAttestKeysResponse;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    const/4 v1, 0x4

    const-string v3, "Overflow in the size of parcelable"

    const v2, 0x7fffffff

    if-lt v5, v1, :cond_1c

    :try_start_20
    invoke-static {v0, v6}, LX/PoO;->A00(Landroid/os/Parcel;I)I

    move-result v1

    if-lt v1, v5, :cond_1b

    sub-int/2addr v2, v5

    if-le v6, v2, :cond_24
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    invoke-static {v3}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_1b
    :try_start_21
    sget-object v1, Lcom/meta/mfa/MfaAttestKeyPreview;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/meta/mfa/MfaAttestKeyPreview;

    iput-object v1, v7, Lcom/meta/mfa/ListAttestKeysResponse;->A00:[Lcom/meta/mfa/MfaAttestKeyPreview;

    sub-int/2addr v2, v5

    if-le v6, v2, :cond_24
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    invoke-static {v3}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_1c
    :try_start_22
    const-string v1, "Parcelable too small"

    invoke-static {v1}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v1

    throw v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_5

    :catchall_5
    move-exception v1

    sub-int/2addr v2, v5

    if-le v6, v2, :cond_26

    invoke-static {v3}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :pswitch_6
    new-instance v7, Lcom/meta/mfa/ListAttestKeysRequest;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    const/4 v1, 0x4

    const-string v3, "Overflow in the size of parcelable"

    const v2, 0x7fffffff

    if-lt v5, v1, :cond_1f

    :try_start_23
    invoke-static {v0, v6}, LX/PoO;->A00(Landroid/os/Parcel;I)I

    move-result v1

    if-lt v1, v5, :cond_1d

    sub-int/2addr v2, v5

    if-le v6, v2, :cond_24
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    invoke-static {v3}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_1d
    :try_start_24
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lcom/meta/mfa/ListAttestKeysRequest;->A00:Ljava/lang/String;

    invoke-static {v0, v6}, LX/PoO;->A00(Landroid/os/Parcel;I)I

    move-result v1

    if-lt v1, v5, :cond_1e

    sub-int/2addr v2, v5

    if-le v6, v2, :cond_24
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_6

    invoke-static {v3}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_1e
    :try_start_25
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v7, Lcom/meta/mfa/ListAttestKeysRequest;->A01:Ljava/util/List;

    sub-int/2addr v2, v5

    if-le v6, v2, :cond_24
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_6

    invoke-static {v3}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_1f
    :try_start_26
    const-string v1, "Parcelable too small"

    invoke-static {v1}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v1

    throw v1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_6

    :catchall_6
    move-exception v1

    sub-int/2addr v2, v5

    if-le v6, v2, :cond_26

    invoke-static {v3}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :pswitch_7
    new-instance v7, Lcom/meta/mfa/GetAttestKeyRequest;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    const/4 v1, 0x4

    const-string v3, "Overflow in the size of parcelable"

    const v2, 0x7fffffff

    if-lt v5, v1, :cond_25

    :try_start_27
    invoke-static {v0, v6}, LX/PoO;->A00(Landroid/os/Parcel;I)I

    move-result v1

    if-lt v1, v5, :cond_20

    sub-int/2addr v2, v5

    if-le v6, v2, :cond_24
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_7

    invoke-static {v3}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_20
    :try_start_28
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lcom/meta/mfa/GetAttestKeyRequest;->A01:Ljava/lang/String;

    invoke-static {v0, v6}, LX/PoO;->A00(Landroid/os/Parcel;I)I

    move-result v1

    if-lt v1, v5, :cond_21

    sub-int/2addr v2, v5

    if-le v6, v2, :cond_24
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_7

    invoke-static {v3}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_21
    :try_start_29
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lcom/meta/mfa/GetAttestKeyRequest;->A00:Ljava/lang/String;

    invoke-static {v0, v6}, LX/PoO;->A00(Landroid/os/Parcel;I)I

    move-result v1

    if-lt v1, v5, :cond_22

    sub-int/2addr v2, v5

    if-le v6, v2, :cond_24
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_7

    invoke-static {v3}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_22
    :try_start_2a
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v7, Lcom/meta/mfa/GetAttestKeyRequest;->A02:Ljava/util/List;

    invoke-static {v0, v6}, LX/PoO;->A00(Landroid/os/Parcel;I)I

    move-result v1

    if-lt v1, v5, :cond_23

    sub-int/2addr v2, v5

    if-le v6, v2, :cond_24
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_7

    invoke-static {v3}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_23
    :try_start_2b
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v7, Lcom/meta/mfa/GetAttestKeyRequest;->A03:Ljava/util/List;

    sub-int/2addr v2, v5

    if-le v6, v2, :cond_24
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_7

    invoke-static {v3}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_24
    add-int/2addr v6, v5

    invoke-virtual {v0, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v7

    :cond_25
    :try_start_2c
    const-string v1, "Parcelable too small"

    invoke-static {v1}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v1

    throw v1
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_7

    :catchall_7
    move-exception v1

    sub-int/2addr v2, v5

    if-le v6, v2, :cond_26

    invoke-static {v3}, LX/PoO;->A01(Ljava/lang/String;)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_26
    add-int/2addr v6, v5

    invoke-virtual {v0, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    throw v1

    :pswitch_8
    new-instance v6, Lcom/fbpay/hub/paymentmethods/api/FbPayAdditionalField;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/fbpay/hub/paymentmethods/api/FbPayAdditionalField;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_27

    invoke-static {}, LX/Wig;->values()[LX/Wig;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_27
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/fbpay/hub/paymentmethods/api/FbPayAdditionalField;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v6

    :pswitch_9
    new-instance v2, Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;->mTitle:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;->mDescriptionText:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;->mLogoUrl:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;->mFriendsText:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;->mProfilePictureUrls:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;->mLegalDisclaimerText:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;->mLearnMoreText:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;->mLearnMoreUrl:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;->mOptinDeclineTitle:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;->mOptinDeclineConfirmText:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;->mOptinDeclineButtonConfirmText:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;->mOptinDeclineButtonCancelText:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;->mOptinConfirmButtonText:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;->mOptinDeclineButtonText:Ljava/lang/String;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v2

    :pswitch_a
    new-instance v2, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialContentResult;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialContentResult;->mTitle:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialContentResult;->mSubTitle:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialContentResult;->mDescriptionText:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialContentResult;->mImageUrl:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v3, 0x1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v1

    iput-boolean v1, v2, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialContentResult;->mShouldUseDefaultImage:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialContentResult;->mFacepileText:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialContentResult;->mProfilePictureUrls:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialContentResult;->mDetailText:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialContentResult;->mClickableLinkText:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialContentResult;->mClickableLinkUrl:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialContentResult;->mPrimaryButtonText:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialContentResult;->mPrimaryButtonIntentUrl:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialContentResult;->mPrimaryButtonStep:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialContentResult;->mPrimaryButtonAction:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialContentResult;->mSecondaryButtonText:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialContentResult;->mSecondaryButtonIntentUrl:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialContentResult;->mSecondaryButtonStep:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialContentResult;->mSecondaryButtonAction:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_28

    const/4 v3, 0x0

    :cond_28
    iput-boolean v3, v2, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialContentResult;->mSecondaryButtonOverrideBackOnly:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialContentResult;->mCampaignTokenToRefreshType:Ljava/lang/String;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v2

    :pswitch_b
    new-instance v1, Lcom/facebook/zero/protocol/params/ZeroOptoutParams;

    invoke-direct {v1, v0}, Lcom/facebook/zero/protocol/params/ZeroRequestBaseParams;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_2d

    :pswitch_c
    new-instance v1, Lcom/facebook/zero/protocol/params/ZeroOptinParams;

    invoke-direct {v1, v0}, Lcom/facebook/zero/protocol/params/ZeroRequestBaseParams;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/zero/protocol/params/ZeroOptinParams;->A00:Ljava/lang/String;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_d
    new-instance v1, Lcom/facebook/zero/protocol/params/FetchZeroOptinContentRequestParams;

    invoke-direct {v1, v0}, Lcom/facebook/zero/protocol/params/ZeroRequestBaseParams;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/zero/protocol/params/FetchZeroOptinContentRequestParams;->A00:Ljava/lang/String;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_e
    new-instance v2, Lcom/facebook/zero/protocol/params/FetchZeroInterstitialContentParams;

    invoke-direct {v2, v0}, Lcom/facebook/zero/protocol/params/ZeroRequestBaseParams;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/zero/protocol/params/FetchZeroInterstitialContentParams;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/zero/protocol/params/FetchZeroInterstitialContentParams;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/zero/protocol/params/FetchZeroInterstitialContentParams;->A00:Ljava/lang/String;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v2

    :pswitch_f
    new-instance v1, Lcom/facebook/zero/protocol/params/FetchZeroIndicatorRequestParams;

    invoke-direct {v1, v0}, Lcom/facebook/zero/protocol/params/ZeroRequestBaseParams;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/zero/protocol/params/FetchZeroIndicatorRequestParams;->A00:Ljava/lang/String;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_10
    new-instance v3, Lcom/facebook/zero/protocol/params/FetchZeroDualTokenRequestParams;

    invoke-direct {v3, v0}, Lcom/facebook/zero/protocol/params/ZeroRequestBaseParams;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v1

    iput-boolean v1, v3, Lcom/facebook/zero/protocol/params/FetchZeroDualTokenRequestParams;->A04:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_29

    const/4 v2, 0x0

    :cond_29
    iput-boolean v2, v3, Lcom/facebook/zero/protocol/params/FetchZeroDualTokenRequestParams;->A05:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/zero/protocol/params/FetchZeroDualTokenRequestParams;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/zero/protocol/params/FetchZeroDualTokenRequestParams;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/zero/protocol/params/FetchZeroDualTokenRequestParams;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/zero/protocol/params/FetchZeroDualTokenRequestParams;->A00:Ljava/lang/String;

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v3

    :pswitch_11
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_2d

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v12

    new-instance v1, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;

    invoke-direct/range {v1 .. v13}, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJ)V

    goto/16 :goto_2d

    :cond_2a
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_12
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/RQY;

    invoke-direct {v4}, LX/RQY;-><init>()V

    const-class v1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v7, "Required value was null."

    if-eqz v1, :cond_35

    iput-object v1, v4, LX/RQY;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    iput-wide v5, v4, LX/RQY;->A03:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    iput-wide v5, v4, LX/RQY;->A04:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    iput-wide v5, v4, LX/RQY;->A05:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    iput-wide v5, v4, LX/RQY;->A06:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v4, LX/RQY;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v1

    iput-boolean v1, v4, LX/RQY;->A0E:Z

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v4, LX/RQY;->A0F:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {v0}, LX/PlN;->A0d(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v4, LX/RQY;->A09:Ljava/lang/Integer;

    :cond_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_30

    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v4, LX/RQY;->A0A:Ljava/lang/Long;

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_34

    iput-object v1, v4, LX/RQY;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v4, LX/RQY;->A01:I

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_33

    check-cast v1, Landroid/net/Uri;

    iput-object v1, v4, LX/RQY;->A07:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2f

    const-class v2, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    const-string v1, "CREATOR"

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadview.model.wearablesattribution.WearablesAttributionMessageMetadata"

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    iput-object v2, v4, LX/RQY;->A08:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v4, LX/RQY;->A02:I

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    :goto_3
    if-ge v5, v2, :cond_32

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_2f
    iput-object v3, v4, LX/RQY;->A08:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    goto :goto_2

    :cond_30
    iput-object v3, v4, LX/RQY;->A0A:Ljava/lang/Long;

    goto :goto_1

    :cond_31
    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_32
    iput-object v3, v4, LX/RQY;->A0D:Ljava/util/Set;

    new-instance v1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-direct {v1, v4}, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;-><init>(LX/RQY;)V

    goto/16 :goto_2d

    :cond_33
    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_13
    new-instance v7, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v7, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A00:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_36

    iput-object v2, v7, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A06:Ljava/lang/String;

    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    iput-wide v3, v7, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A01:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v5, :cond_37

    sget-object v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v4, v3}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_5

    :cond_36
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A06:Ljava/lang/String;

    goto :goto_4

    :cond_37
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v7, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_39

    iput-object v2, v7, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {v0, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    :cond_38
    iput-object v2, v7, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A02:Landroid/net/Uri;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v7

    :cond_39
    sget-object v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v1, v7, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    goto :goto_6

    :pswitch_14
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    const-string v2, "Required value was null."

    if-eqz v7, :cond_44

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_43

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v19, 0x0

    if-eqz v1, :cond_3f

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    :goto_7
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_42

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v21

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3e

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessageFetchedXMAData;

    :goto_8
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    :goto_b
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_41

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3a

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    :cond_3a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_40

    new-instance v2, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;

    invoke-direct/range {v2 .. v21}, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;-><init>(Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessageFetchedXMAData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v2

    :cond_3b
    move-object/from16 v6, v19

    goto :goto_b

    :cond_3c
    move-object/from16 v5, v19

    goto :goto_a

    :cond_3d
    move-object/from16 v4, v19

    goto :goto_9

    :cond_3e
    move-object/from16 v3, v19

    goto :goto_8

    :cond_3f
    move-object/from16 v9, v19

    goto/16 :goto_7

    :cond_40
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_15
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_46

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_45

    new-instance v1, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessageFetchedXMAData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessageFetchedXMAData;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessageFetchedXMAData;->A01:Ljava/lang/String;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_45
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_16
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton$SavedState;

    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-static {v0}, LX/8Ot;->A0U(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton$SavedState;->A00:Z

    goto/16 :goto_2d

    :pswitch_17
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/stickers/service/models/StickerSearchResult;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/stickers/model/Sticker;

    invoke-static {v0, v1}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x2db

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/stickers/service/models/StickerSearchResult;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v2

    :pswitch_18
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/stickers/service/models/GenerateText2StickerParams;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_48

    iput-object v1, v6, Lcom/facebook/stickers/service/models/GenerateText2StickerParams;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v6, Lcom/facebook/stickers/service/models/GenerateText2StickerParams;->A05:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-nez v1, :cond_47

    const/4 v1, 0x0

    :goto_c
    iput-object v1, v6, Lcom/facebook/stickers/service/models/GenerateText2StickerParams;->A01:Ljava/lang/Long;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v6, Lcom/facebook/stickers/service/models/GenerateText2StickerParams;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/facebook/stickers/service/models/GenerateText2StickerParams;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/stickers/service/models/GenerateText2StickerParams;->A04:Ljava/lang/String;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v6

    :cond_47
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_c

    :cond_48
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_19
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/stickers/service/models/FetchStickersByPackIdResult;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/stickers/model/Sticker;

    invoke-static {v0, v1}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x2db

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/stickers/service/models/FetchStickersByPackIdResult;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v2

    :pswitch_1a
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/stickers/model/StickerPack;

    invoke-static {v0, v1}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v1, Lcom/google/common/base/Present;

    invoke-direct {v1, v2}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    :goto_d
    iput-object v1, v3, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;->A01:Lcom/google/common/base/Optional;

    const-class v1, LX/Qjb;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    :goto_e
    iput-object v0, v3, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;->A00:Lcom/google/common/base/Optional;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v3

    :cond_49
    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    goto :goto_e

    :cond_4a
    sget-object v1, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    goto :goto_d

    :pswitch_1b
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/stickers/service/models/FetchStickerPacksByIdParams;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/stickers/model/StickerPack;

    invoke-static {v0, v1}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/stickers/service/models/FetchStickerPacksByIdParams;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v2

    :pswitch_1c
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/stickers/model/StickerPack;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "Required value was null."

    if-eqz v1, :cond_53

    iput-object v1, v3, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/stickers/model/StickerPack;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/stickers/model/StickerPack;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/stickers/model/StickerPack;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_51

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_f
    iput-object v1, v3, Lcom/facebook/stickers/model/StickerPack;->A05:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_50

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_50

    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_10
    iput-object v1, v3, Lcom/facebook/stickers/model/StickerPack;->A04:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4f

    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_11
    iput-object v1, v3, Lcom/facebook/stickers/model/StickerPack;->A02:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :cond_4b
    iput-object v2, v3, Lcom/facebook/stickers/model/StickerPack;->A03:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v3, Lcom/facebook/stickers/model/StickerPack;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v3, Lcom/facebook/stickers/model/StickerPack;->A01:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v3, Lcom/facebook/stickers/model/StickerPack;->A0E:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v3, Lcom/facebook/stickers/model/StickerPack;->A0F:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v3, Lcom/facebook/stickers/model/StickerPack;->A0G:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v3, Lcom/facebook/stickers/model/StickerPack;->A0H:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v3, Lcom/facebook/stickers/model/StickerPack;->A0J:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v3, Lcom/facebook/stickers/model/StickerPack;->A0D:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v3, Lcom/facebook/stickers/model/StickerPack;->A0K:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v2, :cond_4c

    const/4 v4, 0x1

    :cond_4c
    iput-boolean v4, v3, Lcom/facebook/stickers/model/StickerPack;->A0I:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_4d

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_4d
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/stickers/model/StickerPack;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_4e

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_4e
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/stickers/model/StickerPack;->A08:Lcom/google/common/collect/ImmutableList;

    const-class v1, Lcom/facebook/stickers/model/StickerCapabilities;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_52

    check-cast v0, Lcom/facebook/stickers/model/StickerCapabilities;

    iput-object v0, v3, Lcom/facebook/stickers/model/StickerPack;->A06:Lcom/facebook/stickers/model/StickerCapabilities;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v3

    :cond_4f
    move-object v1, v2

    goto/16 :goto_11

    :cond_50
    move-object v1, v2

    goto/16 :goto_10

    :cond_51
    move-object v1, v2

    goto/16 :goto_f

    :cond_52
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1d
    new-instance v5, Lcom/facebook/spherical/video/model/GuidedTourParams;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v5}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v4, :cond_54

    sget-object v1, Lcom/facebook/spherical/video/model/KeyframeParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_12

    :cond_54
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/spherical/video/model/GuidedTourParams;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v5

    :pswitch_1e
    new-instance v3, Lcom/facebook/share/protocol/LinksPreviewParams;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/share/protocol/LinksPreviewParams;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/share/protocol/LinksPreviewParams;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/share/protocol/LinksPreviewParams;->A01:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const-class v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/share/protocol/LinksPreviewParams;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v3

    :pswitch_1f
    new-instance v2, Lcom/facebook/share/model/ShareItem;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/share/model/ShareItem;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/share/model/ShareItem;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/share/model/ShareItem;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/share/model/ShareItem;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/share/model/ShareItem;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/share/model/ShareItem;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/share/model/ShareItem;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/facebook/share/model/ShareItem;->A09:Z

    const-class v1, Lcom/facebook/share/model/ComposerAppAttribution;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/share/model/ComposerAppAttribution;

    iput-object v1, v2, Lcom/facebook/share/model/ShareItem;->A00:Lcom/facebook/share/model/ComposerAppAttribution;

    const-class v1, Lcom/facebook/share/model/OpenGraphShareItemData;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/share/model/OpenGraphShareItemData;

    iput-object v0, v2, Lcom/facebook/share/model/ShareItem;->A01:Lcom/facebook/share/model/OpenGraphShareItemData;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v2

    :pswitch_20
    new-instance v2, Lcom/facebook/share/model/OpenGraphShareItemData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/share/model/OpenGraphShareItemData;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/share/model/OpenGraphShareItemData;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/share/model/OpenGraphShareItemData;->A01:Ljava/lang/String;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v2

    :pswitch_21
    new-instance v3, Lcom/facebook/share/model/LinksPreview$MisinformationData;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/share/model/LinksPreview$MisinformationData;->title:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/share/model/LinksPreview$MisinformationData;->url:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/share/model/LinksPreview$MisinformationData;->linkType:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/share/model/LinksPreview$MisinformationData;->subtitle:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/share/model/LinksPreview$MisinformationData;->ctaText:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/share/model/LinksPreview$MisinformationData;->alertDescription:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/share/model/LinksPreview$MisinformationData;->reshareAlertTitle:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/share/model/LinksPreview$MisinformationData;->disputeText:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/share/model/LinksPreview$MisinformationData;->disputeFormUri:Ljava/lang/String;

    sget-object v2, Lcom/facebook/share/model/LinksPreview$MisinformationAction;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/share/model/LinksPreview$MisinformationData;->actions:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v3

    :pswitch_22
    new-instance v2, Lcom/facebook/share/model/LinksPreview$MisinformationAction;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/share/model/LinksPreview$MisinformationAction;->actionType:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/share/model/LinksPreview$MisinformationAction;->uri:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/share/model/LinksPreview$MisinformationAction;->title:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/share/model/LinksPreview$MisinformationAction;->subtitle:Ljava/lang/String;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v2

    :pswitch_23
    new-instance v2, Lcom/facebook/share/model/LinksPreview$Media;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/share/model/LinksPreview$Media;->type:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/share/model/LinksPreview$Media;->src:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/share/model/LinksPreview$Media;->previewImage:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/share/model/LinksPreview$Media;->artist:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v2, Lcom/facebook/share/model/LinksPreview$Media;->width:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Lcom/facebook/share/model/LinksPreview$Media;->height:I

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v2

    :pswitch_24
    new-instance v2, Lcom/facebook/share/model/LinksPreview;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/share/model/LinksPreview;->href:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/share/model/LinksPreview;->name:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/share/model/LinksPreview;->caption:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/share/model/LinksPreview;->description:Ljava/lang/String;

    const-class v1, Lcom/facebook/share/model/LinksPreview$Media;

    invoke-static {v0, v1}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/share/model/LinksPreview;->media:Ljava/util/List;

    const-class v1, Lcom/facebook/share/model/LinksPreview$MisinformationData;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/share/model/LinksPreview$MisinformationData;

    iput-object v1, v2, Lcom/facebook/share/model/LinksPreview;->misinformationData:Lcom/facebook/share/model/LinksPreview$MisinformationData;

    const-class v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/share/model/LinksPreview;->properties:Ljava/util/Map;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/share/model/LinksPreview;->shareScrapeData:Ljava/lang/String;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v2

    :pswitch_25
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_55

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_55
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/Gq1;->A0t(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lcom/facebook/share/model/ComposerAppAttribution;

    invoke-direct/range {v1 .. v6}, Lcom/facebook/share/model/ComposerAppAttribution;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2d

    :pswitch_26
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v1, Lcom/facebook/rtc/interfaces/WebrtcUiHandlerListenerParams;

    invoke-direct {v1, v0}, Lcom/facebook/rtc/interfaces/WebrtcUiHandlerListenerParams;-><init>(Z)V

    goto/16 :goto_2d

    :pswitch_27
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v1, Lcom/facebook/rtc/interfaces/RtcCallVideoOptions;

    invoke-direct {v1, v2, v0}, Lcom/facebook/rtc/interfaces/RtcCallVideoOptions;-><init>(ZZ)V

    goto/16 :goto_2d

    :pswitch_28
    new-instance v1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    invoke-direct {v1, v0}, Lcom/facebook/rtc/interfaces/RtcCallStartParams;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_2d

    :pswitch_29
    new-instance v4, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_62

    iput-object v5, v4, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A07:Ljava/lang/String;

    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_61

    iput-object v5, v4, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A08:Ljava/lang/String;

    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_60

    iput-object v5, v4, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A05:Ljava/lang/Integer;

    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_5e

    iput-object v5, v4, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A03:Lcom/google/common/collect/ImmutableList;

    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v7, 0x1

    invoke-static {v1, v7}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v4, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A0C:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v4, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A0D:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v4, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A0E:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5d

    iput-object v5, v4, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A01:Lcom/facebook/rtc/interfaces/LinkLogMetadata;

    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v4, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5c

    iput-object v5, v4, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A09:Ljava/lang/String;

    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5b

    iput-object v5, v4, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A0A:Ljava/lang/String;

    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_59

    iput-object v5, v4, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A04:Lcom/google/common/collect/ImmutableList;

    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_58

    iput-object v5, v4, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A02:Lcom/facebook/rtc/interfaces/RtcCallVideoOptions;

    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eq v1, v7, :cond_56

    const/4 v7, 0x0

    :cond_56
    iput-boolean v7, v4, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A0F:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_57

    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v5

    :cond_57
    iput-object v5, v4, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A06:Ljava/lang/Long;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_1c
    if-ge v6, v1, :cond_63

    invoke-static {v0, v2, v6}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v6

    goto :goto_1c

    :cond_58
    sget-object v1, Lcom/facebook/rtc/interfaces/RtcCallVideoOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rtc/interfaces/RtcCallVideoOptions;

    iput-object v1, v4, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A02:Lcom/facebook/rtc/interfaces/RtcCallVideoOptions;

    goto :goto_1b

    :cond_59
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1d
    if-ge v1, v3, :cond_5a

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_1d

    :cond_5a
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v4, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A04:Lcom/google/common/collect/ImmutableList;

    goto :goto_1a

    :cond_5b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A0A:Ljava/lang/String;

    goto :goto_19

    :cond_5c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A09:Ljava/lang/String;

    goto :goto_18

    :cond_5d
    invoke-virtual {v0, v8}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/rtc/interfaces/LinkLogMetadata;

    iput-object v1, v4, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A01:Lcom/facebook/rtc/interfaces/LinkLogMetadata;

    goto/16 :goto_17

    :cond_5e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1e
    if-ge v1, v3, :cond_5f

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_1e

    :cond_5f
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v4, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A03:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_16

    :cond_60
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v4, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A05:Ljava/lang/Integer;

    goto/16 :goto_15

    :cond_61
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A08:Ljava/lang/String;

    goto/16 :goto_14

    :cond_62
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A07:Ljava/lang/String;

    goto/16 :goto_13

    :cond_63
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A0B:Ljava/util/Set;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v4

    :pswitch_2a
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_64

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_64
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/Gq1;->A0t(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    new-instance v1, Lcom/facebook/rtc/interfaces/LinkLogMetadata;

    invoke-direct/range {v1 .. v8}, Lcom/facebook/rtc/interfaces/LinkLogMetadata;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2d

    :pswitch_2b
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/quicksilver/common/sharing/InstantGameImageShareMedia;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_65

    const-string v0, ""

    :cond_65
    iput-object v0, v1, Lcom/facebook/quicksilver/common/sharing/InstantGameImageShareMedia;->A00:Ljava/lang/String;

    goto/16 :goto_2d

    :pswitch_2c
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/quicksilver/common/sharing/GameEntityShareExtras;

    invoke-direct {v1, v0}, Lcom/facebook/quicksilver/common/sharing/GameShareExtras;-><init>(Landroid/os/Parcel;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/facebook/quicksilver/common/sharing/GameEntityShareExtras;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_2d
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/quicksilver/common/sharing/GameAsyncShareExtras;

    invoke-direct {v1, v0}, Lcom/facebook/quicksilver/common/sharing/GameShareExtras;-><init>(Landroid/os/Parcel;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/facebook/quicksilver/common/sharing/GameAsyncShareExtras;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_2e
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Animation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Animation;->setSlug:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Animation;->assetUrl:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Animation;->mode:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Animation;->name:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Animation;->id:Ljava/lang/String;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v2

    :pswitch_2f
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/platform/server/protocol/ProxiedAppMethodParams;

    invoke-direct {v1, v0}, Lcom/facebook/platform/server/protocol/ProxiedAppMethodParams;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_2d

    :pswitch_30
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_2d
    new-instance v4, Lcom/facebook/platform/opengraph/server/PublishOpenGraphActionMethod$Params;

    invoke-direct {v4, v0}, Lcom/facebook/platform/server/protocol/ProxiedAppMethodParams;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "Required value was null."

    if-eqz v1, :cond_68

    iput-object v1, v4, Lcom/facebook/platform/opengraph/server/PublishOpenGraphActionMethod$Params;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v2

    const/16 v1, 0x199

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/HashMap;

    iput-object v2, v4, Lcom/facebook/platform/opengraph/server/PublishOpenGraphActionMethod$Params;->A05:Ljava/util/HashMap;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type java.util.HashSet<kotlin.Long>"

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/HashSet;

    iput-object v2, v4, Lcom/facebook/platform/opengraph/server/PublishOpenGraphActionMethod$Params;->A06:Ljava/util/HashSet;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/facebook/platform/opengraph/server/PublishOpenGraphActionMethod$Params;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/facebook/platform/opengraph/server/PublishOpenGraphActionMethod$Params;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/facebook/platform/opengraph/server/PublishOpenGraphActionMethod$Params;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_2d} :catch_0

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/002;->A0y(II)Z

    move-result v1

    :try_start_2e
    iput-boolean v1, v4, Lcom/facebook/platform/opengraph/server/PublishOpenGraphActionMethod$Params;->A08:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v2, :cond_66

    const/4 v3, 0x1

    :cond_66
    iput-boolean v3, v4, Lcom/facebook/platform/opengraph/server/PublishOpenGraphActionMethod$Params;->A07:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_67

    iput-object v0, v4, Lcom/facebook/platform/opengraph/server/PublishOpenGraphActionMethod$Params;->A01:Ljava/lang/String;

    goto :goto_1f

    :cond_67
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_68
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_2e} :catch_0

    :catch_0
    const/4 v4, 0x0

    goto :goto_20

    :goto_1f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_20
    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v4

    :pswitch_31
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/platform/opengraph/server/GetRobotextPreviewMethod$Params;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/platform/opengraph/server/GetRobotextPreviewMethod$Params;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/platform/opengraph/server/GetRobotextPreviewMethod$Params;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/platform/opengraph/server/GetRobotextPreviewMethod$Params;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/platform/opengraph/server/GetRobotextPreviewMethod$Params;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/platform/opengraph/server/GetRobotextPreviewMethod$Params;->A03:Ljava/lang/String;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v2

    :pswitch_32
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/platform/opengraph/model/OpenGraphObject;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/platform/opengraph/model/OpenGraphObject;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/platform/opengraph/model/OpenGraphObject;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/platform/opengraph/model/OpenGraphObject;->A01:Ljava/lang/String;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v2

    :pswitch_33
    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/platform/common/action/PlatformAppCall;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/platform/common/action/PlatformAppCall;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v2, Lcom/facebook/platform/common/action/PlatformAppCall;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/platform/common/action/PlatformAppCall;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/platform/common/action/PlatformAppCall;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/platform/common/action/PlatformAppCall;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/platform/common/action/PlatformAppCall;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/platform/common/action/PlatformAppCall;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/platform/common/action/PlatformAppCall;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/platform/common/action/PlatformAppCall;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->createBooleanArray()[Z

    move-result-object v0

    if-eqz v0, :cond_69

    aget-boolean v0, v0, v3

    iput-boolean v0, v2, Lcom/facebook/platform/common/action/PlatformAppCall;->A09:Z

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v2

    :cond_69
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_34
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    new-instance v1, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    invoke-direct {v1, v4, v3, v2, v0}, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;-><init>(FFFF)V

    goto/16 :goto_2d

    :pswitch_35
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v10

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "Required value was null."

    if-eqz v3, :cond_6c

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_6a

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    :goto_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6b

    new-instance v2, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;

    invoke-direct/range {v2 .. v11}, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)V

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v2

    :cond_6a
    const/4 v4, 0x0

    goto :goto_21

    :cond_6b
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6c
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_36
    new-instance v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsProposedChanges;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v3}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_70

    iput-object v2, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsProposedChanges;->A00:Ljava/lang/String;

    :goto_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_6f

    iput-object v2, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsProposedChanges;->A01:Ljava/lang/String;

    :goto_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_6e

    iput-object v2, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsProposedChanges;->A02:Ljava/lang/String;

    :goto_24
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_6d

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_6d
    iput-object v2, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsProposedChanges;->A03:Ljava/lang/String;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v3

    :cond_6e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsProposedChanges;->A02:Ljava/lang/String;

    goto :goto_24

    :cond_6f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsProposedChanges;->A01:Ljava/lang/String;

    goto :goto_23

    :cond_70
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsProposedChanges;->A00:Ljava/lang/String;

    goto :goto_22

    :pswitch_37
    new-instance v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_71

    iput-object v7, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A01:LX/Qlf;

    :goto_25
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A06:Ljava/lang/String;

    invoke-virtual {v0, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/DeliverySetting;

    iput-object v1, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A02:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/DeliverySetting;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_26
    if-ge v1, v4, :cond_72

    invoke-static {v0, v6, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_26

    :cond_71
    invoke-static {}, LX/Qlf;->values()[LX/Qlf;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A01:LX/Qlf;

    goto :goto_25

    :cond_72
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_73

    iput-object v7, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A08:Ljava/lang/String;

    :goto_27
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_28
    if-ge v1, v4, :cond_74

    invoke-static {v0, v6, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_28

    :cond_73
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A08:Ljava/lang/String;

    goto :goto_27

    :cond_74
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_76

    iput-object v7, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A09:Ljava/lang/String;

    :goto_29
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_75

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    :cond_75
    iput-object v7, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2a
    if-ge v1, v4, :cond_77

    invoke-static {v0, v6, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_2a

    :cond_76
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A09:Ljava/lang/String;

    goto :goto_29

    :cond_77
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/Ql4;->values()[LX/Ql4;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A00:LX/Ql4;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A0D:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_2b
    if-ge v5, v1, :cond_78

    invoke-static {v0, v2, v5}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_2b

    :cond_78
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A0E:Ljava/util/Set;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v3

    :pswitch_38
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_79

    invoke-static {}, LX/Ql4;->values()[LX/Ql4;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySection;

    invoke-direct {v1, v0, v2}, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySection;-><init>(LX/Ql4;Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_79
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_39
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/MultiIgSetting;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_7b

    check-cast v2, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/DeliverySetting;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7a

    new-instance v1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/MultiIgSetting;

    invoke-direct {v1, v2, v0}, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/MultiIgSetting;-><init>(Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/DeliverySetting;Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_7a
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7b
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3a
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_7d

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7c

    new-instance v1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/DeliverySetting;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/DeliverySetting;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/DeliverySetting;->A01:Ljava/lang/String;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_7c
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7d
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3b
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/threadview/attachment/video/VideoMessageContainer$VideoState;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/002;->A0x(I)Z

    move-result v1

    iput-boolean v1, v2, Lcom/facebook/messaging/threadview/attachment/video/VideoMessageContainer$VideoState;->A01:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Lcom/facebook/messaging/threadview/attachment/video/VideoMessageContainer$VideoState;->A00:I

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v2

    :pswitch_3c
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7e

    new-instance v1, Lcom/facebook/messaging/stickers/keyboardopenparams/StickerPackOpenParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/stickers/keyboardopenparams/StickerPackOpenParams;->A00:Ljava/lang/String;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_7e
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3d
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    const-string v2, "Required value was null."

    if-eqz v3, :cond_80

    check-cast v3, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;

    const-class v1, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_7f

    check-cast v0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    new-instance v1, Lcom/facebook/messaging/sharing/broadcastflow/model/rooms/SpeakeasyRoomShareIntentModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/messaging/sharing/broadcastflow/model/rooms/SpeakeasyRoomShareIntentModel;->A00:Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;

    iput-object v0, v1, Lcom/facebook/messaging/sharing/broadcastflow/model/rooms/SpeakeasyRoomShareIntentModel;->A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_7f
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_80
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3e
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const v1, 0x10104

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v6, Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;->A00:LX/13Y;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2c
    if-ge v3, v5, :cond_82

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    const-class v1, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v2, :cond_81

    if-eqz v1, :cond_81

    invoke-virtual {v4, v2, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_81
    add-int/lit8 v3, v3, 0x1

    goto :goto_2c

    :cond_82
    invoke-static {v4}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v6

    :pswitch_3f
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;->A00:Lkotlin/enums/EnumEntries;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2d

    :pswitch_40
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_83

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_83
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v9

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v10

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/Gq1;->A0t(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_84

    new-instance v1, Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;

    invoke-direct/range {v1 .. v10}, Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_2d

    :cond_84
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_41
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowUIConfigModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowUIConfigModel;->A00:Z

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_42
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_85

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_85
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/Gq1;->A0t(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;

    invoke-direct/range {v1 .. v7}, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2d
    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_43
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowConfigModel;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v6

    const-string v5, "Required value was null."

    if-eqz v6, :cond_88

    array-length v4, v6

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2e
    if-ge v2, v4, :cond_87

    aget-object v1, v6, v2

    if-eqz v1, :cond_86

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2e

    :cond_86
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_87
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v7, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowConfigModel;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowConfigModel;->A01:Ljava/lang/String;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v7

    :cond_88
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_44
    new-instance v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v2}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    iput v1, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_9d

    iput-object v4, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0C:Ljava/lang/String;

    :goto_2f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0D:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_9c

    iput-object v4, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A09:Ljava/lang/Long;

    :goto_30
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_9b

    iput-object v4, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0A:Ljava/lang/Long;

    :goto_31
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_9a

    iput-object v4, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0E:Ljava/lang/String;

    :goto_32
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_99

    iput-object v4, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A08:Ljava/lang/Boolean;

    :goto_33
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_98

    iput-object v4, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0F:Ljava/lang/String;

    :goto_34
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_97

    iput-object v4, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0G:Ljava/lang/String;

    :goto_35
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_96

    iput-object v4, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0H:Ljava/lang/String;

    :goto_36
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_95

    iput-object v4, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A05:LX/QnL;

    :goto_37
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_93

    iput-object v4, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A07:Lcom/google/common/collect/ImmutableMap;

    :goto_38
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A02:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_92

    iput-object v4, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0I:Ljava/lang/String;

    :goto_39
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_91

    iput-object v4, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0J:Ljava/lang/String;

    :goto_3a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_90

    iput-object v4, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0K:Ljava/lang/String;

    :goto_3b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_8f

    iput-object v4, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0L:Ljava/lang/String;

    :goto_3c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_8e

    iput-object v4, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0M:Ljava/lang/String;

    :goto_3d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0N:Ljava/lang/String;

    invoke-static {}, LX/Qmx;->values()[LX/Qmx;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v3, v1

    iput-object v1, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A06:LX/Qmx;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_8d

    iput-object v4, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0O:Ljava/lang/String;

    :goto_3e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_8c

    iput-object v4, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0P:Ljava/lang/String;

    :goto_3f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_8b

    iput-object v4, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0Q:Ljava/lang/String;

    :goto_40
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    iput-wide v6, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A04:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_8a

    iput-object v4, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0R:Ljava/lang/String;

    :goto_41
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A03:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_89

    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v4

    :cond_89
    iput-object v4, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0B:Ljava/lang/Long;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_42
    if-ge v5, v1, :cond_9e

    invoke-static {v0, v3, v5}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_42

    :cond_8a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0R:Ljava/lang/String;

    goto :goto_41

    :cond_8b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0Q:Ljava/lang/String;

    goto :goto_40

    :cond_8c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0P:Ljava/lang/String;

    goto :goto_3f

    :cond_8d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0O:Ljava/lang/String;

    goto :goto_3e

    :cond_8e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0M:Ljava/lang/String;

    goto :goto_3d

    :cond_8f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0L:Ljava/lang/String;

    goto/16 :goto_3c

    :cond_90
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0K:Ljava/lang/String;

    goto/16 :goto_3b

    :cond_91
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0J:Ljava/lang/String;

    goto/16 :goto_3a

    :cond_92
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0I:Ljava/lang/String;

    goto/16 :goto_39

    :cond_93
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    const/4 v7, 0x0

    :goto_43
    if-ge v7, v8, :cond_94

    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v6

    invoke-static {}, LX/A62;->values()[LX/A62;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v3, v1

    invoke-virtual {v9, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_43

    :cond_94
    invoke-static {v9}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A07:Lcom/google/common/collect/ImmutableMap;

    goto/16 :goto_38

    :cond_95
    invoke-static {}, LX/QnL;->values()[LX/QnL;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v3, v1

    iput-object v1, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A05:LX/QnL;

    goto/16 :goto_37

    :cond_96
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0H:Ljava/lang/String;

    goto/16 :goto_36

    :cond_97
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0G:Ljava/lang/String;

    goto/16 :goto_35

    :cond_98
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0F:Ljava/lang/String;

    goto/16 :goto_34

    :cond_99
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/5NA;->A1Q(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A08:Ljava/lang/Boolean;

    goto/16 :goto_33

    :cond_9a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0E:Ljava/lang/String;

    goto/16 :goto_32

    :cond_9b
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0A:Ljava/lang/Long;

    goto/16 :goto_31

    :cond_9c
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A09:Ljava/lang/Long;

    goto/16 :goto_30

    :cond_9d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0C:Ljava/lang/String;

    goto/16 :goto_2f

    :cond_9e
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0S:Ljava/util/Set;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v2

    :pswitch_45
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/TextShareIntentModel;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/TextShareIntentModel;->A02:Ljava/lang/String;

    const-class v1, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_a1

    check-cast v1, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object v1, v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/TextShareIntentModel;->A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {v0}, LX/PoO;->A03(Landroid/os/Parcel;)LX/Qks;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/TextShareIntentModel;->A01:LX/Qks;

    invoke-virtual {v0}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lez v1, :cond_9f

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a0

    :cond_9f
    const/4 v0, 0x0

    :cond_a0
    iput-boolean v0, v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/TextShareIntentModel;->A03:Z

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v2

    :cond_a1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_46
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/PlatformExtensionShareIntentModel;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;

    iput-object v1, v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/PlatformExtensionShareIntentModel;->A00:Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;

    const-class v1, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object v1, v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/PlatformExtensionShareIntentModel;->A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {v0}, LX/PoO;->A03(Landroid/os/Parcel;)LX/Qks;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/PlatformExtensionShareIntentModel;->A02:LX/Qks;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v2

    :pswitch_47
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/OpenGraphShareIntentModel;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/share/model/LinksPreview;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/share/model/LinksPreview;

    iput-object v1, v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/OpenGraphShareIntentModel;->A01:Lcom/facebook/share/model/LinksPreview;

    sget-object v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a2

    const/4 v1, 0x0

    :goto_44
    iput-object v1, v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/OpenGraphShareIntentModel;->A03:Lcom/google/common/collect/ImmutableList;

    const-class v1, Lcom/facebook/share/model/ShareItem;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/share/model/ShareItem;

    iput-object v1, v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/OpenGraphShareIntentModel;->A02:Lcom/facebook/share/model/ShareItem;

    invoke-static {v0}, LX/PoO;->A03(Landroid/os/Parcel;)LX/Qks;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/OpenGraphShareIntentModel;->A00:LX/Qks;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v2

    :cond_a2
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_44

    :pswitch_48
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MontageShareIntentModel;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    iput-object v1, v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MontageShareIntentModel;->A00:Lcom/facebook/messaging/model/messages/Message;

    const-class v1, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_a3

    check-cast v0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object v0, v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MontageShareIntentModel;->A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v2

    :cond_a3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_49
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_a5

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;->A03:Lcom/google/common/collect/ImmutableList;

    const-class v1, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_a4

    check-cast v1, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object v1, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;->A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {v0}, LX/PoO;->A03(Landroid/os/Parcel;)LX/Qks;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;->A02:LX/Qks;

    const-class v1, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    iput-object v1, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;->A00:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v1

    iput-boolean v1, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;->A08:Z

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;->A07:Z

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v3

    :cond_a4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a5
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4a
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_a7

    iput-object v1, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;->A02:Ljava/lang/String;

    const-class v1, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_a6

    check-cast v1, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object v1, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;->A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {v0}, LX/PoO;->A03(Landroid/os/Parcel;)LX/Qks;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;->A01:LX/Qks;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;->A05:Z

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v3

    :cond_a6
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a7
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4b
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/InviteLinkShareIntentModel;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/InviteLinkShareIntentModel;->A04:Z

    const-class v1, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_ab

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    iput-object v1, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/InviteLinkShareIntentModel;->A01:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_aa

    iput-object v1, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/InviteLinkShareIntentModel;->A03:Ljava/lang/String;

    const-class v1, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_a9

    check-cast v1, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object v1, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/InviteLinkShareIntentModel;->A02:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    const-class v1, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_a8

    check-cast v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    iput-object v0, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/InviteLinkShareIntentModel;->A00:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v3

    :cond_a8
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a9
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_aa
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ab
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4c
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/GameShareIntentModel;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/GameShareIntentModel;->A02:Z

    const-class v1, Lcom/facebook/quicksilver/common/sharing/GameShareExtras;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_ad

    check-cast v1, Lcom/facebook/quicksilver/common/sharing/GameShareExtras;

    iput-object v1, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/GameShareIntentModel;->A01:Lcom/facebook/quicksilver/common/sharing/GameShareExtras;

    const-class v1, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_ac

    check-cast v0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object v0, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/GameShareIntentModel;->A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v3

    :cond_ac
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ad
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4d
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/FacebookStoryIntentModel;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/messaging/model/share/Share;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_af

    check-cast v1, Lcom/facebook/messaging/model/share/Share;

    iput-object v1, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/FacebookStoryIntentModel;->A00:Lcom/facebook/messaging/model/share/Share;

    const-class v1, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_ae

    check-cast v1, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object v1, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/FacebookStoryIntentModel;->A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/FacebookStoryIntentModel;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/FacebookStoryIntentModel;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/FacebookStoryIntentModel;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/FacebookStoryIntentModel;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/FacebookStoryIntentModel;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/FacebookStoryIntentModel;->A06:Ljava/lang/String;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v3

    :cond_ae
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_af
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4e
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ContactShareIntentModel;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_b1

    check-cast v1, Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;

    iput-object v1, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ContactShareIntentModel;->A01:Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;

    const-class v1, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_b0

    check-cast v1, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object v1, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ContactShareIntentModel;->A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ContactShareIntentModel;->A02:Ljava/lang/String;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v3

    :cond_b0
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4f
    new-instance v3, Lcom/facebook/messaging/service/model/FetchUnreadMessageResult;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-class v1, Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Parcel;->readMap(Ljava/util/Map;Ljava/lang/ClassLoader;)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/service/model/FetchUnreadMessageResult;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v3

    :pswitch_50
    new-instance v2, Lcom/facebook/messaging/service/model/FetchUnreadMessageParams;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v2, Lcom/facebook/messaging/service/model/FetchUnreadMessageParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Lcom/facebook/messaging/service/model/FetchUnreadMessageParams;->A00:I

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v2

    :pswitch_51
    new-instance v3, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/fbservice/results/DataFetchDisposition;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/facebook/fbservice/results/DataFetchDisposition;

    iput-object v1, v3, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A01:Lcom/facebook/fbservice/results/DataFetchDisposition;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1Cr;->A00(Ljava/lang/String;)LX/1Cr;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A03:LX/1Cr;

    const-class v1, Lcom/facebook/messaging/model/threads/ThreadsCollection;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadsCollection;

    iput-object v1, v3, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A02:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    const-class v1, Lcom/facebook/messaging/model/threads/ThreadMetadata;

    invoke-static {v0, v1}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A05:Lcom/google/common/collect/ImmutableList;

    const-class v1, Lcom/facebook/user/model/User;

    invoke-static {v0, v1}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v3, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A00:J

    const-class v1, Lcom/facebook/messaging/model/messages/MessagesCollection;

    invoke-static {v0, v1}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v3

    :pswitch_52
    new-instance v3, Lcom/facebook/messaging/service/model/AddMembersResult;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v3, Lcom/facebook/messaging/service/model/AddMembersResult;->A00:J

    const-class v1, Lcom/facebook/user/model/UserFbidIdentifier;

    invoke-static {v0, v1}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_b2

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_45
    iput-object v0, v3, Lcom/facebook/messaging/service/model/AddMembersResult;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v3

    :cond_b2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_45

    :pswitch_53
    new-instance v2, Lcom/facebook/messaging/search/litho/listfragment/SearchListItemFragmentConfig;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/search/litho/listfragment/SearchListItemFragmentConfig;->A00:Ljava/lang/String;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v2

    :pswitch_54
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/search/lists/model/SearchViewerThreadModel;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_b4

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v2, Lcom/facebook/messaging/search/lists/model/SearchViewerThreadModel;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_b3

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_46
    iput-object v1, v2, Lcom/facebook/messaging/search/lists/model/SearchViewerThreadModel;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/messaging/search/lists/model/SearchViewerThreadModel;->A03:Ljava/lang/String;

    const-class v1, Landroid/net/Uri;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, v2, Lcom/facebook/messaging/search/lists/model/SearchViewerThreadModel;->A00:Landroid/net/Uri;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v2

    :cond_b3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_46

    :cond_b4
    const-string v0, "threadKey cannot be null from Parcel"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_55
    new-instance v5, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v5}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_c4

    iput-object v6, v5, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A09:Ljava/lang/Long;

    :goto_47
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c3

    iput-object v6, v5, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0C:Ljava/lang/String;

    :goto_48
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c2

    iput-object v6, v5, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A05:Ljava/lang/Integer;

    :goto_49
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-static {v1, v7}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v5, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0I:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c1

    iput-object v6, v5, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A06:Ljava/lang/Integer;

    :goto_4a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c0

    iput-object v6, v5, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0A:Ljava/lang/Long;

    :goto_4b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_bf

    iput-object v6, v5, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0D:Ljava/lang/String;

    :goto_4c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_be

    iput-object v6, v5, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0E:Ljava/lang/String;

    :goto_4d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v5, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_bc

    iput-object v6, v5, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A04:Lcom/google/common/collect/ImmutableList;

    :goto_4e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_bb

    iput-object v6, v5, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A07:Ljava/lang/Integer;

    :goto_4f
    invoke-static {}, LX/Qm6;->values()[LX/Qm6;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v5, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A03:LX/Qm6;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_ba

    iput-object v6, v5, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0F:Ljava/lang/String;

    :goto_50
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_b9

    iput-object v6, v5, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0G:Ljava/lang/String;

    :goto_51
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_b8

    iput-object v6, v5, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0H:Ljava/lang/String;

    :goto_52
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_b7

    iput-object v6, v5, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A08:Ljava/lang/Integer;

    :goto_53
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v7, :cond_b5

    const/4 v8, 0x1

    :cond_b5
    iput-boolean v8, v5, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0J:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_b6

    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v6

    :cond_b6
    iput-object v6, v5, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0B:Ljava/lang/Long;

    sget-object v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v5, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A01:J

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v5

    :cond_b7
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v5, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A08:Ljava/lang/Integer;

    goto :goto_53

    :cond_b8
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0H:Ljava/lang/String;

    goto :goto_52

    :cond_b9
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0G:Ljava/lang/String;

    goto :goto_51

    :cond_ba
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0F:Ljava/lang/String;

    goto :goto_50

    :cond_bb
    invoke-static {v0}, LX/PlN;->A0d(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v5, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A07:Ljava/lang/Integer;

    goto :goto_4f

    :cond_bc
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_54
    if-ge v2, v4, :cond_bd

    sget-object v1, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_54

    :cond_bd
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v5, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A04:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_4e

    :cond_be
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0E:Ljava/lang/String;

    goto/16 :goto_4d

    :cond_bf
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0D:Ljava/lang/String;

    goto/16 :goto_4c

    :cond_c0
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v5, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0A:Ljava/lang/Long;

    goto/16 :goto_4b

    :cond_c1
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v5, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A06:Ljava/lang/Integer;

    goto/16 :goto_4a

    :cond_c2
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v5, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A05:Ljava/lang/Integer;

    goto/16 :goto_49

    :cond_c3
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0C:Ljava/lang/String;

    goto/16 :goto_48

    :cond_c4
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v5, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A09:Ljava/lang/Long;

    goto/16 :goto_47

    :pswitch_56
    new-instance v6, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v6}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_d1

    iput-object v7, v6, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A08:Ljava/lang/String;

    :goto_55
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v8, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v6, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0H:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v6, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0I:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v6, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0J:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_d0

    iput-object v7, v6, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A04:Ljava/lang/Boolean;

    :goto_56
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_cf

    iput-object v7, v6, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A06:Ljava/lang/Long;

    :goto_57
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_ce

    iput-object v7, v6, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0B:Ljava/lang/String;

    :goto_58
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_cc

    iput-object v7, v6, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A03:Lcom/google/common/collect/ImmutableList;

    :goto_59
    invoke-static {v0}, LX/PlN;->A0d(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v6, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A05:Ljava/lang/Integer;

    invoke-static {}, LX/Qm6;->values()[LX/Qm6;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v6, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A02:LX/Qm6;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_cb

    iput-object v7, v6, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0C:Ljava/lang/String;

    :goto_5a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_ca

    iput-object v7, v6, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0D:Ljava/lang/String;

    :goto_5b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c9

    iput-object v7, v6, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0E:Ljava/lang/String;

    :goto_5c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c8

    iput-object v7, v6, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0F:Ljava/lang/String;

    :goto_5d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v5, :cond_c5

    const/4 v8, 0x1

    :cond_c5
    iput-boolean v8, v6, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0K:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0G:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c7

    iput-object v7, v6, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_5e
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v6, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A00:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_c6

    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v7

    :cond_c6
    iput-object v7, v6, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A07:Ljava/lang/Long;

    invoke-static {}, LX/PoO;->A02()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v6

    :cond_c7
    sget-object v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v6, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    goto :goto_5e

    :cond_c8
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0F:Ljava/lang/String;

    goto :goto_5d

    :cond_c9
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0E:Ljava/lang/String;

    goto :goto_5c

    :cond_ca
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0D:Ljava/lang/String;

    goto :goto_5b

    :cond_cb
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0C:Ljava/lang/String;

    goto :goto_5a

    :cond_cc
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_5f
    if-ge v2, v4, :cond_cd

    sget-object v1, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_5f

    :cond_cd
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v6, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A03:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_59

    :cond_ce
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0B:Ljava/lang/String;

    goto/16 :goto_58

    :cond_cf
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v6, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A06:Ljava/lang/Long;

    goto/16 :goto_57

    :cond_d0
    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v6, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A04:Ljava/lang/Boolean;

    goto/16 :goto_56

    :cond_d1
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A08:Ljava/lang/String;

    goto/16 :goto_55

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
    .end packed-switch
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/PoO;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lvendor/meta/parfait/TriggerContext;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/meta/mfa/SignPayloadResponse;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/meta/mfa/SignPayloadRequest;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/meta/mfa/MfaCredentialError;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/meta/mfa/MfaAttestKeyPreview;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/meta/mfa/ListAttestKeysResponse;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/meta/mfa/ListAttestKeysRequest;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/meta/mfa/GetAttestKeyRequest;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/fbpay/hub/paymentmethods/api/FbPayAdditionalField;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/facebook/zero/protocol/results/FetchZeroInterstitialContentResult;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/facebook/zero/protocol/params/ZeroOptoutParams;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/facebook/zero/protocol/params/ZeroOptinParams;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/facebook/zero/protocol/params/FetchZeroOptinContentRequestParams;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/facebook/zero/protocol/params/FetchZeroInterstitialContentParams;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/facebook/zero/protocol/params/FetchZeroIndicatorRequestParams;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/facebook/zero/protocol/params/FetchZeroDualTokenRequestParams;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessageFetchedXMAData;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/facebook/widget/checkedimagebutton/CheckedImageButton$SavedState;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/facebook/stickers/service/models/StickerSearchResult;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/facebook/stickers/service/models/GenerateText2StickerParams;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/facebook/stickers/service/models/FetchStickersByPackIdResult;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/facebook/stickers/service/models/FetchStickerPacksResult;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/facebook/stickers/service/models/FetchStickerPacksByIdParams;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/facebook/stickers/model/StickerPack;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/facebook/spherical/video/model/GuidedTourParams;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/facebook/share/protocol/LinksPreviewParams;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/facebook/share/model/ShareItem;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/facebook/share/model/OpenGraphShareItemData;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/facebook/share/model/LinksPreview$MisinformationData;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/facebook/share/model/LinksPreview$MisinformationAction;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/facebook/share/model/LinksPreview$Media;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/facebook/share/model/LinksPreview;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/facebook/share/model/ComposerAppAttribution;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/facebook/rtc/interfaces/WebrtcUiHandlerListenerParams;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/facebook/rtc/interfaces/RtcCallVideoOptions;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/facebook/rtc/interfaces/RoomsJoinOptions;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Lcom/facebook/rtc/interfaces/LinkLogMetadata;

    return-object v0

    :pswitch_2b
    new-array v0, p1, [Lcom/facebook/quicksilver/common/sharing/InstantGameImageShareMedia;

    return-object v0

    :pswitch_2c
    new-array v0, p1, [Lcom/facebook/quicksilver/common/sharing/GameEntityShareExtras;

    return-object v0

    :pswitch_2d
    new-array v0, p1, [Lcom/facebook/quicksilver/common/sharing/GameAsyncShareExtras;

    return-object v0

    :pswitch_2e
    new-array v0, p1, [Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Animation;

    return-object v0

    :pswitch_2f
    new-array v0, p1, [Lcom/facebook/platform/server/protocol/ProxiedAppMethodParams;

    return-object v0

    :pswitch_30
    new-array v0, p1, [Lcom/facebook/platform/opengraph/server/PublishOpenGraphActionMethod$Params;

    return-object v0

    :pswitch_31
    new-array v0, p1, [Lcom/facebook/platform/opengraph/server/GetRobotextPreviewMethod$Params;

    return-object v0

    :pswitch_32
    new-array v0, p1, [Lcom/facebook/platform/opengraph/model/OpenGraphObject;

    return-object v0

    :pswitch_33
    new-array v0, p1, [Lcom/facebook/platform/common/action/PlatformAppCall;

    return-object v0

    :pswitch_34
    new-array v0, p1, [Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    return-object v0

    :pswitch_35
    new-array v0, p1, [Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;

    return-object v0

    :pswitch_36
    new-array v0, p1, [Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsProposedChanges;

    return-object v0

    :pswitch_37
    new-array v0, p1, [Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;

    return-object v0

    :pswitch_38
    new-array v0, p1, [Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySection;

    return-object v0

    :pswitch_39
    new-array v0, p1, [Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/MultiIgSetting;

    return-object v0

    :pswitch_3a
    new-array v0, p1, [Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/DeliverySetting;

    return-object v0

    :pswitch_3b
    new-array v0, p1, [Lcom/facebook/messaging/threadview/attachment/video/VideoMessageContainer$VideoState;

    return-object v0

    :pswitch_3c
    new-array v0, p1, [Lcom/facebook/messaging/stickers/keyboardopenparams/StickerPackOpenParams;

    return-object v0

    :pswitch_3d
    new-array v0, p1, [Lcom/facebook/messaging/sharing/broadcastflow/model/rooms/SpeakeasyRoomShareIntentModel;

    return-object v0

    :pswitch_3e
    new-array v0, p1, [Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;

    return-object v0

    :pswitch_3f
    new-array v0, p1, [Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;

    return-object v0

    :pswitch_40
    new-array v0, p1, [Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;

    return-object v0

    :pswitch_41
    new-array v0, p1, [Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowUIConfigModel;

    return-object v0

    :pswitch_42
    new-array v0, p1, [Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;

    return-object v0

    :pswitch_43
    new-array v0, p1, [Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowConfigModel;

    return-object v0

    :pswitch_44
    new-array v0, p1, [Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

    return-object v0

    :pswitch_45
    new-array v0, p1, [Lcom/facebook/messaging/sharing/broadcastflow/intent/model/TextShareIntentModel;

    return-object v0

    :pswitch_46
    new-array v0, p1, [Lcom/facebook/messaging/sharing/broadcastflow/intent/model/PlatformExtensionShareIntentModel;

    return-object v0

    :pswitch_47
    new-array v0, p1, [Lcom/facebook/messaging/sharing/broadcastflow/intent/model/OpenGraphShareIntentModel;

    return-object v0

    :pswitch_48
    new-array v0, p1, [Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MontageShareIntentModel;

    return-object v0

    :pswitch_49
    new-array v0, p1, [Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;

    return-object v0

    :pswitch_4a
    new-array v0, p1, [Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;

    return-object v0

    :pswitch_4b
    new-array v0, p1, [Lcom/facebook/messaging/sharing/broadcastflow/intent/model/InviteLinkShareIntentModel;

    return-object v0

    :pswitch_4c
    new-array v0, p1, [Lcom/facebook/messaging/sharing/broadcastflow/intent/model/GameShareIntentModel;

    return-object v0

    :pswitch_4d
    new-array v0, p1, [Lcom/facebook/messaging/sharing/broadcastflow/intent/model/FacebookStoryIntentModel;

    return-object v0

    :pswitch_4e
    new-array v0, p1, [Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ContactShareIntentModel;

    return-object v0

    :pswitch_4f
    new-array v0, p1, [Lcom/facebook/messaging/service/model/FetchUnreadMessageResult;

    return-object v0

    :pswitch_50
    new-array v0, p1, [Lcom/facebook/messaging/service/model/FetchUnreadMessageParams;

    return-object v0

    :pswitch_51
    new-array v0, p1, [Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;

    return-object v0

    :pswitch_52
    new-array v0, p1, [Lcom/facebook/messaging/service/model/AddMembersResult;

    return-object v0

    :pswitch_53
    new-array v0, p1, [Lcom/facebook/messaging/search/litho/listfragment/SearchListItemFragmentConfig;

    return-object v0

    :pswitch_54
    new-array v0, p1, [Lcom/facebook/messaging/search/lists/model/SearchViewerThreadModel;

    return-object v0

    :pswitch_55
    new-array v0, p1, [Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    return-object v0

    :pswitch_56
    new-array v0, p1, [Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
    .end packed-switch
.end method
