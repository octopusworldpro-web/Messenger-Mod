.class public final LX/DxK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/DxK;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I
    .locals 0

    invoke-interface {p1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p3, 0x1

    return p0
.end method

.method public static A01(I)LX/DxK;
    .locals 1

    new-instance v0, LX/DxK;

    invoke-direct {v0, p0}, LX/DxK;-><init>(I)V

    return-object v0
.end method

.method public static A02(Landroid/os/Parcel;Ljava/util/AbstractMap;)V
    .locals 2

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, LX/DxK;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/iabeventlogging/model/IABDropPixelsEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {v0}, LX/Dw0;->A0c(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    sget-object v15, LX/EIO;->A0B:LX/EIO;

    new-instance v14, Lcom/facebook/iabeventlogging/model/IABDropPixelsEvent;

    invoke-direct/range {v14 .. v20}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/EIO;Ljava/lang/String;JJ)V

    iput-object v2, v14, Lcom/facebook/iabeventlogging/model/IABDropPixelsEvent;->A00:Ljava/lang/String;

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABDropPixelsEvent;->A01:Ljava/lang/String;

    goto/16 :goto_54

    :pswitch_1
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v14, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager$SavedState;

    invoke-direct {v14, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager$SavedState;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_55

    :pswitch_2
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v14, Lcom/encryptedbackups/storagemanagers/otc/model/OneTimeCodeDevice;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, Lcom/encryptedbackups/storagemanagers/otc/model/OneTimeCodeDevice;->A00:Ljava/lang/String;

    iput-object v3, v14, Lcom/encryptedbackups/storagemanagers/otc/model/OneTimeCodeDevice;->A01:Ljava/lang/String;

    iput-object v2, v14, Lcom/encryptedbackups/storagemanagers/otc/model/OneTimeCodeDevice;->A02:Ljava/lang/String;

    iput-object v1, v14, Lcom/encryptedbackups/storagemanagers/otc/model/OneTimeCodeDevice;->A04:Ljava/lang/String;

    iput-object v0, v14, Lcom/encryptedbackups/storagemanagers/otc/model/OneTimeCodeDevice;->A03:Ljava/lang/String;

    goto/16 :goto_54

    :pswitch_3
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v4, v3, v2, v1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/account/login/model/DeviceEmailSoftMatchData;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, Lcom/facebook/account/login/model/DeviceEmailSoftMatchData;->matchedDeviceEmail:Ljava/lang/String;

    iput-object v3, v14, Lcom/facebook/account/login/model/DeviceEmailSoftMatchData;->accountName:Ljava/lang/String;

    iput-object v2, v14, Lcom/facebook/account/login/model/DeviceEmailSoftMatchData;->accountFirstName:Ljava/lang/String;

    iput-object v1, v14, Lcom/facebook/account/login/model/DeviceEmailSoftMatchData;->profilePicUrl:Ljava/lang/String;

    iput v0, v14, Lcom/facebook/account/login/model/DeviceEmailSoftMatchData;->designTestGroup:I

    goto/16 :goto_55

    :pswitch_4
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/avatar/autogen/download/MsgrModelDownloader;

    invoke-static {v0, v1}, LX/Dvz;->A0P(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    new-instance v14, Lcom/facebook/avatar/autogen/download/MsgrModelDownloader;

    invoke-direct {v14, v0}, Lcom/facebook/avatar/autogen/download/MsgrModelDownloader;-><init>(Landroid/content/Context;)V

    goto/16 :goto_55

    :pswitch_5
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v2

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v14, Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;

    invoke-direct {v14, v2, v1, v0}, Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;-><init>(ZZZ)V

    goto/16 :goto_55

    :pswitch_6
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v2

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    sget-object v0, LX/Wk8;->A02:LX/Wk8;

    new-instance v14, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$FullScreen;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;->A00:LX/Wk8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v2, v14, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$FullScreen;->A01:Z

    iput-boolean v1, v14, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$FullScreen;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_55

    :pswitch_7
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    sget-object v0, LX/Wk8;->A03:LX/Wk8;

    new-instance v14, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$FullSheet;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;->A00:LX/Wk8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v1, v14, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$FullSheet;->A00:Z

    goto/16 :goto_54

    :pswitch_8
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "LEGACY"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "OFF"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v14, Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;->A01:Ljava/lang/Integer;

    iput-object v0, v14, Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;->A00:Ljava/lang/Integer;

    goto/16 :goto_54

    :cond_2
    const-string v0, "SHADOW"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    const-string v0, "ENFORCE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    const-string v1, "FULL_SIZE_ONLY"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    const-string v1, "HALF_SHEET_OR_LARGER"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    const-string v1, "FULL_SCREEN_ONLY"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_9
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_9

    const/16 v16, 0x0

    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v2, 0x0

    :goto_3
    if-eq v2, v3, :cond_a

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/EIP;->valueOf(Ljava/lang/String;)LX/EIP;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_10

    const/16 v17, 0x0

    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_f

    const/16 v18, 0x0

    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_e

    const/16 v19, 0x0

    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_d

    const/16 v20, 0x0

    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v35

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c

    const/4 v4, 0x0

    :cond_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x0

    :goto_8
    if-eq v2, v3, :cond_11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/EGF;->valueOf(Ljava/lang/String;)LX/EGF;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    const/4 v3, 0x0

    :goto_9
    if-eq v3, v5, :cond_b

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/EIP;->valueOf(Ljava/lang/String;)LX/EIP;

    move-result-object v2

    const-class v1, Lcom/facebook/browser/iabcontext/IABAdsContext;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_d
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v20

    goto :goto_7

    :cond_e
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v19

    goto :goto_6

    :cond_f
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v18

    goto :goto_5

    :cond_10
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v17

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_19

    const/16 v21, 0x0

    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_15

    const/16 v22, 0x0

    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_14

    const/4 v15, 0x0

    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_13

    const/4 v2, 0x0

    :cond_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v33

    new-instance v14, Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-object/from16 v34, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    move-object/from16 v38, v2

    invoke-direct/range {v14 .. v38}, Lcom/facebook/browser/iabcontext/IABAdsContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    goto/16 :goto_55

    :cond_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    const/4 v1, 0x0

    :goto_d
    if-eq v1, v3, :cond_12

    invoke-static {v0, v2}, LX/DxK;->A02(Landroid/os/Parcel;Ljava/util/AbstractMap;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_14
    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    goto :goto_c

    :cond_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v22, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_b

    :cond_16
    const-string v2, "IN_IAB"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v22, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_b

    :cond_17
    const-string v2, "NOT_ELIGIBLE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v22, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_b

    :cond_18
    const-string v2, "PRE_OFFSITE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v22, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_b

    :cond_19
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v21

    goto/16 :goto_a

    :cond_1a
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_a
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/browser/iabcontext/extensions/addtocartfallback/IABAddToCartFallbackExtension;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, Lcom/facebook/browser/iabcontext/extensions/addtocartfallback/IABAddToCartFallbackExtension;->A01:Ljava/lang/String;

    iput-object v1, v14, Lcom/facebook/browser/iabcontext/extensions/addtocartfallback/IABAddToCartFallbackExtension;->A02:Ljava/lang/String;

    iput-object v0, v14, Lcom/facebook/browser/iabcontext/extensions/addtocartfallback/IABAddToCartFallbackExtension;->A00:Ljava/lang/String;

    goto/16 :goto_54

    :pswitch_b
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/facebook/browser/iabcontext/extensions/agenticsheet/IABAgenticSheetEntrypointExtension;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lcom/facebook/browser/iabcontext/extensions/agenticsheet/IABAgenticSheetEntrypointExtension;->A00:Ljava/lang/String;

    goto/16 :goto_54

    :pswitch_c
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ELEMENT_ID"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_22

    move-object v3, v2

    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1e

    move-object v1, v2

    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    if-eqz v9, :cond_1b

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "UNRECOGNIZED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_1b
    :goto_11
    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A00:Ljava/lang/Integer;

    iput-object v5, v14, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A06:Ljava/lang/String;

    iput-boolean v4, v14, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A07:Z

    iput-object v3, v14, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A02:Ljava/lang/Integer;

    iput-object v1, v14, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A03:Ljava/lang/Integer;

    iput-object v8, v14, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A04:Ljava/lang/String;

    iput-object v7, v14, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A05:Ljava/lang/String;

    iput-object v2, v14, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A01:Ljava/lang/Integer;

    goto/16 :goto_54

    :cond_1c
    const-string v0, "AUTO_SCROLL"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_11

    :cond_1d
    const-string v0, "FOOTER_TAP_SCROLL"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_11

    :cond_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    const-string v1, "START"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_10

    :cond_1f
    const-string v1, "CENTER"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_10

    :cond_20
    const-string v1, "END"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_10

    :cond_21
    const-string v1, "UNRECOGNIZED"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_10

    :cond_22
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_f

    :cond_23
    const-string v1, "TEXT"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_e

    :cond_24
    const-string v1, "CSS_SELECTOR"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_e

    :cond_25
    const-string v1, "XPATH"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_e

    :cond_26
    const-string v1, "IMAGE_URL"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    sget-object v6, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_e

    :cond_27
    const-string v1, "UNRECOGNIZED"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    sget-object v6, LX/0PC;->A0j:Ljava/lang/Integer;

    goto/16 :goto_e

    :cond_28
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_d
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_2b

    const/4 v6, 0x0

    :cond_2b
    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2c

    const/4 v0, 0x0

    :goto_12
    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v14, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A04:Z

    iput-boolean v5, v14, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A05:Z

    iput-object v4, v14, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A02:Ljava/lang/String;

    iput-object v3, v14, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A01:Ljava/lang/String;

    iput-object v2, v14, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A03:Ljava/util/List;

    iput-object v0, v14, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A00:Lcom/facebook/browser/iabcontext/extensions/bwpaypal/PaypalData;

    goto/16 :goto_54

    :cond_2c
    sget-object v1, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/PaypalData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/PaypalData;

    goto :goto_12

    :pswitch_e
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/PaypalData;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/PaypalData;->A02:Ljava/util/List;

    iput-object v1, v14, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/PaypalData;->A00:Ljava/lang/String;

    iput-object v0, v14, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/PaypalData;->A01:Ljava/lang/String;

    goto/16 :goto_54

    :pswitch_f
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v3

    invoke-static {v3}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    const/4 v1, 0x0

    :goto_13
    if-eq v1, v3, :cond_2d

    invoke-static {v0, v2}, LX/DxK;->A02(Landroid/os/Parcel;Ljava/util/AbstractMap;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_2d
    new-instance v14, Lcom/facebook/browser/iabcontext/extensions/ctwaads/IABCtwaAdsExtension;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, Lcom/facebook/browser/iabcontext/extensions/ctwaads/IABCtwaAdsExtension;->A00:Ljava/util/Map;

    goto/16 :goto_54

    :pswitch_10
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/browser/iabcontext/extensions/dynamicads/IABDynamicAdsExtension;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lcom/facebook/browser/iabcontext/extensions/dynamicads/IABDynamicAdsExtension;->A00:Ljava/lang/String;

    goto/16 :goto_54

    :pswitch_11
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/browser/iabcontext/extensions/formautoscroll/IABFormAutoscrollDataExtension;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, Lcom/facebook/browser/iabcontext/extensions/formautoscroll/IABFormAutoscrollDataExtension;->A00:Ljava/lang/String;

    iput-object v0, v14, Lcom/facebook/browser/iabcontext/extensions/formautoscroll/IABFormAutoscrollDataExtension;->A01:Ljava/lang/String;

    goto/16 :goto_54

    :pswitch_12
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/browser/iabcontext/extensions/formcsstreatment/IABFormCssTreatmentDataExtension;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, Lcom/facebook/browser/iabcontext/extensions/formcsstreatment/IABFormCssTreatmentDataExtension;->A00:Ljava/lang/String;

    iput-object v0, v14, Lcom/facebook/browser/iabcontext/extensions/formcsstreatment/IABFormCssTreatmentDataExtension;->A01:Ljava/lang/String;

    goto/16 :goto_54

    :pswitch_13
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v2

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v14, Lcom/facebook/browser/iabcontext/extensions/infohub/IABInfoHubExtension;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v14, Lcom/facebook/browser/iabcontext/extensions/infohub/IABInfoHubExtension;->A02:Z

    iput-boolean v1, v14, Lcom/facebook/browser/iabcontext/extensions/infohub/IABInfoHubExtension;->A01:Z

    iput-boolean v0, v14, Lcom/facebook/browser/iabcontext/extensions/infohub/IABInfoHubExtension;->A00:Z

    goto/16 :goto_54

    :pswitch_14
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v14, Lcom/facebook/browser/iabcontext/extensions/innerframecollection/IABInnerFrameDataCollectionExtension;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v14, Lcom/facebook/browser/iabcontext/extensions/innerframecollection/IABInnerFrameDataCollectionExtension;->A00:Z

    goto/16 :goto_54

    :pswitch_15
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_14
    if-eq v2, v4, :cond_2e

    sget-object v1, Lcom/facebook/browser/iabcontext/extensions/journeynudge/IABJourneyNudgePixelElement;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3, v2}, LX/DxK;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_14

    :cond_2e
    new-instance v14, Lcom/facebook/browser/iabcontext/extensions/journeynudge/IABJourneyNudgeExtension;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, Lcom/facebook/browser/iabcontext/extensions/journeynudge/IABJourneyNudgeExtension;->A00:Ljava/util/List;

    goto/16 :goto_54

    :pswitch_16
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/browser/iabcontext/extensions/journeynudge/IABJourneyNudgePixelElement;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, Lcom/facebook/browser/iabcontext/extensions/journeynudge/IABJourneyNudgePixelElement;->A02:Ljava/lang/String;

    iput-object v3, v14, Lcom/facebook/browser/iabcontext/extensions/journeynudge/IABJourneyNudgePixelElement;->A03:Ljava/lang/String;

    iput-object v2, v14, Lcom/facebook/browser/iabcontext/extensions/journeynudge/IABJourneyNudgePixelElement;->A01:Ljava/lang/String;

    iput v1, v14, Lcom/facebook/browser/iabcontext/extensions/journeynudge/IABJourneyNudgePixelElement;->A00:I

    iput-object v0, v14, Lcom/facebook/browser/iabcontext/extensions/journeynudge/IABJourneyNudgePixelElement;->A04:Ljava/lang/String;

    goto/16 :goto_54

    :pswitch_17
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/browser/iabcontext/extensions/offsitescrapedmcqtaptransfer/IABOffsiteScrapedMcqTapTransferExtension;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, Lcom/facebook/browser/iabcontext/extensions/offsitescrapedmcqtaptransfer/IABOffsiteScrapedMcqTapTransferExtension;->A00:Ljava/lang/String;

    iput-object v0, v14, Lcom/facebook/browser/iabcontext/extensions/offsitescrapedmcqtaptransfer/IABOffsiteScrapedMcqTapTransferExtension;->A01:Ljava/lang/String;

    goto/16 :goto_54

    :pswitch_18
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_15
    if-eq v2, v4, :cond_30

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2f

    const/4 v1, 0x0

    :goto_16
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_2f
    sget-object v1, Lcom/facebook/browser/iabcontext/extensions/postclickpersonalization/IabAdCreativeOptimizationConfigByType;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_16

    :cond_30
    new-instance v14, Lcom/facebook/browser/iabcontext/extensions/postclickpersonalization/IABPostClickPersonalizationDataExtension;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, Lcom/facebook/browser/iabcontext/extensions/postclickpersonalization/IABPostClickPersonalizationDataExtension;->A00:Ljava/util/List;

    goto/16 :goto_54

    :pswitch_19
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/browser/iabcontext/extensions/postclickpersonalization/IabAdCreativeOptimizationConfigByType;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, Lcom/facebook/browser/iabcontext/extensions/postclickpersonalization/IabAdCreativeOptimizationConfigByType;->A00:Ljava/lang/String;

    iput-object v0, v14, Lcom/facebook/browser/iabcontext/extensions/postclickpersonalization/IabAdCreativeOptimizationConfigByType;->A01:Ljava/lang/String;

    goto/16 :goto_54

    :pswitch_1a
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v1

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v14, Lcom/facebook/browser/iabcontext/extensions/reelsreentry/IABReelsReentryExtension;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v14, Lcom/facebook/browser/iabcontext/extensions/reelsreentry/IABReelsReentryExtension;->A00:Z

    iput-boolean v0, v14, Lcom/facebook/browser/iabcontext/extensions/reelsreentry/IABReelsReentryExtension;->A01:Z

    goto/16 :goto_54

    :pswitch_1b
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_31

    const/4 v6, 0x0

    :cond_31
    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v14, Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;->A05:Z

    iput-boolean v5, v14, Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;->A06:Z

    iput-object v4, v14, Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;->A02:Ljava/lang/String;

    iput-boolean v3, v14, Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;->A04:Z

    iput-object v2, v14, Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;->A00:Ljava/lang/String;

    iput-object v1, v14, Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;->A03:Ljava/util/List;

    iput-object v0, v14, Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;->A01:Ljava/lang/String;

    goto/16 :goto_54

    :pswitch_1c
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_33

    move-object v4, v5

    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v5

    :cond_32
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/facebook/browser/iabcontext/extensions/shops/IABShopsExtension;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    new-instance v14, Lcom/facebook/browser/iabcontext/extensions/shops/IABShopsExtension;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, Lcom/facebook/browser/iabcontext/extensions/shops/IABShopsExtension;->A06:Ljava/lang/String;

    iput-object v12, v14, Lcom/facebook/browser/iabcontext/extensions/shops/IABShopsExtension;->A08:Ljava/lang/String;

    iput-object v11, v14, Lcom/facebook/browser/iabcontext/extensions/shops/IABShopsExtension;->A07:Ljava/lang/String;

    iput-object v10, v14, Lcom/facebook/browser/iabcontext/extensions/shops/IABShopsExtension;->A05:Ljava/lang/String;

    iput-object v9, v14, Lcom/facebook/browser/iabcontext/extensions/shops/IABShopsExtension;->A03:Ljava/lang/String;

    iput-object v8, v14, Lcom/facebook/browser/iabcontext/extensions/shops/IABShopsExtension;->A0C:Ljava/util/List;

    iput-object v7, v14, Lcom/facebook/browser/iabcontext/extensions/shops/IABShopsExtension;->A0B:Ljava/lang/String;

    iput-object v6, v14, Lcom/facebook/browser/iabcontext/extensions/shops/IABShopsExtension;->A04:Ljava/lang/String;

    iput-object v4, v14, Lcom/facebook/browser/iabcontext/extensions/shops/IABShopsExtension;->A01:Ljava/lang/Integer;

    iput-object v3, v14, Lcom/facebook/browser/iabcontext/extensions/shops/IABShopsExtension;->A09:Ljava/lang/String;

    iput-object v5, v14, Lcom/facebook/browser/iabcontext/extensions/shops/IABShopsExtension;->A02:Ljava/lang/Integer;

    iput-object v2, v14, Lcom/facebook/browser/iabcontext/extensions/shops/IABShopsExtension;->A0A:Ljava/lang/String;

    iput-object v0, v14, Lcom/facebook/browser/iabcontext/extensions/shops/IABShopsExtension;->A00:Landroid/os/ResultReceiver;

    goto/16 :goto_54

    :cond_33
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_17

    :pswitch_1d
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_34

    const/4 v4, 0x0

    :cond_34
    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v3

    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v14, Lcom/facebook/browser/iabcontext/extensions/stripeaccountlinking/IABStripeAccountLinkingExtension;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v14, Lcom/facebook/browser/iabcontext/extensions/stripeaccountlinking/IABStripeAccountLinkingExtension;->A02:Z

    iput-boolean v3, v14, Lcom/facebook/browser/iabcontext/extensions/stripeaccountlinking/IABStripeAccountLinkingExtension;->A04:Z

    iput-boolean v2, v14, Lcom/facebook/browser/iabcontext/extensions/stripeaccountlinking/IABStripeAccountLinkingExtension;->A03:Z

    iput-object v1, v14, Lcom/facebook/browser/iabcontext/extensions/stripeaccountlinking/IABStripeAccountLinkingExtension;->A00:Ljava/lang/String;

    iput-object v0, v14, Lcom/facebook/browser/iabcontext/extensions/stripeaccountlinking/IABStripeAccountLinkingExtension;->A01:Ljava/util/List;

    goto/16 :goto_54

    :pswitch_1e
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v7

    invoke-static {v7}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v6, 0x0

    :goto_18
    if-eq v6, v7, :cond_36

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_19
    if-eq v2, v4, :cond_35

    sget-object v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptSessionModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3, v2}, LX/DxK;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_19

    :cond_35
    invoke-virtual {v9, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    :cond_36
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-static {v8}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    const/4 v6, 0x0

    :goto_1a
    if-eq v6, v8, :cond_38

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1b
    if-eq v2, v4, :cond_37

    sget-object v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptSessionModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3, v2}, LX/DxK;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_1b

    :cond_37
    invoke-virtual {v7, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_38
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_1c
    if-eq v10, v3, :cond_39

    sget-object v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptSessionModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2, v10}, LX/DxK;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v10

    goto :goto_1c

    :cond_39
    new-instance v14, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    invoke-direct {v14, v2, v9, v7}, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    goto/16 :goto_55

    :pswitch_1f
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NotPrompted"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1d
    new-instance v14, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptSessionModel;

    invoke-direct {v14, v2, v0}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptSessionModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;Ljava/lang/Integer;)V

    goto/16 :goto_55

    :cond_3a
    const-string v0, "Prompted"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1d

    :cond_3b
    const-string v0, "Accepted"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1d

    :cond_3c
    const-string v0, "Declined"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1d

    :cond_3d
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_20
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Usage"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/66s;->valueOf(Ljava/lang/String;)LX/66s;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Bottomsheet"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3e

    const/4 v0, 0x0

    :goto_20
    new-instance v14, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v14, v3, v0, v4, v2}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_55

    :cond_3e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/ZuG;->valueOf(Ljava/lang/String;)LX/ZuG;

    move-result-object v0

    goto :goto_20

    :cond_3f
    const/16 v1, 0x206

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1f

    :cond_40
    const-string v1, "Save"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1e

    :cond_41
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_21
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/BlurDetectionFilter;->BLURRINESS_SCORE_THRESHOLD:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/BlurDetectionFilter;

    invoke-direct {v14, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/BlurDetectionFilter;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_55

    :pswitch_22
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    invoke-direct {v14, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;-><init>(Ljava/lang/String;)V

    goto/16 :goto_55

    :pswitch_23
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v5

    new-instance v18, Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v1, v18

    invoke-direct {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    const/4 v4, 0x0

    :goto_21
    if-eq v4, v5, :cond_43

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_21

    :cond_43
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v13, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v13, v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    const/4 v3, 0x0

    :goto_22
    if-eq v3, v4, :cond_44

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v1

    invoke-virtual {v13, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_22

    :cond_44
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v12, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v12, v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    const/4 v3, 0x0

    :goto_23
    if-eq v3, v4, :cond_45

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v1

    invoke-virtual {v12, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_23

    :cond_45
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v11, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v11, v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    const/4 v3, 0x0

    :goto_24
    if-eq v3, v4, :cond_46

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v1

    invoke-virtual {v11, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    :cond_46
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v10, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v10, v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    const/4 v3, 0x0

    :goto_25
    if-eq v3, v4, :cond_47

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v2, v10, v1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_25

    :cond_47
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v9, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v9, v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    const/4 v3, 0x0

    :goto_26
    if-eq v3, v4, :cond_48

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v2, v9, v1}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_26

    :cond_48
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v8, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v8, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    const/4 v1, 0x0

    :goto_27
    if-eq v1, v2, :cond_49

    invoke-static {v0, v8}, LX/DxK;->A02(Landroid/os/Parcel;Ljava/util/AbstractMap;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_27

    :cond_49
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v7, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v7, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    const/4 v1, 0x0

    :goto_28
    if-eq v1, v2, :cond_4a

    invoke-static {v0, v7}, LX/DxK;->A02(Landroid/os/Parcel;Ljava/util/AbstractMap;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_28

    :cond_4a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    const/4 v1, 0x0

    :goto_29
    if-eq v1, v2, :cond_4b

    invoke-static {v0, v6}, LX/DxK;->A02(Landroid/os/Parcel;Ljava/util/AbstractMap;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_29

    :cond_4b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    const/4 v3, 0x0

    :goto_2a
    if-eq v3, v4, :cond_4c

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2a

    :cond_4c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v14

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4, v14}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    const/4 v3, 0x0

    :goto_2b
    if-eq v3, v14, :cond_4e

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v16

    invoke-static/range {v16 .. v16}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v15, 0x0

    :goto_2c
    move/from16 v1, v16

    if-eq v15, v1, :cond_4d

    invoke-virtual {v0}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_2c

    :cond_4d
    move-object/from16 v1, v17

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    :cond_4e
    new-instance v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v17, v14

    invoke-direct/range {v17 .. v28}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;-><init>(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;)V

    goto/16 :goto_55

    :pswitch_24
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v20, 0x1

    if-nez v1, :cond_4f

    const/16 v20, 0x0

    :cond_4f
    const-class v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v16

    check-cast v16, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    sget-object v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v21

    new-instance v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-direct/range {v14 .. v21}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;[F[FZZ)V

    goto/16 :goto_55

    :pswitch_25
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_50

    const/4 v5, 0x0

    :cond_50
    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v4

    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v3

    const-class v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ColorFilter;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v9, v8, v7}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ColorFilter;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ColorFilter;->A02:Ljava/lang/String;

    iput-object v8, v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ColorFilter;->A09:[F

    iput-object v7, v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ColorFilter;->A08:[F

    iput v6, v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ColorFilter;->A00:F

    iput-boolean v5, v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ColorFilter;->A04:Z

    iput-boolean v4, v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ColorFilter;->A07:Z

    iput-boolean v3, v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ColorFilter;->A05:Z

    iput-object v2, v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ColorFilter;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iput-object v1, v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ColorFilter;->A03:Ljava/lang/String;

    iput-boolean v0, v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ColorFilter;->A06:Z

    goto/16 :goto_54

    :pswitch_26
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_51

    const/4 v2, 0x0

    :cond_51
    const-class v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ExternalRenderFilterModel;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v6, v5, v4, v3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ExternalRenderFilterModel;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ExternalRenderFilterModel;->A01:Ljava/lang/String;

    iput-object v5, v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ExternalRenderFilterModel;->A02:Ljava/lang/String;

    iput-object v4, v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ExternalRenderFilterModel;->A06:[F

    iput-object v3, v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ExternalRenderFilterModel;->A05:[F

    iput-boolean v2, v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ExternalRenderFilterModel;->A03:Z

    iput-object v1, v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ExternalRenderFilterModel;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iput-boolean v0, v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ExternalRenderFilterModel;->A04:Z

    goto/16 :goto_54

    :pswitch_27
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v3

    new-instance v12, Landroid/util/SparseArray;

    invoke-direct {v12, v3}, Landroid/util/SparseArray;-><init>(I)V

    :goto_2d
    if-eqz v3, :cond_52

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const-class v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v12, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_2d

    :cond_52
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v11, Landroid/util/SparseArray;

    invoke-direct {v11, v3}, Landroid/util/SparseArray;-><init>(I)V

    :goto_2e
    if-eqz v3, :cond_53

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const-class v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v11, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_2e

    :cond_53
    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v10

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v5

    const-class v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v3

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v12, v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A00:Landroid/util/SparseArray;

    iput-object v11, v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01:Landroid/util/SparseArray;

    iput-boolean v10, v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A09:Z

    iput-boolean v9, v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A0A:Z

    iput-object v8, v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A03:Ljava/lang/String;

    iput-boolean v7, v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A06:Z

    iput-object v6, v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A0C:[F

    iput-object v5, v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A0B:[F

    iput-object v4, v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iput-boolean v3, v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A07:Z

    iput-boolean v2, v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A08:Z

    iput-object v1, v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A04:Ljava/lang/String;

    iput-object v0, v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A05:Ljava/lang/String;

    goto/16 :goto_54

    :pswitch_28
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v3

    new-instance v7, Landroid/util/SparseArray;

    invoke-direct {v7, v3}, Landroid/util/SparseArray;-><init>(I)V

    :goto_2f
    if-eqz v3, :cond_54

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const-class v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_2f

    :cond_54
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v6, Landroid/util/SparseArray;

    invoke-direct {v6, v3}, Landroid/util/SparseArray;-><init>(I)V

    :goto_30
    if-eqz v3, :cond_55

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const-class v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_30

    :cond_55
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v2

    const-class v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v3, v2, v1}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v7, v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;->A00:Landroid/util/SparseArray;

    iput-object v6, v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;->A01:Landroid/util/SparseArray;

    iput-object v5, v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;->A03:Ljava/lang/String;

    iput-boolean v4, v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;->A04:Z

    iput-object v3, v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;->A07:[F

    iput-object v2, v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;->A06:[F

    iput-object v1, v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iput-boolean v0, v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;->A05:Z

    goto/16 :goto_54

    :pswitch_29
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v19

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v20

    const-class v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v16

    check-cast v16, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    new-instance v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;

    invoke-direct/range {v14 .. v20}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;[F[FZ)V

    goto/16 :goto_55

    :pswitch_2a
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    const/16 v32, 0x1

    if-nez v1, :cond_56

    const/16 v32, 0x0

    :cond_56
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v21

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v22

    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v33

    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v34

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/dvN;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v23

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v24

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v25

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v26

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v27

    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v35

    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v36

    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v37

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v28

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v29

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v30

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v31

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/dvO;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/dvO;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    new-instance v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-direct/range {v14 .. v37}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFFFFIIIIZZZZZZ)V

    goto/16 :goto_55

    :pswitch_2b
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5, v6}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v4, 0x0

    :goto_31
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eq v4, v6, :cond_57

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_31

    :cond_57
    sget-object v0, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;->A05:[LX/0T4;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;->A03:Ljava/lang/String;

    iput-wide v2, v14, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;->A00:J

    iput-object v7, v14, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;->A01:Ljava/lang/String;

    iput-object v5, v14, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;->A04:Ljava/util/Set;

    iput-object v1, v14, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;->A02:Ljava/lang/String;

    goto/16 :goto_54

    :pswitch_2c
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/gV7;->valueOf(Ljava/lang/String;)LX/gV7;

    move-result-object v1

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v4, v3, v1}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/composer/topictagging/model/TopicItem;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, Lcom/facebook/composer/topictagging/model/TopicItem;->id:Ljava/lang/String;

    iput-object v3, v14, Lcom/facebook/composer/topictagging/model/TopicItem;->name:Ljava/lang/String;

    iput-object v2, v14, Lcom/facebook/composer/topictagging/model/TopicItem;->subtitle:Ljava/lang/String;

    iput-object v1, v14, Lcom/facebook/composer/topictagging/model/TopicItem;->source:LX/gV7;

    iput-boolean v0, v14, Lcom/facebook/composer/topictagging/model/TopicItem;->isTrending:Z

    goto/16 :goto_54

    :pswitch_2d
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/IjO;->valueOf(Ljava/lang/String;)LX/IjO;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/crossposting/ipc/CxpDownstreamUseXpostMetadata;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v1, v14, Lcom/facebook/crossposting/ipc/CxpDownstreamUseXpostMetadata;->xpostingFlow:I

    iput-object v0, v14, Lcom/facebook/crossposting/ipc/CxpDownstreamUseXpostMetadata;->denyReason:LX/IjO;

    goto/16 :goto_54

    :pswitch_2e
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_58

    const/4 v0, 0x0

    :goto_32
    new-instance v14, Lcom/facebook/dsp/core/DspSpectrumRef;

    invoke-direct {v14, v0, v3, v2}, Lcom/facebook/dsp/core/DspSpectrumRef;-><init>(Ljava/lang/Float;Ljava/lang/String;I)V

    goto/16 :goto_55

    :cond_58
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_32

    :pswitch_2f
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_59

    const/4 v15, 0x0

    :goto_33
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    new-instance v14, Lcom/facebook/emojigames/kit/EmojiGameInput;

    invoke-direct/range {v14 .. v19}, Lcom/facebook/emojigames/kit/EmojiGameInput;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_55

    :cond_59
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_33

    :pswitch_30
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v4

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3, v4}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v2, 0x0

    :goto_34
    if-eq v2, v4, :cond_5a

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_34

    :cond_5a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/feedplugins/groups/privateshare/PrivateGroupContentShareResult;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, Lcom/facebook/feedplugins/groups/privateshare/PrivateGroupContentShareResult;->A01:Ljava/util/Set;

    iput-object v0, v14, Lcom/facebook/feedplugins/groups/privateshare/PrivateGroupContentShareResult;->A00:Ljava/lang/String;

    goto/16 :goto_54

    :pswitch_31
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_35
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/facebook/iabbwpextension/IABBwPExtension;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, Lcom/facebook/iabbwpextension/IABBwPExtension;->A01:Ljava/lang/Integer;

    iput-object v5, v14, Lcom/facebook/iabbwpextension/IABBwPExtension;->A05:Ljava/lang/String;

    iput-object v4, v14, Lcom/facebook/iabbwpextension/IABBwPExtension;->A03:Ljava/lang/String;

    iput-object v3, v14, Lcom/facebook/iabbwpextension/IABBwPExtension;->A02:Ljava/lang/String;

    iput v2, v14, Lcom/facebook/iabbwpextension/IABBwPExtension;->A00:I

    iput-object v1, v14, Lcom/facebook/iabbwpextension/IABBwPExtension;->A04:Ljava/lang/String;

    iput-object v0, v14, Lcom/facebook/iabbwpextension/IABBwPExtension;->A06:Ljava/lang/String;

    goto/16 :goto_54

    :cond_5b
    const-string v1, "CUSTOM_IAB_FOR_1P"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5c

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_35

    :cond_5c
    const-string v1, "STANDARD_IAB"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_35

    :cond_5d
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_32
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/facebook/messaging/accountrecovery/notifications/PushToSessionNotification;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/push/constants/PushProperty;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4t3;->valueOf(Ljava/lang/String;)LX/4t3;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/accountrecovery/notifications/PushToSessionNotification;

    invoke-direct {v14, v0, v1}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v3, v14, Lcom/facebook/messaging/accountrecovery/notifications/PushToSessionNotification;->A02:Ljava/lang/String;

    iput-object v2, v14, Lcom/facebook/messaging/accountrecovery/notifications/PushToSessionNotification;->A03:Ljava/lang/String;

    iput-object v1, v14, Lcom/facebook/messaging/accountrecovery/notifications/PushToSessionNotification;->A01:Lcom/facebook/push/constants/PushProperty;

    iput-object v0, v14, Lcom/facebook/messaging/accountrecovery/notifications/PushToSessionNotification;->A00:LX/4t3;

    goto/16 :goto_54

    :pswitch_33
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/aibot/actiondrawer/listener/PreSendIdMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/aibot/actiondrawer/listener/PreSendIdMetadata;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lcom/facebook/messaging/aibot/actiondrawer/listener/PreSendIdMetadata;->A00:Ljava/lang/String;

    goto/16 :goto_54

    :pswitch_34
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_5f

    move-object v2, v3

    :goto_36
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_5e

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/L4T;->valueOf(Ljava/lang/String;)LX/L4T;

    move-result-object v3

    :cond_5e
    new-instance v14, Lcom/facebook/messaging/aibot/botpicker/common/AiBotPickerEntryPointResolver;

    invoke-direct {v14, v2, v3}, Lcom/facebook/messaging/aibot/botpicker/common/AiBotPickerEntryPointResolver;-><init>(LX/5Uv;LX/L4T;)V

    goto/16 :goto_55

    :cond_5f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5Uv;->valueOf(Ljava/lang/String;)LX/5Uv;

    move-result-object v2

    goto :goto_36

    :pswitch_35
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_60

    const/4 v0, 0x0

    :goto_37
    new-instance v14, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;

    invoke-direct {v14, v2, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)V

    goto/16 :goto_55

    :cond_60
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_37

    :pswitch_36
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestAction;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestAction;->A00:Ljava/lang/String;

    iput-object v1, v14, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestAction;->A02:Ljava/util/List;

    iput-object v0, v14, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestAction;->A01:Ljava/lang/String;

    goto/16 :goto_54

    :pswitch_37
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestBackgroundMedia;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestBackgroundMedia;->A00:Ljava/lang/String;

    goto/16 :goto_54

    :pswitch_38
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestMedia;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestMedia;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestContentRow;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestContentRow;->A03:Ljava/lang/String;

    iput-object v2, v14, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestContentRow;->A00:Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestMedia;

    iput-object v1, v14, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestContentRow;->A02:Ljava/lang/String;

    iput-object v0, v14, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestContentRow;->A01:Ljava/lang/String;

    goto/16 :goto_54

    :pswitch_39
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestFacepileItem;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestFacepileItem;->A00:Ljava/lang/String;

    iput-object v0, v14, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestFacepileItem;->A01:Ljava/lang/String;

    goto/16 :goto_54

    :pswitch_3a
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_61

    const/4 v12, 0x0

    :goto_38
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_39
    if-eq v2, v4, :cond_62

    sget-object v1, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestMedia;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v11, v2}, LX/DxK;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_39

    :cond_61
    sget-object v1, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestBackgroundMedia;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestBackgroundMedia;

    goto :goto_38

    :cond_62
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v2, 0x0

    :goto_3a
    if-eq v2, v4, :cond_63

    sget-object v1, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestContentRow;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v8, v2}, LX/DxK;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_3a

    :cond_63
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItemType;->valueOf(Ljava/lang/String;)Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItemType;

    move-result-object v7

    sget-object v1, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestAction;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestAction;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    :goto_3b
    if-eq v3, v2, :cond_64

    sget-object v1, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestFacepileItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5, v3}, LX/DxK;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_3b

    :cond_64
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_3c
    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v14, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v12, v14, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A01:Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestBackgroundMedia;

    iput-object v11, v14, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A0C:Ljava/util/List;

    iput-object v10, v14, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A09:Ljava/lang/String;

    iput-object v9, v14, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A08:Ljava/lang/String;

    iput-object v8, v14, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A0A:Ljava/util/List;

    iput-object v7, v14, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A02:Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItemType;

    iput-object v6, v14, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A00:Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestAction;

    iput-object v5, v14, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A0B:Ljava/util/List;

    iput-object v4, v14, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A06:Ljava/lang/String;

    iput-object v3, v14, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A04:Ljava/lang/String;

    iput-object v2, v14, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A07:Ljava/lang/String;

    iput-object v1, v14, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A05:Ljava/lang/String;

    iput-object v13, v14, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;->A03:Ljava/lang/Integer;

    goto/16 :goto_54

    :cond_65
    const-string v0, "FALLBACK"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3c

    :cond_66
    const-string v0, "SELECTED_FRIENDS"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    sget-object v13, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3c

    :cond_67
    invoke-static {v13}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3b
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestMedia;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestMedia;->A00:Ljava/lang/String;

    goto/16 :goto_54

    :pswitch_3c
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestSuggestedAction;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestSuggestedAction;->A00:Ljava/lang/String;

    iput-object v1, v14, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestSuggestedAction;->A01:Ljava/lang/String;

    iput-object v0, v14, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestSuggestedAction;->A02:Ljava/lang/String;

    goto/16 :goto_54

    :pswitch_3d
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;->valueOf(Ljava/lang/String;)Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;

    move-result-object v14

    goto/16 :goto_55

    :pswitch_3e
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-class v1, Lcom/facebook/messaging/aibot/notify/MessengerAiAgentsUserOffWaitlistNotification;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/push/constants/PushProperty;

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/4t3;->A2G:LX/4t3;

    new-instance v14, Lcom/facebook/messaging/aibot/notify/MessengerAiAgentsUserOffWaitlistNotification;

    invoke-direct {v14, v0, v2}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v4, v14, Lcom/facebook/messaging/aibot/notify/MessengerAiAgentsUserOffWaitlistNotification;->A02:Ljava/lang/String;

    iput-object v3, v14, Lcom/facebook/messaging/aibot/notify/MessengerAiAgentsUserOffWaitlistNotification;->A01:Ljava/lang/String;

    iput-object v2, v14, Lcom/facebook/messaging/aibot/notify/MessengerAiAgentsUserOffWaitlistNotification;->A00:Lcom/facebook/push/constants/PushProperty;

    iput-boolean v1, v14, Lcom/facebook/messaging/aibot/notify/MessengerAiAgentsUserOffWaitlistNotification;->A03:Z

    goto/16 :goto_54

    :pswitch_3f
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    const-class v1, Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/push/constants/PushProperty;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v1, 0x0

    :goto_3d
    if-eq v1, v2, :cond_68

    invoke-static {v0, v3}, LX/DxK;->A02(Landroid/os/Parcel;Ljava/util/AbstractMap;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3d

    :cond_68
    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_69

    const/4 v0, 0x0

    :goto_3e
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, LX/4t3;->A3r:LX/4t3;

    new-instance v14, Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;

    invoke-direct {v14, v1, v4}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v7, v14, Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;->A04:Ljava/lang/String;

    iput-object v6, v14, Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;->A03:Ljava/lang/String;

    iput-object v5, v14, Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v4, v14, Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;->A02:Lcom/facebook/push/constants/PushProperty;

    iput-object v3, v14, Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;->A05:Ljava/util/Map;

    iput-boolean v2, v14, Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;->A06:Z

    iput-object v0, v14, Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;->A00:Lcom/facebook/messaging/aibot/notify/MuseChatPush;

    goto/16 :goto_54

    :cond_69
    sget-object v1, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/notify/MuseChatPush;

    goto :goto_3e

    :pswitch_40
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/aibot/notify/MuseApprovalOption;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, Lcom/facebook/messaging/aibot/notify/MuseApprovalOption;->A01:Ljava/lang/String;

    iput-object v2, v14, Lcom/facebook/messaging/aibot/notify/MuseApprovalOption;->A02:Ljava/lang/String;

    iput-object v1, v14, Lcom/facebook/messaging/aibot/notify/MuseApprovalOption;->A00:Ljava/lang/String;

    iput-object v0, v14, Lcom/facebook/messaging/aibot/notify/MuseApprovalOption;->A03:Ljava/lang/String;

    goto/16 :goto_54

    :pswitch_41
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3f
    if-eq v2, v4, :cond_6a

    sget-object v1, Lcom/facebook/messaging/aibot/notify/MuseApprovalOption;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3, v2}, LX/DxK;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_3f

    :cond_6a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_6b

    const/4 v0, 0x0

    :goto_40
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/aibot/notify/MuseApprovalPush;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, Lcom/facebook/messaging/aibot/notify/MuseApprovalPush;->A01:Ljava/lang/String;

    iput-object v3, v14, Lcom/facebook/messaging/aibot/notify/MuseApprovalPush;->A02:Ljava/util/List;

    iput-object v0, v14, Lcom/facebook/messaging/aibot/notify/MuseApprovalPush;->A00:Ljava/lang/Long;

    goto/16 :goto_54

    :cond_6b
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_40

    :pswitch_42
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_6e

    move-object v7, v1

    :goto_41
    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_6d

    move-object v5, v1

    :goto_42
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    const-class v2, Lcom/facebook/messaging/aibot/notify/MuseChatPush;

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_6c

    sget-object v1, Lcom/facebook/messaging/aibot/notify/MuseApprovalPush;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aibot/notify/MuseApprovalPush;

    :cond_6c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/facebook/messaging/aibot/notify/MuseChatPush;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A06:Ljava/lang/String;

    iput-object v7, v14, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A03:Ljava/lang/Long;

    iput-boolean v6, v14, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A07:Z

    iput-object v5, v14, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A02:Ljava/lang/Integer;

    iput-object v4, v14, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A05:Ljava/lang/String;

    iput-object v3, v14, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A00:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    iput-object v1, v14, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A01:Lcom/facebook/messaging/aibot/notify/MuseApprovalPush;

    iput-object v0, v14, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A04:Ljava/lang/String;

    goto/16 :goto_54

    :cond_6d
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_42

    :cond_6e
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_41

    :pswitch_43
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v14, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A02:J

    iput-wide v2, v14, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A01:J

    iput-object v8, v14, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A04:Ljava/lang/String;

    iput-object v7, v14, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A03:Ljava/lang/String;

    iput-object v6, v14, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A05:Ljava/lang/String;

    iput-boolean v1, v14, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A06:Z

    iput v0, v14, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A00:I

    goto/16 :goto_54

    :pswitch_44
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v22, 0x1

    if-nez v1, :cond_6f

    const/16 v22, 0x0

    :cond_6f
    const-class v1, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v23

    new-instance v14, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    invoke-direct/range {v14 .. v23}, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    goto/16 :goto_55

    :pswitch_45
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide v2, v14, Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;->A00:J

    iput-object v1, v14, Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;->A03:Ljava/lang/String;

    iput-object v0, v14, Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;->A02:Ljava/lang/String;

    goto/16 :goto_54

    :pswitch_46
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_43
    if-eq v2, v4, :cond_70

    sget-object v1, Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3, v2}, LX/DxK;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_43

    :cond_70
    new-instance v14, Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItems;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItems;->A00:Ljava/util/List;

    goto/16 :goto_54

    :pswitch_47
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_71

    const/4 v1, 0x0

    :goto_44
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;

    invoke-direct {v14, v1, v0}, Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;-><init>(LX/Nse;Ljava/lang/String;)V

    goto/16 :goto_55

    :cond_71
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Nse;->valueOf(Ljava/lang/String;)LX/Nse;

    move-result-object v1

    goto :goto_44

    :pswitch_48
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_45
    if-eq v2, v4, :cond_72

    const-class v1, Lcom/facebook/messaging/attachments/model/ImageAttachmentDataList;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_45

    :cond_72
    new-instance v14, Lcom/facebook/messaging/attachments/model/ImageAttachmentDataList;

    invoke-direct {v14, v3}, Lcom/facebook/messaging/attachments/model/ImageAttachmentDataList;-><init>(Ljava/util/List;)V

    goto/16 :goto_55

    :pswitch_49
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    sget-object v14, Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource$DxmaTap;->A00:Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource$DxmaTap;

    goto/16 :goto_55

    :pswitch_4a
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource$StickerReceive;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource$StickerReceive;->A00:Ljava/lang/String;

    goto/16 :goto_54

    :pswitch_4b
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    sget-object v14, Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource$StickerSend;->A00:Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource$StickerSend;

    goto/16 :goto_55

    :pswitch_4c
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    sget-object v14, Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource$StickerTrayOpen;->A00:Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource$StickerTrayOpen;

    goto/16 :goto_55

    :pswitch_4d
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v2

    const/4 v1, 0x0

    sget-object v0, LX/4t3;->A4B:LX/4t3;

    new-instance v14, Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;

    invoke-direct {v14, v0, v1}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v11, v14, Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;->A08:Ljava/lang/String;

    iput-object v10, v14, Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;->A07:Ljava/lang/String;

    iput-object v9, v14, Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;->A02:Ljava/lang/String;

    iput-object v8, v14, Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;->A01:Ljava/lang/String;

    iput-object v7, v14, Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;->A03:Ljava/lang/String;

    iput-object v6, v14, Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;->A04:Ljava/lang/String;

    iput-object v5, v14, Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;->A05:Ljava/lang/String;

    iput-object v4, v14, Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;->A06:Ljava/lang/String;

    iput v3, v14, Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;->A00:I

    iput-boolean v2, v14, Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;->A09:Z

    goto/16 :goto_54

    :pswitch_4e
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/business/notificationmessages/model/NotificationMessageManageParam;->CREATOR:LX/DxK;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v14, Lcom/facebook/messaging/business/notificationmessages/model/NotificationMessageManageParam;

    invoke-direct {v14, v1, v0}, Lcom/facebook/messaging/business/notificationmessages/model/NotificationMessageManageParam;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_55

    :pswitch_4f
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v15, 0x0

    if-nez v1, :cond_74

    move-object/from16 v16, v15

    :goto_46
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_73

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Qlq;->valueOf(Ljava/lang/String;)LX/Qlq;

    move-result-object v15

    :cond_73
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v33

    new-instance v14, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;

    invoke-direct/range {v14 .. v33}, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;-><init>(LX/Qlq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_55

    :cond_74
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "SOURCE_ANDROID_SDK_SHARE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_75

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_46

    :cond_75
    const-string v1, "SOURCE_JS_SDK_SHARE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_76

    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_46

    :cond_76
    const-string v1, "SOURCE_MENU_SHARE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_77

    sget-object v16, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_46

    :cond_77
    const-string v1, "SOURCE_CTA_EXTENSIBLE_SHARE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_78

    sget-object v16, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_46

    :cond_78
    const-string v1, "SOURCE_M_SUGGESTION_SHARE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_79

    sget-object v16, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_46

    :cond_79
    const-string v1, "SOURCE_ANDROID_NATIVE_SHARE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7a

    sget-object v16, LX/0PC;->A0j:Ljava/lang/Integer;

    goto/16 :goto_46

    :cond_7a
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_50
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/messaging/callstab/components/CallDetailsTarget;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/facebook/messaging/callstab/components/CallDetailsTarget;

    invoke-direct {v14, v1, v0}, Lcom/facebook/messaging/callstab/components/CallDetailsTarget;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    goto/16 :goto_55

    :pswitch_51
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/channels/pause/model/PauseDuration;->valueOf(Ljava/lang/String;)Lcom/facebook/messaging/channels/pause/model/PauseDuration;

    move-result-object v14

    goto/16 :goto_55

    :pswitch_52
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;->valueOf(Ljava/lang/String;)Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;

    move-result-object v14

    goto/16 :goto_55

    :pswitch_53
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_7c

    const/4 v2, 0x0

    :cond_7b
    new-instance v14, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;

    invoke-direct {v14, v6, v5, v4, v2}, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_55

    :cond_7c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    const/4 v1, 0x0

    :goto_47
    if-eq v1, v3, :cond_7b

    invoke-static {v0, v2}, LX/DxK;->A02(Landroid/os/Parcel;Ljava/util/AbstractMap;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_47

    :pswitch_54
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/model/CommunityRule;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/model/CommunityRule;->A02:Ljava/lang/String;

    iput-object v2, v14, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/model/CommunityRule;->A01:Ljava/lang/String;

    iput-wide v0, v14, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/model/CommunityRule;->A00:J

    goto/16 :goto_54

    :pswitch_55
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/communitymessaging/adminonboarding/hintcard/HintCardParams;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, Lcom/facebook/messaging/communitymessaging/adminonboarding/hintcard/HintCardParams;->A01:Ljava/lang/String;

    iput-object v0, v14, Lcom/facebook/messaging/communitymessaging/adminonboarding/hintcard/HintCardParams;->A00:Ljava/lang/String;

    goto/16 :goto_54

    :pswitch_56
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v16, 0x0

    if-nez v1, :cond_80

    move-object/from16 v3, v16

    :cond_7d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_7f

    move-object/from16 v15, v16

    :goto_48
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_7e

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/2IJ;->valueOf(Ljava/lang/String;)LX/2IJ;

    move-result-object v16

    :cond_7e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    new-instance v14, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v26, v3

    invoke-direct/range {v14 .. v26}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_55

    :cond_7f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/L7v;->valueOf(Ljava/lang/String;)LX/L7v;

    move-result-object v15

    goto :goto_48

    :cond_80
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v1, 0x0

    :goto_49
    if-eq v1, v2, :cond_7d

    invoke-static {v0, v3}, LX/DxK;->A02(Landroid/os/Parcel;Ljava/util/AbstractMap;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_49

    :pswitch_57
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;->valueOf(Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;

    move-result-object v14

    goto/16 :goto_55

    :pswitch_58
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;->valueOf(Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v29, 0x1

    if-nez v1, :cond_81

    const/16 v29, 0x0

    :cond_81
    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v30

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v21, 0x0

    if-nez v1, :cond_85

    move-object/from16 v18, v21

    :goto_4a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_84

    move-object/from16 v19, v21

    :goto_4b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v28

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v31

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v32

    const-class v1, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v17

    check-cast v17, Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    sget-object v1, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_83

    move-object/from16 v20, v21

    :goto_4c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_82

    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v21

    :cond_82
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    new-instance v14, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    invoke-direct/range {v14 .. v32}, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;-><init>(Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    goto/16 :goto_55

    :cond_83
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v20

    goto :goto_4c

    :cond_84
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v19

    goto :goto_4b

    :cond_85
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v18

    goto :goto_4a

    :pswitch_59
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    const-class v1, Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationSheetParams;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationSheetParams;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationSheetParams;->A03:Ljava/lang/String;

    iput-wide v4, v14, Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationSheetParams;->A01:J

    iput-wide v2, v14, Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationSheetParams;->A00:J

    iput-object v0, v14, Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationSheetParams;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto/16 :goto_54

    :pswitch_5a
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v20, 0x1

    if-nez v1, :cond_86

    const/16 v20, 0x0

    :cond_86
    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v21

    new-instance v14, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/ChatTemplate;

    invoke-direct/range {v14 .. v21}, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/ChatTemplate;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_55

    :pswitch_5b
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v23

    const-class v2, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v16

    check-cast v16, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_8a

    const/16 v19, 0x0

    :goto_4d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_89

    const/16 v20, 0x0

    :goto_4e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_88

    const/16 v21, 0x0

    :goto_4f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_87

    const/16 v18, 0x0

    :goto_50
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v28

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v17

    check-cast v17, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v3, 0x0

    :goto_51
    if-eq v3, v4, :cond_8b

    sget-object v2, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/ChatTemplate;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v1, v3}, LX/DxK;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_51

    :cond_87
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/LpA;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v18

    goto :goto_50

    :cond_88
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v21

    goto :goto_4f

    :cond_89
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v20

    goto :goto_4e

    :cond_8a
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v19

    goto :goto_4d

    :cond_8b
    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v30

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_8c

    const/16 v22, 0x0

    :goto_52
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/2IJ;->valueOf(Ljava/lang/String;)LX/2IJ;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    new-instance v14, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    move-object/from16 v29, v1

    invoke-direct/range {v14 .. v30}, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;-><init>(LX/2IJ;Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    goto/16 :goto_55

    :cond_8c
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v22

    goto :goto_52

    :pswitch_5c
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/LpA;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1pt;->valueOf(Ljava/lang/String;)LX/1pt;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v3, v2, v1}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTemplate;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTemplate;->A02:Ljava/lang/Integer;

    iput-object v3, v14, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTemplate;->A04:Ljava/lang/String;

    iput-object v2, v14, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTemplate;->A03:Ljava/lang/String;

    iput-object v1, v14, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTemplate;->A01:LX/1pt;

    iput v0, v14, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTemplate;->A00:I

    goto/16 :goto_54

    :pswitch_5d
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTopic;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTopic;->A01:Ljava/lang/String;

    iput-object v0, v14, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTopic;->A00:Ljava/lang/String;

    goto/16 :goto_54

    :pswitch_5e
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemKey;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemKey;

    const-class v1, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemIcon;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v19

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v17

    check-cast v17, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    new-instance v14, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;

    invoke-direct/range {v14 .. v19}, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;-><init>(Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemIcon;Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemKey;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;Ljava/lang/String;Z)V

    goto :goto_55

    :pswitch_5f
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemKey;

    invoke-direct {v14, v1, v2, v0}, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemKey;-><init>(JLjava/lang/String;)V

    goto :goto_55

    :pswitch_60
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemUriIcon;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemUriIcon;->A00:Ljava/lang/String;

    goto :goto_54

    :pswitch_61
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/model/DisclosureBottomSheetParentSurface;->valueOf(Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/model/DisclosureBottomSheetParentSurface;

    move-result-object v14

    goto :goto_55

    :pswitch_62
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/L5Z;->valueOf(Ljava/lang/String;)LX/L5Z;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_8d

    const/4 v0, 0x0

    :goto_53
    new-instance v14, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/viewdata/uimodel/EventRsvpState;

    invoke-direct {v14, v2, v0, v3}, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/viewdata/uimodel/EventRsvpState;-><init>(LX/L5Z;LX/L5Z;Ljava/lang/String;)V

    goto :goto_55

    :cond_8d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/L5Z;->valueOf(Ljava/lang/String;)LX/L5Z;

    move-result-object v0

    goto :goto_53

    :pswitch_63
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v14, Lcom/facebook/messaging/communitymessaging/invitelink/joinv2/graphqlfetcher/JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v3, v14, Lcom/facebook/messaging/communitymessaging/invitelink/joinv2/graphqlfetcher/JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData;->A02:I

    iput-object v2, v14, Lcom/facebook/messaging/communitymessaging/invitelink/joinv2/graphqlfetcher/JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData;->A03:Ljava/lang/String;

    iput v1, v14, Lcom/facebook/messaging/communitymessaging/invitelink/joinv2/graphqlfetcher/JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData;->A00:I

    iput v0, v14, Lcom/facebook/messaging/communitymessaging/invitelink/joinv2/graphqlfetcher/JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData;->A01:I

    :goto_54
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_55
    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v14

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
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

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/DxK;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager$SavedState;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/encryptedbackups/storagemanagers/otc/model/OneTimeCodeDevice;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/facebook/account/login/model/DeviceEmailSoftMatchData;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/facebook/avatar/autogen/download/MsgrModelDownloader;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$FullScreen;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$FullSheet;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/facebook/browser/iabcontext/IABAdsContext;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/facebook/browser/iabcontext/extensions/addtocartfallback/IABAddToCartFallbackExtension;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/facebook/browser/iabcontext/extensions/agenticsheet/IABAgenticSheetEntrypointExtension;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/facebook/browser/iabcontext/extensions/bwpaypal/PaypalData;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/facebook/browser/iabcontext/extensions/ctwaads/IABCtwaAdsExtension;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/facebook/browser/iabcontext/extensions/dynamicads/IABDynamicAdsExtension;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/facebook/browser/iabcontext/extensions/formautoscroll/IABFormAutoscrollDataExtension;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/facebook/browser/iabcontext/extensions/formcsstreatment/IABFormCssTreatmentDataExtension;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/facebook/browser/iabcontext/extensions/infohub/IABInfoHubExtension;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/facebook/browser/iabcontext/extensions/innerframecollection/IABInnerFrameDataCollectionExtension;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/facebook/browser/iabcontext/extensions/journeynudge/IABJourneyNudgeExtension;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/facebook/browser/iabcontext/extensions/journeynudge/IABJourneyNudgePixelElement;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/facebook/browser/iabcontext/extensions/offsitescrapedmcqtaptransfer/IABOffsiteScrapedMcqTapTransferExtension;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/facebook/browser/iabcontext/extensions/postclickpersonalization/IABPostClickPersonalizationDataExtension;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/facebook/browser/iabcontext/extensions/postclickpersonalization/IabAdCreativeOptimizationConfigByType;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/facebook/browser/iabcontext/extensions/reelsreentry/IABReelsReentryExtension;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/facebook/browser/iabcontext/extensions/shops/IABShopsExtension;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/facebook/browser/iabcontext/extensions/stripeaccountlinking/IABStripeAccountLinkingExtension;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptSessionModel;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/BlurDetectionFilter;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ColorFilter;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ExternalRenderFilterModel;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;

    return-object v0

    :pswitch_2b
    new-array v0, p1, [Lcom/facebook/composer/topictagging/model/TopicItem;

    return-object v0

    :pswitch_2c
    new-array v0, p1, [Lcom/facebook/crossposting/ipc/CxpDownstreamUseXpostMetadata;

    return-object v0

    :pswitch_2d
    new-array v0, p1, [Lcom/facebook/dsp/core/DspSpectrumRef;

    return-object v0

    :pswitch_2e
    new-array v0, p1, [Lcom/facebook/emojigames/kit/EmojiGameInput;

    return-object v0

    :pswitch_2f
    new-array v0, p1, [Lcom/facebook/feedplugins/groups/privateshare/PrivateGroupContentShareResult;

    return-object v0

    :pswitch_30
    new-array v0, p1, [Lcom/facebook/iabbwpextension/IABBwPExtension;

    return-object v0

    :pswitch_31
    new-array v0, p1, [Lcom/facebook/iabeventlogging/model/IABDropPixelsEvent;

    return-object v0

    :pswitch_32
    new-array v0, p1, [Lcom/facebook/messaging/accountrecovery/notifications/PushToSessionNotification;

    return-object v0

    :pswitch_33
    new-array v0, p1, [Lcom/facebook/messaging/aibot/actiondrawer/listener/PreSendIdMetadata;

    return-object v0

    :pswitch_34
    new-array v0, p1, [Lcom/facebook/messaging/aibot/botpicker/common/AiBotPickerEntryPointResolver;

    return-object v0

    :pswitch_35
    new-array v0, p1, [Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;

    return-object v0

    :pswitch_36
    new-array v0, p1, [Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestAction;

    return-object v0

    :pswitch_37
    new-array v0, p1, [Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestBackgroundMedia;

    return-object v0

    :pswitch_38
    new-array v0, p1, [Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestContentRow;

    return-object v0

    :pswitch_39
    new-array v0, p1, [Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestFacepileItem;

    return-object v0

    :pswitch_3a
    new-array v0, p1, [Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestItem;

    return-object v0

    :pswitch_3b
    new-array v0, p1, [Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestMedia;

    return-object v0

    :pswitch_3c
    new-array v0, p1, [Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestSuggestedAction;

    return-object v0

    :pswitch_3d
    new-array v0, p1, [Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;

    return-object v0

    :pswitch_3e
    new-array v0, p1, [Lcom/facebook/messaging/aibot/notify/MessengerAiAgentsUserOffWaitlistNotification;

    return-object v0

    :pswitch_3f
    new-array v0, p1, [Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;

    return-object v0

    :pswitch_40
    new-array v0, p1, [Lcom/facebook/messaging/aibot/notify/MuseApprovalOption;

    return-object v0

    :pswitch_41
    new-array v0, p1, [Lcom/facebook/messaging/aibot/notify/MuseApprovalPush;

    return-object v0

    :pswitch_42
    new-array v0, p1, [Lcom/facebook/messaging/aibot/notify/MuseChatPush;

    return-object v0

    :pswitch_43
    new-array v0, p1, [Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;

    return-object v0

    :pswitch_44
    new-array v0, p1, [Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    return-object v0

    :pswitch_45
    new-array v0, p1, [Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;

    return-object v0

    :pswitch_46
    new-array v0, p1, [Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItems;

    return-object v0

    :pswitch_47
    new-array v0, p1, [Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;

    return-object v0

    :pswitch_48
    new-array v0, p1, [Lcom/facebook/messaging/attachments/model/ImageAttachmentDataList;

    return-object v0

    :pswitch_49
    new-array v0, p1, [Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource$DxmaTap;

    return-object v0

    :pswitch_4a
    new-array v0, p1, [Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource$StickerReceive;

    return-object v0

    :pswitch_4b
    new-array v0, p1, [Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource$StickerSend;

    return-object v0

    :pswitch_4c
    new-array v0, p1, [Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource$StickerTrayOpen;

    return-object v0

    :pswitch_4d
    new-array v0, p1, [Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;

    return-object v0

    :pswitch_4e
    new-array v0, p1, [Lcom/facebook/messaging/business/notificationmessages/model/NotificationMessageManageParam;

    return-object v0

    :pswitch_4f
    new-array v0, p1, [Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;

    return-object v0

    :pswitch_50
    new-array v0, p1, [Lcom/facebook/messaging/callstab/components/CallDetailsTarget;

    return-object v0

    :pswitch_51
    new-array v0, p1, [Lcom/facebook/messaging/channels/pause/model/PauseDuration;

    return-object v0

    :pswitch_52
    new-array v0, p1, [Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;

    return-object v0

    :pswitch_53
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;

    return-object v0

    :pswitch_54
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/model/CommunityRule;

    return-object v0

    :pswitch_55
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/adminonboarding/hintcard/HintCardParams;

    return-object v0

    :pswitch_56
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    return-object v0

    :pswitch_57
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;

    return-object v0

    :pswitch_58
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    return-object v0

    :pswitch_59
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationSheetParams;

    return-object v0

    :pswitch_5a
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/ChatTemplate;

    return-object v0

    :pswitch_5b
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    return-object v0

    :pswitch_5c
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTemplate;

    return-object v0

    :pswitch_5d
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTopic;

    return-object v0

    :pswitch_5e
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;

    return-object v0

    :pswitch_5f
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemKey;

    return-object v0

    :pswitch_60
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemUriIcon;

    return-object v0

    :pswitch_61
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/model/DisclosureBottomSheetParentSurface;

    return-object v0

    :pswitch_62
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/viewdata/uimodel/EventRsvpState;

    return-object v0

    :pswitch_63
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/invitelink/joinv2/graphqlfetcher/JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData;

    return-object v0

    nop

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
