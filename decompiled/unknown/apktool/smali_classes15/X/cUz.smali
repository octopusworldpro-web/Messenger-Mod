.class public final LX/cUz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/cUz;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/cUz;
    .locals 1

    new-instance v0, LX/cUz;

    invoke-direct {v0, p0}, LX/cUz;-><init>(I)V

    return-object v0
.end method

.method public static A01(Landroid/os/Parcel;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static A02(Landroid/os/Parcel;)Z
    .locals 1

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, LX/cUz;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    const/4 v13, 0x0

    return-object v13

    :pswitch_0
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/stickers/service/models/DownloadStickerSuggestionsRuleModelParams;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/6Xw;->valueOf(Ljava/lang/String;)LX/6Xw;

    move-result-object v1

    :goto_0
    iput-object v1, v13, Lcom/facebook/stickers/service/models/DownloadStickerSuggestionsRuleModelParams;->A00:LX/6Xw;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/stickers/service/models/DownloadStickerSuggestionsRuleModelParams;->A01:Ljava/lang/String;

    goto/16 :goto_48

    :cond_0
    sget-object v1, LX/6Xw;->A04:LX/6Xw;

    goto :goto_0

    :pswitch_1
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/smartcapture/facetracker/FbTrackerProvider;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_49

    :pswitch_2
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/smartcapture/config/ChallengeProvider;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v13, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    const-class v1, LX/gXW;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v2}, LX/Dvz;->A0P(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, v13, Lcom/facebook/smartcapture/config/ChallengeProvider;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/Dvz;->A0P(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, v13, Lcom/facebook/smartcapture/config/ChallengeProvider;->A02:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/Dvz;->A0P(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v13, Lcom/facebook/smartcapture/config/ChallengeProvider;->A01:Ljava/lang/Integer;

    goto/16 :goto_48

    :pswitch_3
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "Required value was null."

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v13, Lcom/facebook/sharedinterfaces/gemstone/logging/GemstoneLoggingData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, Lcom/facebook/sharedinterfaces/gemstone/logging/GemstoneLoggingData;->A00:Ljava/lang/String;

    iput-object v2, v13, Lcom/facebook/sharedinterfaces/gemstone/logging/GemstoneLoggingData;->A01:Ljava/lang/String;

    iput-object v1, v13, Lcom/facebook/sharedinterfaces/gemstone/logging/GemstoneLoggingData;->A02:Ljava/lang/String;

    iput-object v0, v13, Lcom/facebook/sharedinterfaces/gemstone/logging/GemstoneLoggingData;->A03:Ljava/lang/String;

    goto/16 :goto_48

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_4
    new-instance v13, Lcom/facebook/rapidreporting/model/Tag;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v13, Lcom/facebook/rapidreporting/model/Tag;->A08:Ljava/util/ArrayList;

    const/4 v1, 0x1

    iput-boolean v1, v13, Lcom/facebook/rapidreporting/model/Tag;->A0A:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/rapidreporting/model/Tag;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/rapidreporting/model/Tag;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/cUz;->A02(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/rapidreporting/model/Tag;->A0B:Z

    invoke-static {v0}, LX/cUz;->A02(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/rapidreporting/model/Tag;->A09:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/rapidreporting/model/Tag;->A00:I

    const-class v1, Lcom/facebook/rapidreporting/model/Tag;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/rapidreporting/model/Tag;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/rapidreporting/model/Tag;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/rapidreporting/model/Tag;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/rapidreporting/model/Tag;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/cUz;->A02(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v13, Lcom/facebook/rapidreporting/model/Tag;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, Lcom/facebook/rapidreporting/model/Tag;->A08:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rapidreporting/model/Tag;

    iput-object v13, v0, Lcom/facebook/rapidreporting/model/Tag;->A01:Lcom/facebook/rapidreporting/model/Tag;

    goto :goto_2

    :pswitch_5
    new-instance v13, Lcom/facebook/rapidreporting/model/DialogStateData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/dBE;->A03:LX/dBE;

    iput-object v1, v13, Lcom/facebook/rapidreporting/model/DialogStateData;->A05:LX/dBE;

    const/4 v1, 0x0

    iput-object v1, v13, Lcom/facebook/rapidreporting/model/DialogStateData;->A07:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v13, Lcom/facebook/rapidreporting/model/DialogStateData;->A0C:Ljava/util/List;

    iput-object v1, v13, Lcom/facebook/rapidreporting/model/DialogStateData;->A09:Ljava/lang/String;

    const/4 v2, 0x0

    iput-boolean v2, v13, Lcom/facebook/rapidreporting/model/DialogStateData;->A0L:Z

    const/4 v1, 0x1

    iput-boolean v1, v13, Lcom/facebook/rapidreporting/model/DialogStateData;->A0E:Z

    iput-boolean v2, v13, Lcom/facebook/rapidreporting/model/DialogStateData;->A0K:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/rapidreporting/model/DialogStateData;->A0A:Ljava/util/List;

    iput-boolean v2, v13, Lcom/facebook/rapidreporting/model/DialogStateData;->A0I:Z

    iput-boolean v2, v13, Lcom/facebook/rapidreporting/model/DialogStateData;->A0H:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v13, Lcom/facebook/rapidreporting/model/DialogStateData;->A0B:Ljava/util/List;

    iput-boolean v2, v13, Lcom/facebook/rapidreporting/model/DialogStateData;->A0J:Z

    iput-boolean v2, v13, Lcom/facebook/rapidreporting/model/DialogStateData;->A0G:Z

    iput-boolean v2, v13, Lcom/facebook/rapidreporting/model/DialogStateData;->A0F:Z

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    iput-object v3, v13, Lcom/facebook/rapidreporting/model/DialogStateData;->A0D:Ljava/util/Set;

    const-class v1, Lcom/facebook/rapidreporting/model/DialogConfig;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/rapidreporting/model/DialogConfig;

    iput-object v1, v13, Lcom/facebook/rapidreporting/model/DialogStateData;->A02:Lcom/facebook/rapidreporting/model/DialogConfig;

    invoke-static {}, LX/dBE;->values()[LX/dBE;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v13, Lcom/facebook/rapidreporting/model/DialogStateData;->A05:LX/dBE;

    invoke-static {v0}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/65u;

    iput-object v1, v13, Lcom/facebook/rapidreporting/model/DialogStateData;->A01:LX/65u;

    invoke-static {v0}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/65u;

    iput-object v1, v13, Lcom/facebook/rapidreporting/model/DialogStateData;->A00:LX/65u;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/rapidreporting/model/DialogStateData;->A07:Ljava/lang/String;

    const-class v1, Lcom/facebook/rapidreporting/model/Tag;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/rapidreporting/model/DialogStateData;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/cUz;->A02(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/rapidreporting/model/DialogStateData;->A0L:Z

    invoke-static {v0}, LX/cUz;->A02(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/rapidreporting/model/DialogStateData;->A0E:Z

    invoke-static {v0}, LX/cUz;->A02(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/rapidreporting/model/DialogStateData;->A0K:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v13, Lcom/facebook/rapidreporting/model/DialogStateData;->A0A:Ljava/util/List;

    const-class v1, Lcom/facebook/guidedaction/GuidedActionItem;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    invoke-static {v0}, LX/cUz;->A02(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/rapidreporting/model/DialogStateData;->A0I:Z

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/rapidreporting/model/DialogStateData;->A0H:Z

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    invoke-static {v0}, LX/cUz;->A02(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/rapidreporting/model/DialogStateData;->A0J:Z

    invoke-static {v0}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fWx;

    iput-object v1, v13, Lcom/facebook/rapidreporting/model/DialogStateData;->A04:LX/fWx;

    invoke-static {v0}, LX/cUz;->A02(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/rapidreporting/model/DialogStateData;->A0G:Z

    invoke-static {v0}, LX/cUz;->A02(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/rapidreporting/model/DialogStateData;->A0F:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/rapidreporting/model/DialogStateData;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_48

    :pswitch_6
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;

    invoke-direct {v13}, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A08:Ljava/lang/String;

    const-class v4, Ljava/lang/String;

    invoke-static {v0, v4}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v2

    instance-of v1, v2, Ljava/util/List;

    const/4 v3, 0x0

    if-nez v1, :cond_5

    move-object v2, v3

    :cond_5
    iput-object v2, v13, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A0D:Ljava/util/List;

    invoke-static {v0, v4}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v2

    instance-of v1, v2, Ljava/util/List;

    if-nez v1, :cond_6

    move-object v2, v3

    :cond_6
    iput-object v2, v13, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A0E:Ljava/util/List;

    invoke-static {v0, v4}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v2

    instance-of v1, v2, Ljava/util/List;

    if-eqz v1, :cond_7

    move-object v3, v2

    :cond_7
    iput-object v3, v13, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A0C:Ljava/util/List;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A0J:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A00:I

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A0F:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A0K:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A0I:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A0H:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_8

    const/4 v3, 0x1

    :cond_8
    iput-boolean v3, v13, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A0G:Z

    goto/16 :goto_49

    :pswitch_7
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0M:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/dCn;

    iput-object v1, v13, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A01:LX/dCn;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0K:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_10

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_3
    iput-object v1, v13, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0G:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "true"

    const/4 v3, 0x1

    const-string v5, "1"

    if-eqz v2, :cond_f

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_9
    const/4 v1, 0x1

    :goto_4
    iput-boolean v1, v13, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0S:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_a
    const/4 v1, 0x1

    :goto_5
    iput-boolean v1, v13, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0U:Z

    invoke-static {v0}, LX/cUz;->A01(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0Q:Z

    invoke-static {v0}, LX/cUz;->A01(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0R:Z

    invoke-static {v0}, LX/cUz;->A01(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0P:Z

    invoke-static {v0}, LX/cUz;->A01(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0O:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_b
    :goto_6
    iput-boolean v3, v13, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0T:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0J:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0E:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0D:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    const-string v1, "STANDARD"

    :cond_c
    iput-object v1, v13, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0I:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0H:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0L:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0N:Ljava/lang/String;

    goto/16 :goto_48

    :cond_d
    const/4 v3, 0x0

    goto :goto_6

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_10
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_8
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/quicksilver/common/sharing/InstantGameVideoShareMedia;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a1

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/quicksilver/common/sharing/InstantGameVideoShareMedia;->A00:Landroid/net/Uri;

    goto/16 :goto_49

    :pswitch_9
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/quicksilver/common/sharing/GamesContextPickerFilterParams;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v2}, LX/Dvz;->A0P(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, v13, Lcom/facebook/quicksilver/common/sharing/GamesContextPickerFilterParams;->A02:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/Dvz;->A0P(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, v13, Lcom/facebook/quicksilver/common/sharing/GamesContextPickerFilterParams;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/cHo;->A0y()Ljava/util/LinkedList;

    move-result-object v2

    const-class v1, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/quicksilver/common/sharing/GamesContextPickerFilterParams;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/quicksilver/common/sharing/GamesContextPickerFilterParams;->A03:Ljava/lang/String;

    goto/16 :goto_48

    :pswitch_a
    new-instance v13, Lcom/facebook/payments/ui/MediaGridTextLayoutParams;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_11

    const/4 v1, 0x0

    :goto_7
    iput-object v1, v13, Lcom/facebook/payments/ui/MediaGridTextLayoutParams;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/ui/MediaGridTextLayoutParams;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/ui/MediaGridTextLayoutParams;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/ui/MediaGridTextLayoutParams;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/ui/MediaGridTextLayoutParams;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/payments/ui/MediaGridTextLayoutParams;->A01:Ljava/lang/String;

    goto/16 :goto_48

    :cond_11
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_7

    :pswitch_b
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult;->id:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult;->riskResult:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult;->verificationUrl:Ljava/lang/String;

    const-class v1, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$OpenWebviewData;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$OpenWebviewData;

    iput-object v1, v13, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult;->mOpenWebviewData:Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$OpenWebviewData;

    const-class v1, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;

    iput-object v1, v13, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult;->mDynamicAuthentication:Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;

    const-class v1, Lcom/facebook/payments/p2p/service/model/transactions/PostTransactionScreenData;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/p2p/service/model/transactions/PostTransactionScreenData;

    iput-object v0, v13, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult;->mPostTransactionScreenData:Lcom/facebook/payments/p2p/service/model/transactions/PostTransactionScreenData;

    goto/16 :goto_48

    :pswitch_c
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/payments/p2p/service/model/transactions/PostTransactionScreenData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/p2p/service/model/transactions/PostTransactionScreenData;->title:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/p2p/service/model/transactions/PostTransactionScreenData;->body:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/payments/p2p/service/model/transactions/PostTransactionScreenData;->confirmButtonText:Ljava/lang/String;

    goto/16 :goto_48

    :pswitch_d
    new-instance v13, Lcom/facebook/payments/form/model/spec/FormFieldAttributes;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-class v1, LX/dE2;

    invoke-static {v0, v1}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/dE2;

    iput-object v1, v13, Lcom/facebook/payments/form/model/spec/FormFieldAttributes;->A01:LX/dE2;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/form/model/spec/FormFieldAttributes;->A05:Ljava/lang/String;

    const-class v1, Lcom/facebook/payments/model/FormFieldProperty;

    invoke-static {v0, v1}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/model/FormFieldProperty;

    iput-object v1, v13, Lcom/facebook/payments/form/model/spec/FormFieldAttributes;->A03:Lcom/facebook/payments/model/FormFieldProperty;

    const-class v1, LX/dE1;

    invoke-static {v0, v1}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/dE1;

    iput-object v1, v13, Lcom/facebook/payments/form/model/spec/FormFieldAttributes;->A02:LX/dE1;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/payments/form/model/spec/FormFieldAttributes;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/form/model/spec/FormFieldAttributes;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/form/model/spec/FormFieldAttributes;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/form/model/spec/FormFieldAttributes;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/payments/form/model/spec/FormFieldAttributes;->A06:Ljava/lang/String;

    goto/16 :goto_48

    :pswitch_e
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/payments/form/model/spec/AmountFormData;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_18

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_15

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/facebook/payments/form/model/spec/FormFieldAttributes;

    :goto_8
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/payments/currency/CurrencyAmount;

    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/facebook/payments/currency/CurrencyAmount;

    :goto_a
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v3

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    :cond_12
    new-instance v13, Lcom/facebook/payments/form/model/spec/AmountFormData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, Lcom/facebook/payments/form/model/spec/AmountFormData;->A03:Ljava/lang/String;

    iput-object v10, v13, Lcom/facebook/payments/form/model/spec/AmountFormData;->A02:Lcom/facebook/payments/form/model/spec/FormFieldAttributes;

    iput-object v9, v13, Lcom/facebook/payments/form/model/spec/AmountFormData;->A04:Ljava/lang/String;

    iput-boolean v7, v13, Lcom/facebook/payments/form/model/spec/AmountFormData;->A07:Z

    iput-object v6, v13, Lcom/facebook/payments/form/model/spec/AmountFormData;->A00:Lcom/facebook/payments/currency/CurrencyAmount;

    iput-object v5, v13, Lcom/facebook/payments/form/model/spec/AmountFormData;->A01:Lcom/facebook/payments/currency/CurrencyAmount;

    iput-object v4, v13, Lcom/facebook/payments/form/model/spec/AmountFormData;->A05:Ljava/lang/String;

    iput-boolean v3, v13, Lcom/facebook/payments/form/model/spec/AmountFormData;->A08:Z

    iput-boolean v2, v13, Lcom/facebook/payments/form/model/spec/AmountFormData;->A09:Z

    iput-object v11, v13, Lcom/facebook/payments/form/model/spec/AmountFormData;->A06:Ljava/lang/String;

    if-eqz v10, :cond_17

    const-string v1, "Failed requirement."

    if-eqz v5, :cond_16

    iget-object v0, v5, Lcom/facebook/payments/currency/CurrencyAmount;->A00:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    move-object v5, v11

    goto :goto_a

    :cond_14
    move-object v6, v11

    goto :goto_9

    :cond_15
    move-object v10, v11

    goto :goto_8

    :cond_16
    if-eqz v6, :cond_a0

    iget-object v0, v6, Lcom/facebook/payments/currency/CurrencyAmount;->A00:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a0

    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_f
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/payments/form/model/ItemFormData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/payments/form/model/ItemFormData;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/payments/form/model/ItemFormData;->A00:I

    const-class v1, LX/czv;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/ui/MediaGridTextLayoutParams;

    iput-object v1, v13, Lcom/facebook/payments/form/model/ItemFormData;->A03:Lcom/facebook/payments/ui/MediaGridTextLayoutParams;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/form/model/ItemFormData;->A02:Landroid/os/Parcelable;

    invoke-static {v0}, LX/4yN;->A03(Landroid/os/Parcel;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/payments/form/model/ItemFormData;->A04:Lcom/google/common/collect/ImmutableMap;

    goto/16 :goto_48

    :pswitch_10
    new-instance v13, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A0E:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A0D:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A09:Ljava/lang/String;

    goto/16 :goto_49

    :pswitch_11
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v7

    if-eqz v7, :cond_19

    check-cast v7, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v13, Lcom/facebook/messaging/video/fullscreen/FullScreenVideoLaunchParam;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, Lcom/facebook/messaging/video/fullscreen/FullScreenVideoLaunchParam;->A04:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iput-wide v5, v13, Lcom/facebook/messaging/video/fullscreen/FullScreenVideoLaunchParam;->A02:D

    iput-wide v3, v13, Lcom/facebook/messaging/video/fullscreen/FullScreenVideoLaunchParam;->A01:D

    iput-wide v1, v13, Lcom/facebook/messaging/video/fullscreen/FullScreenVideoLaunchParam;->A00:D

    iput v0, v13, Lcom/facebook/messaging/video/fullscreen/FullScreenVideoLaunchParam;->A03:I

    goto/16 :goto_48

    :cond_19
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lcom/facebook/ui/media/attachments/model/MediaResource;

    const-string v1, "Required value was null."

    if-eqz v15, :cond_1f

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_1e

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-static/range {v27 .. v27}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v30

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/Dvz;->A0P(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Integer;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v28

    const-class v1, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v16

    check-cast v16, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/Dvz;->A0P(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Long;

    const/16 v23, 0x0

    if-eqz v1, :cond_1d

    check-cast v3, Ljava/lang/Long;

    :goto_b
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v5}, LX/Dvz;->A0P(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_1c

    check-cast v2, Ljava/lang/Boolean;

    :goto_c
    invoke-static {v0, v5}, LX/Dvz;->A0P(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Ljava/lang/Boolean;

    if-eqz v5, :cond_1b

    check-cast v1, Ljava/lang/Boolean;

    :goto_d
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v5}, LX/Dvz;->A0P(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/Long;

    if-eqz v0, :cond_1a

    move-object/from16 v23, v5

    check-cast v23, Ljava/lang/Long;

    :cond_1a
    const/4 v14, 0x0

    sget-object v17, LX/2px;->A05:LX/2px;

    invoke-static {}, Lcom/google/common/collect/ImmutableListMultimap;->A00()Lcom/google/common/collect/EmptyImmutableListMultimap;

    move-result-object v18

    new-instance v13, Lcom/facebook/messaging/sharedimage/SharedMedia;

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v22, v3

    move/from16 v29, v4

    move/from16 v31, v4

    invoke-direct/range {v13 .. v31}, Lcom/facebook/messaging/sharedimage/SharedMedia;-><init>(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;LX/2px;Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto/16 :goto_49

    :cond_1b
    move-object/from16 v1, v23

    goto :goto_d

    :cond_1c
    move-object/from16 v2, v23

    goto :goto_c

    :cond_1d
    move-object/from16 v3, v23

    goto :goto_b

    :cond_1e
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    new-instance v13, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1Cr;->A00(Ljava/lang/String;)LX/1Cr;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A08:LX/1Cr;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/24n;->valueOf(Ljava/lang/String;)LX/24n;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A05:LX/24n;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v13, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A02:J

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v13, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v13, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A03:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/5s6;->valueOf(Ljava/lang/String;)LX/5s6;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A07:LX/5s6;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/6Xw;->valueOf(Ljava/lang/String;)LX/6Xw;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A04:LX/6Xw;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A09:Ljava/lang/String;

    goto/16 :goto_48

    :pswitch_14
    new-instance v13, Lcom/facebook/messaging/service/model/FetchMoreRecentMessagesResult;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/fbservice/results/DataFetchDisposition;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/facebook/fbservice/results/DataFetchDisposition;

    iput-object v1, v13, Lcom/facebook/messaging/service/model/FetchMoreRecentMessagesResult;->A01:Lcom/facebook/fbservice/results/DataFetchDisposition;

    const-class v1, Lcom/facebook/messaging/model/messages/MessagesCollection;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/facebook/messaging/model/messages/MessagesCollection;

    iput-object v1, v13, Lcom/facebook/messaging/service/model/FetchMoreRecentMessagesResult;->A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v13, Lcom/facebook/messaging/service/model/FetchMoreRecentMessagesResult;->A00:J

    goto/16 :goto_48

    :pswitch_15
    new-instance v13, Lcom/facebook/messaging/service/model/FetchMoreRecentMessagesParams;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v13, Lcom/facebook/messaging/service/model/FetchMoreRecentMessagesParams;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v13, Lcom/facebook/messaging/service/model/FetchMoreRecentMessagesParams;->A01:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/service/model/FetchMoreRecentMessagesParams;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/service/model/FetchMoreRecentMessagesParams;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/messaging/service/model/FetchMoreRecentMessagesParams;->A00:I

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v13, Lcom/facebook/messaging/service/model/FetchMoreRecentMessagesParams;->A05:Z

    goto/16 :goto_48

    :pswitch_16
    new-instance v13, Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-class v2, Lcom/facebook/fbservice/results/DataFetchDisposition;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/0Su;->A00(Landroid/os/Parcel;Ljava/lang/Class;Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/fbservice/results/DataFetchDisposition;

    if-nez v1, :cond_20

    sget-object v1, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0H:Lcom/facebook/fbservice/results/DataFetchDisposition;

    :cond_20
    iput-object v1, v13, Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;->A01:Lcom/facebook/fbservice/results/DataFetchDisposition;

    const-class v2, Lcom/facebook/messaging/model/messages/MessagesCollection;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/0Su;->A00(Landroid/os/Parcel;Ljava/lang/Class;Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/messages/MessagesCollection;

    iput-object v1, v13, Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;->A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v13, Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;->A00:J

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v13, Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;->A03:Z

    goto/16 :goto_48

    :pswitch_17
    new-instance v13, Lcom/facebook/messaging/service/model/FetchMoreMessagesParams;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v13, Lcom/facebook/messaging/service/model/FetchMoreMessagesParams;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v13, Lcom/facebook/messaging/service/model/FetchMoreMessagesParams;->A01:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/messaging/service/model/FetchMoreMessagesParams;->A00:I

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/service/model/FetchMoreMessagesParams;->A03:Z

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v13, Lcom/facebook/messaging/service/model/FetchMoreMessagesParams;->A04:Z

    goto/16 :goto_48

    :pswitch_18
    new-instance v13, Lcom/facebook/messaging/service/model/EditDisplayNameResult;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/service/model/EditDisplayNameResult;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/service/model/EditDisplayNameResult;->A01:Ljava/lang/String;

    goto/16 :goto_48

    :pswitch_19
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;

    invoke-direct {v13, v0}, Lcom/facebook/messaging/photos/editing/layer/Layer;-><init>(Landroid/os/Parcel;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A09:Ljava/util/List;

    const/4 v3, 0x1

    iput-boolean v3, v13, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A0A:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A07:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A04:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v13, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A02:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v13, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A01:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v13, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A03:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v13, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A00:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A05:I

    const-class v1, Landroid/net/Uri;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iput-object v1, v13, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A08:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A06:I

    iget-object v2, v13, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A09:Ljava/util/List;

    sget-object v1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v2, v1}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eq v0, v3, :cond_21

    const/4 v3, 0x0

    :cond_21
    iput-boolean v3, v13, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A0A:Z

    goto/16 :goto_49

    :pswitch_1a
    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    invoke-direct {v13, v0}, Lcom/facebook/messaging/photos/editing/layer/Layer;-><init>(Landroid/os/Parcel;)V

    const/4 v1, -0x1

    iput v1, v13, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A04:I

    const/4 v2, 0x1

    iput v2, v13, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A06:I

    sget-object v1, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_22

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    iput-object v1, v13, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A0A:Ljava/lang/CharSequence;

    :cond_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A05:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A06:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v13, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A00:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v13, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A02:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v13, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A01:F

    sget-object v0, LX/d9m;->A01:LX/d9m;

    iput-object v0, v13, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A08:LX/d9m;

    const/4 v0, 0x0

    iput-object v0, v13, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A07:Lcom/facebook/messaging/font/FontAsset;

    iput-boolean v3, v13, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A0C:Z

    iput-boolean v2, v13, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A0D:Z

    iput-boolean v3, v13, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A0E:Z

    sget-object v0, LX/dAV;->A01:LX/dAV;

    iput-object v0, v13, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A09:LX/dAV;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v13, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A0B:Ljava/lang/Integer;

    goto/16 :goto_48

    :pswitch_1b
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-array v1, v1, [I

    iput-object v1, v13, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;->A01:[I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-array v1, v1, [I

    iput-object v1, v13, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;->A01:[I

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readIntArray([I)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v13, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;->A00:I

    goto/16 :goto_49

    :pswitch_1c
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v14, 0x0

    const-class v1, Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const-string v5, "Required value was null."

    if-eqz v1, :cond_23

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v14

    if-eqz v14, :cond_29

    check-cast v14, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    :cond_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_28

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_27

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v3, :cond_26

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_24
    const/4 v15, 0x0

    goto :goto_e

    :cond_25
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_26
    new-instance v13, Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v18}, Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto/16 :goto_49

    :cond_27
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1d
    new-instance v13, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_31

    iput-object v2, v13, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A03:Ljava/lang/String;

    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_30

    iput-object v2, v13, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A04:Ljava/lang/String;

    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2f

    iput-object v2, v13, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A05:Ljava/lang/String;

    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2e

    iput-object v2, v13, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A00:LX/cU7;

    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2d

    iput-object v2, v13, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A02:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2c

    iput-object v2, v13, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A06:Ljava/lang/String;

    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2b

    iput-object v2, v13, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A07:Ljava/lang/String;

    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2a

    sget-object v1, Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVotesModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVotesModel;

    :cond_2a
    iput-object v2, v13, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A01:Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVotesModel;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    :goto_17
    if-ge v1, v2, :cond_32

    invoke-static {v0, v3, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_17

    :cond_2b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A07:Ljava/lang/String;

    goto :goto_16

    :cond_2c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A06:Ljava/lang/String;

    goto :goto_15

    :cond_2d
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    iput-object v1, v13, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A02:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    goto :goto_14

    :cond_2e
    invoke-static {v0}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cU7;

    iput-object v1, v13, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A00:LX/cU7;

    goto :goto_13

    :cond_2f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A05:Ljava/lang/String;

    goto :goto_12

    :cond_30
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A04:Ljava/lang/String;

    goto :goto_11

    :cond_31
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A03:Ljava/lang/String;

    goto/16 :goto_10

    :cond_32
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A08:Ljava/util/Set;

    goto/16 :goto_48

    :pswitch_1e
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v15, 0x0

    const/4 v14, 0x0

    const-class v1, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    :goto_18
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {}, LX/cV2;->values()[LX/cV2;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v15, v2, v1

    :cond_33
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_35

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v16

    check-cast v16, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, LX/j6B;->values()[LX/j6B;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v14, v2, v1

    :cond_34
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v22

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v3, :cond_38

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_35
    move-object/from16 v16, v14

    goto :goto_19

    :cond_36
    move-object/from16 v17, v15

    goto :goto_18

    :cond_37
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_38
    new-instance v13, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;

    move-object/from16 v23, v4

    invoke-direct/range {v13 .. v23}, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;-><init>(LX/j6B;LX/cV2;Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto/16 :goto_49

    :pswitch_1f
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v14, 0x0

    const-class v1, Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const-string v5, "Required value was null."

    if-eqz v1, :cond_39

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v14

    if-eqz v14, :cond_3e

    check-cast v14, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    :cond_39
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_3d

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_3c

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    :goto_1b
    if-ge v2, v3, :cond_3b

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_3a
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3b
    new-instance v13, Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;

    move-object/from16 v19, v4

    invoke-direct/range {v13 .. v19}, Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto/16 :goto_49

    :cond_3c
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_20
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const-class v1, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_40

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    :goto_1c
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    const-string v16, "Required value was null."

    if-eqz v7, :cond_44

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3f

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    if-eqz v6, :cond_43

    check-cast v6, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    :cond_3f
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v15

    const/4 v13, 0x0

    :goto_1d
    if-ge v13, v15, :cond_42

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_1d

    :cond_40
    move-object/from16 v17, v6

    goto :goto_1c

    :cond_41
    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_42
    new-instance v13, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v14}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A0B:Ljava/util/Set;

    move-object/from16 v0, v17

    iput-object v0, v13, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A02:Ljava/lang/String;

    iput-object v12, v13, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A03:Ljava/lang/String;

    iput-object v11, v13, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A04:Ljava/lang/String;

    iput-object v10, v13, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A05:Ljava/lang/String;

    iput-object v9, v13, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A06:Ljava/lang/String;

    iput-object v8, v13, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A07:Ljava/lang/String;

    iput-object v7, v13, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A08:Ljava/lang/String;

    iput-object v6, v13, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A01:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    iput-object v5, v13, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A09:Ljava/lang/String;

    iput-wide v2, v13, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A00:D

    iput-object v4, v13, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A0A:Ljava/lang/String;

    goto/16 :goto_48

    :cond_43
    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_21
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v27

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v28

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_46

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    :goto_1e
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_45

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    :cond_45
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v26

    new-instance v13, Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;

    invoke-direct/range {v13 .. v28}, Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_49

    :cond_46
    move-object v15, v14

    goto :goto_1e

    :pswitch_22
    new-instance v13, Lcom/facebook/messaging/montage/model/art/EffectAsset;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v13, Lcom/facebook/messaging/montage/model/art/EffectAsset;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/montage/model/art/EffectAsset;->A09:Ljava/lang/String;

    const-class v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-static {v0, v1}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    iput-object v1, v13, Lcom/facebook/messaging/montage/model/art/EffectAsset;->A04:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/montage/model/art/EffectAsset;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v13, Lcom/facebook/messaging/montage/model/art/EffectAsset;->A01:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v13, Lcom/facebook/messaging/montage/model/art/EffectAsset;->A02:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v13, Lcom/facebook/messaging/montage/model/art/EffectAsset;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/messaging/montage/model/art/EffectAsset;->A00:I

    const-class v1, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    invoke-static {v0, v1}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    iput-object v1, v13, Lcom/facebook/messaging/montage/model/art/EffectAsset;->A03:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v13, Lcom/facebook/messaging/montage/model/art/EffectAsset;->A06:Ljava/lang/String;

    goto/16 :goto_48

    :pswitch_23
    new-instance v13, Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x4

    invoke-static {v1}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1f
    if-ge v3, v4, :cond_47

    aget-object v2, v5, v3

    invoke-static {v2}, LX/dWl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_47
    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    :cond_48
    iput-object v2, v13, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x7

    invoke-static {v1}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_20
    if-ge v3, v4, :cond_49

    aget-object v2, v5, v3

    invoke-static {v2}, LX/dWk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_49
    sget-object v2, LX/0PC;->A0u:Ljava/lang/Integer;

    :cond_4a
    iput-object v2, v13, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0B:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0E:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A05:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A06:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A07:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A09:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0L:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0A:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0K:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0J:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4b

    const-string v1, ""

    :cond_4b
    iput-object v1, v13, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0D:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0I:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0G:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0H:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A08:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A02:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A03:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v13, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A04:I

    goto/16 :goto_48

    :pswitch_24
    new-instance v13, Lcom/facebook/messaging/montage/model/art/ArtPickerSection;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;

    iput-object v1, v13, Lcom/facebook/messaging/montage/model/art/ArtPickerSection;->A00:Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;

    const-class v1, Lcom/facebook/messaging/montage/model/art/BaseItem;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelableArray(Ljava/lang/ClassLoader;)[Landroid/os/Parcelable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/os/Parcelable;

    array-length v1, v2

    const-class v0, [Lcom/facebook/messaging/montage/model/art/BaseItem;

    invoke-static {v2, v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/montage/model/art/ArtPickerSection;->A01:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_49

    :pswitch_25
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_4c

    const-string v15, ""

    :cond_4c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_4d

    const-string v16, ""

    :cond_4d
    const-class v1, LX/AdH;

    invoke-static {v0, v1}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v14

    check-cast v14, LX/AdH;

    if-nez v14, :cond_4e

    sget-object v14, LX/AdH;->A07:LX/AdH;

    :cond_4e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_4f

    const-string v17, ""

    :cond_4f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_50

    const-string v18, ""

    :cond_50
    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v19

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v20

    new-instance v13, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;

    invoke-direct/range {v13 .. v20}, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;-><init>(LX/AdH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_49

    :pswitch_26
    new-instance v13, Lcom/facebook/messaging/montage/model/art/ArtItem;

    invoke-direct {v13, v0}, Lcom/facebook/messaging/montage/model/art/BaseItem;-><init>(Landroid/os/Parcel;)V

    const-class v1, Lcom/facebook/stickers/model/Sticker;

    invoke-static {v0, v1}, LX/Dvz;->A0P(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/stickers/model/Sticker;

    iput-object v1, v13, Lcom/facebook/messaging/montage/model/art/ArtItem;->A05:Lcom/facebook/stickers/model/Sticker;

    const-class v1, LX/dj8;

    invoke-static {v0, v1}, LX/Dvz;->A0P(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dj8;

    iput-object v1, v13, Lcom/facebook/messaging/montage/model/art/ArtItem;->A02:LX/dj8;

    const-class v1, LX/dBl;

    invoke-static {v0, v1}, LX/Dvz;->A0P(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dBl;

    iput-object v1, v13, Lcom/facebook/messaging/montage/model/art/ArtItem;->A03:LX/dBl;

    const-class v1, LX/dBt;

    invoke-static {v0, v1}, LX/Dvz;->A0P(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dBt;

    iput-object v1, v13, Lcom/facebook/messaging/montage/model/art/ArtItem;->A01:LX/dBt;

    const-class v1, LX/dBP;

    invoke-static {v0, v1}, LX/Dvz;->A0P(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dBP;

    iput-object v1, v13, Lcom/facebook/messaging/montage/model/art/ArtItem;->A00:LX/dBP;

    sget-object v2, Lcom/facebook/messaging/montage/model/art/ArtAsset;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2}, LX/4yN;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/montage/model/art/ArtItem;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v2}, LX/4yN;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/montage/model/art/ArtItem;->A07:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_49

    :pswitch_27
    new-instance v13, Lcom/facebook/messaging/montage/model/art/ArtCategoryItem;

    invoke-direct {v13, v0}, Lcom/facebook/messaging/montage/model/art/BaseItem;-><init>(Landroid/os/Parcel;)V

    const-class v1, Lcom/facebook/messaging/montage/model/art/BaseItem;

    invoke-static {v0, v1}, LX/4yN;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/montage/model/art/ArtCategoryItem;->A00:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_49

    :pswitch_28
    new-instance v13, Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v13, Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;->A03:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v13, Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;->A00:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v13, Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;->A01:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v13, Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;->A02:F

    const-class v1, LX/d9l;

    invoke-static {v0, v1}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/d9l;

    iput-object v1, v13, Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;->A04:LX/d9l;

    const-class v1, LX/dAC;

    invoke-static {v0, v1}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/dAC;

    iput-object v1, v13, Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;->A05:LX/dAC;

    const-class v1, LX/dAD;

    invoke-static {v0, v1}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/dAD;

    iput-object v0, v13, Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;->A06:LX/dAD;

    goto/16 :goto_48

    :pswitch_29
    const-class v1, LX/dAB;

    invoke-static {v0, v1}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/dAB;

    if-eqz v3, :cond_54

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_53

    const/4 v1, 0x1

    if-eq v2, v1, :cond_52

    const/4 v1, 0x2

    if-ne v2, v1, :cond_51

    sget-object v1, LX/dAB;->A03:LX/dAB;

    new-instance v13, Lcom/facebook/messaging/montage/model/art/TextAsset;

    invoke-direct {v13, v0, v1}, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;-><init>(Landroid/os/Parcel;LX/dAB;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/messaging/montage/model/art/TextAsset;->A00:I

    const-class v1, LX/d9m;

    invoke-static {v0, v1}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/d9m;

    iput-object v1, v13, Lcom/facebook/messaging/montage/model/art/TextAsset;->A02:LX/d9m;

    const-class v1, Lcom/facebook/messaging/font/FontAsset;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/font/FontAsset;

    iput-object v1, v13, Lcom/facebook/messaging/montage/model/art/TextAsset;->A01:Lcom/facebook/messaging/font/FontAsset;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/montage/model/art/TextAsset;->A04:Ljava/lang/String;

    const-class v1, LX/dAV;

    invoke-static {v0, v1}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dAV;

    iput-object v0, v13, Lcom/facebook/messaging/montage/model/art/TextAsset;->A03:LX/dAV;

    goto/16 :goto_48

    :cond_51
    const-string v1, "Invalid art asset type: "

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_52
    sget-object v1, LX/dAB;->A02:LX/dAB;

    new-instance v13, Lcom/facebook/messaging/montage/model/art/StickerAsset;

    invoke-direct {v13, v0, v1}, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;-><init>(Landroid/os/Parcel;LX/dAB;)V

    const-class v1, Lcom/facebook/stickers/model/Sticker;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/facebook/stickers/model/Sticker;

    iput-object v0, v13, Lcom/facebook/messaging/montage/model/art/StickerAsset;->A00:Lcom/facebook/stickers/model/Sticker;

    goto/16 :goto_48

    :cond_53
    sget-object v1, LX/dAB;->A01:LX/dAB;

    new-instance v13, Lcom/facebook/messaging/montage/model/art/ImageAsset;

    invoke-direct {v13, v0, v1}, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;-><init>(Landroid/os/Parcel;LX/dAB;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/montage/model/art/ImageAsset;->A00:Ljava/lang/String;

    goto/16 :goto_48

    :cond_54
    const-string v0, "Invalid art asset type: null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2a
    new-instance v13, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13}, LX/Sfy;->A0l(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_59

    iput-object v7, v13, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A00:LX/915;

    :goto_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v8, 0x0

    if-nez v1, :cond_57

    iput-object v7, v13, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A01:Lcom/google/common/collect/ImmutableMap;

    :goto_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_56

    iput-object v7, v13, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A02:Ljava/lang/Integer;

    :goto_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_55

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    :cond_55
    iput-object v7, v13, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A0B:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_24
    if-ge v8, v1, :cond_5a

    invoke-static {v0, v2, v8}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v8

    goto :goto_24

    :cond_56
    const/4 v1, 0x4

    invoke-static {v1}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v13, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A02:Ljava/lang/Integer;

    goto :goto_23

    :cond_57
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    const/4 v4, 0x0

    :goto_25
    if-ge v4, v5, :cond_58

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v3, v6, v1, v2}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_25

    :cond_58
    invoke-static {v6}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A01:Lcom/google/common/collect/ImmutableMap;

    goto :goto_22

    :cond_59
    invoke-static {}, LX/915;->values()[LX/915;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v13, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A00:LX/915;

    goto/16 :goto_21

    :cond_5a
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A0C:Ljava/util/Set;

    goto/16 :goto_48

    :pswitch_2b
    new-instance v13, Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVotesModel;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v1}, LX/5NA;->A1Q(I)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVotesModel;->A03:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVotesModel;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5b

    const/4 v1, 0x0

    :goto_26
    iput-object v1, v13, Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVotesModel;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_27
    if-ge v4, v3, :cond_5c

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_27

    :cond_5b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    goto :goto_26

    :cond_5c
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVotesModel;->A00:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_48

    :pswitch_2c
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0C:Ljava/lang/String;

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v13, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0G:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0E:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0N:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-ne v1, v2, :cond_5d

    const/4 v3, 0x1

    :cond_5d
    iput-boolean v3, v13, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0M:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0K:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0J:Ljava/lang/String;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-class v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Parcel;->readMap(Ljava/util/Map;Ljava/lang/ClassLoader;)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A03:Lcom/google/common/collect/ImmutableMap;

    const-class v1, Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/Dvz;->A0P(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    iput-object v1, v13, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A02:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    iput-object v1, v13, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A00:LX/7BS;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0D:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0H:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0I:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0L:Ljava/lang/String;

    goto/16 :goto_48

    :pswitch_2d
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/events/notifications/EventReminderNotification;

    invoke-direct {v13, v0}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_60

    iput-object v1, v13, Lcom/facebook/messaging/events/notifications/EventReminderNotification;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5f

    iput-object v1, v13, Lcom/facebook/messaging/events/notifications/EventReminderNotification;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5e

    iput-object v1, v13, Lcom/facebook/messaging/events/notifications/EventReminderNotification;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/events/notifications/EventReminderNotification;->A06:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/dCY;->A03:LX/dCY;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/dCY;

    iput-object v1, v13, Lcom/facebook/messaging/events/notifications/EventReminderNotification;->A00:LX/dCY;

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v13, Lcom/facebook/messaging/events/notifications/EventReminderNotification;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/events/notifications/EventReminderNotification;->A03:Ljava/lang/String;

    goto/16 :goto_48

    :cond_5e
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2e
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/dialog/ConfirmActionParams;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/dialog/ConfirmActionParams;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/dialog/ConfirmActionParams;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/dialog/ConfirmActionParams;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/Qj0;

    iput-object v1, v13, Lcom/facebook/messaging/dialog/ConfirmActionParams;->A01:LX/Qj0;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/dialog/ConfirmActionParams;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/Qj0;

    iput-object v1, v13, Lcom/facebook/messaging/dialog/ConfirmActionParams;->A00:LX/Qj0;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/dialog/ConfirmActionParams;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v13, Lcom/facebook/messaging/dialog/ConfirmActionParams;->A07:Z

    goto/16 :goto_48

    :pswitch_2f
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/business/commerce/model/retail/ReceiptCancellation;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v1, v13, Lcom/facebook/messaging/business/commerce/model/retail/ReceiptCancellation;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_62

    iput-object v1, v13, Lcom/facebook/messaging/business/commerce/model/retail/ReceiptCancellation;->A04:Ljava/lang/String;

    const-class v1, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;

    iput-object v1, v13, Lcom/facebook/messaging/business/commerce/model/retail/ReceiptCancellation;->A01:Lcom/facebook/messaging/business/commerce/model/retail/Receipt;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/messaging/business/commerce/model/retail/ReceiptCancellation;->A00:I

    const-class v1, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;

    invoke-static {v0, v1}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_61

    if-eqz v0, :cond_61

    :goto_28
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/business/commerce/model/retail/ReceiptCancellation;->A02:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_48

    :cond_61
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_28

    :cond_62
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_30
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A03:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, v13, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A02:D

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, v13, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A00:D

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, v13, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A01:D

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A05:Ljava/lang/String;

    goto/16 :goto_48

    :pswitch_31
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A06:Ljava/lang/String;

    const-class v1, Landroid/net/Uri;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iput-object v1, v13, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A01:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v13, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A00:F

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const-class v1, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A04:Lcom/google/common/collect/ImmutableList;

    const-class v1, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;

    iput-object v1, v13, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A03:Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A0A:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v2, :cond_63

    const/4 v3, 0x1

    :cond_63
    iput-boolean v3, v13, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A09:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A07:Ljava/lang/String;

    const-class v1, LX/Iii;

    invoke-static {v0, v1}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Iii;

    iput-object v0, v13, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A02:LX/Iii;

    goto/16 :goto_48

    :pswitch_32
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A0G:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A07:Ljava/lang/String;

    const-class v3, Landroid/net/Uri;

    invoke-static {v0, v3}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iput-object v1, v13, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A03:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A0D:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A0E:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v13, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A00:F

    const-class v2, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    iput-object v1, v13, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A05:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    invoke-static {v0, v2}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_64

    if-nez v1, :cond_65

    :cond_64
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_65
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v3}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iput-object v1, v13, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A02:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A08:Ljava/lang/String;

    const-class v1, LX/Iii;

    invoke-static {v0, v1}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Iii;

    iput-object v0, v13, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A04:LX/Iii;

    goto/16 :goto_48

    :pswitch_33
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachment;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachment;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachment;->A05:Ljava/lang/String;

    const-class v1, Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;

    iput-object v1, v13, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachment;->A00:Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;

    const-class v1, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    invoke-static {v0, v1}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_66

    if-eqz v1, :cond_66

    :goto_29
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachment;->A02:Lcom/google/common/collect/ImmutableList;

    const-class v1, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_67

    check-cast v1, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;

    iput-object v1, v13, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachment;->A01:Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachment;->A03:Ljava/lang/String;

    goto/16 :goto_48

    :cond_66
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_29

    :cond_67
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_34
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/blocking/AdManageBlockingParam;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/blocking/AdManageBlockingParam;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/blocking/AdManageBlockingParam;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/blocking/AdManageBlockingParam;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/blocking/AdManageBlockingParam;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/blocking/AdManageBlockingParam;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/blocking/AdManageBlockingParam;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/blocking/AdManageBlockingParam;->A07:Z

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v13, Lcom/facebook/messaging/blocking/AdManageBlockingParam;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto/16 :goto_48

    :pswitch_35
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/attachments/AudioAttachmentData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v13, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A00:J

    const-class v1, Landroid/net/Uri;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iput-object v1, v13, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A01:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/002;->A0x(I)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A08:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A06:Ljava/lang/String;

    const-class v1, Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    iput-object v1, v13, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A03:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A07:Ljava/lang/String;

    const-class v1, Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    iput-object v1, v13, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A02:Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A04:Ljava/lang/String;

    goto/16 :goto_48

    :pswitch_36
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_68

    move-object v2, v1

    :cond_68
    iput-object v2, v13, Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_69

    move-object v1, v0

    :cond_69
    iput-object v1, v13, Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;->A01:Ljava/lang/String;

    goto/16 :goto_48

    :pswitch_37
    new-instance v13, Lcom/facebook/ipc/composer/model/ComposerFileData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13}, LX/Sfy;->A0l(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/ComposerFileData;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/ipc/composer/model/ComposerFileData;->A01:Ljava/lang/String;

    goto/16 :goto_48

    :pswitch_38
    new-instance v13, Lcom/facebook/iorg/common/upsell/server/ZeroSmartUpsellResult;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/server/ZeroSmartUpsellResult;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/server/ZeroSmartUpsellResult;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/server/ZeroSmartUpsellResult;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/iorg/common/upsell/server/ZeroSmartUpsellResult;->A04:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, Lcom/facebook/iorg/common/upsell/server/ZeroSmartUpsellButton;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v2, v1}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/iorg/common/upsell/server/ZeroSmartUpsellResult;->A00:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_48

    :pswitch_39
    new-instance v13, Lcom/facebook/iorg/common/upsell/server/ZeroSmartUpsellButton;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/server/ZeroSmartUpsellButton;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/server/ZeroSmartUpsellButton;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/server/ZeroSmartUpsellButton;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/iorg/common/upsell/server/ZeroSmartUpsellButton;->A00:Ljava/lang/String;

    goto/16 :goto_48

    :pswitch_3a
    new-instance v13, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A07:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, Lcom/facebook/iorg/common/upsell/server/UpsellPromo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v2, v1}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A0C:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A05:Ljava/lang/String;

    const-class v1, Lcom/facebook/iorg/common/upsell/server/ZeroSmartUpsellResult;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/iorg/common/upsell/server/ZeroSmartUpsellResult;

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A00:Lcom/facebook/iorg/common/upsell/server/ZeroSmartUpsellResult;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;->A0B:Ljava/lang/String;

    goto/16 :goto_48

    :pswitch_3b
    new-instance v13, Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult$Page;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult$Page;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult$Page;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult$Page;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult$Page;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult$Page;->A00:Ljava/lang/String;

    goto/16 :goto_48

    :pswitch_3c
    new-instance v13, Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult;->A03:Ljava/lang/String;

    const-class v1, Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult$Page;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult$Page;

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult;->A01:Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult$Page;

    const-class v1, Lcom/facebook/iorg/common/upsell/server/UpsellPromo;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/iorg/common/upsell/server/UpsellPromo;

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult;->A00:Lcom/facebook/iorg/common/upsell/server/UpsellPromo;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, Lcom/facebook/iorg/common/upsell/server/UpsellDialogScreenContent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v2, v1}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult;->A02:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_48

    :pswitch_3d
    new-instance v13, Lcom/facebook/iorg/common/upsell/server/UpsellPromo;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/server/UpsellPromo;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/server/UpsellPromo;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/server/UpsellPromo;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/server/UpsellPromo;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/server/UpsellPromo;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/iorg/common/upsell/server/UpsellPromo;->A0A:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_6a

    const/4 v2, 0x0

    :cond_6a
    iput-boolean v2, v13, Lcom/facebook/iorg/common/upsell/server/UpsellPromo;->A09:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/server/UpsellPromo;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/server/UpsellPromo;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/server/UpsellPromo;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/iorg/common/upsell/server/UpsellPromo;->A02:Ljava/lang/String;

    goto/16 :goto_48

    :pswitch_3e
    new-instance v13, Lcom/facebook/iorg/common/upsell/server/UpsellDialogScreenContent;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/server/UpsellDialogScreenContent;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/server/UpsellDialogScreenContent;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/server/UpsellDialogScreenContent;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/server/UpsellDialogScreenContent;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/iorg/common/upsell/server/UpsellDialogScreenContent;->A03:Ljava/lang/String;

    goto/16 :goto_48

    :pswitch_3f
    new-instance v13, Lcom/facebook/iorg/common/upsell/model/ZeroPromoParams;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/model/ZeroPromoParams;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/model/ZeroPromoParams;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6b

    const/4 v0, 0x2

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2a
    if-ge v2, v3, :cond_6b

    aget-object v1, v4, v2

    invoke-static {v1}, LX/dVt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6c

    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_6b
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_6c
    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/model/ZeroPromoParams;->A00:Ljava/lang/Integer;

    goto/16 :goto_48

    :pswitch_40
    new-instance v13, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A00:LX/dBN;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6d

    const/4 v0, 0x2

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2b
    if-ge v2, v3, :cond_6d

    aget-object v1, v4, v2

    invoke-static {v1}, LX/dVt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6e

    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    :cond_6d
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_6e
    iput-object v1, v13, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A01:Ljava/lang/Integer;

    goto/16 :goto_49

    :pswitch_41
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationGraphQLTextWithEntities;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    if-nez v0, :cond_6f

    const-string v0, ""

    invoke-static {v0}, LX/gwA;->A00(Ljava/lang/String;)Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    move-result-object v0

    :cond_6f
    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationGraphQLTextWithEntities;->textWithEntities:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    goto/16 :goto_48

    :pswitch_42
    new-instance v13, Lcom/facebook/guidedaction/GuidedActionItem;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, v13, Lcom/facebook/guidedaction/GuidedActionItem;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/guidedaction/GuidedActionItem;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/guidedaction/GuidedActionItem;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/guidedaction/GuidedActionItem;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/guidedaction/GuidedActionItem;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/guidedaction/GuidedActionItem;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/guidedaction/GuidedActionItem;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/guidedaction/GuidedActionItem;->A09:Ljava/lang/String;

    invoke-static {}, LX/dDX;->values()[LX/dDX;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v13, Lcom/facebook/guidedaction/GuidedActionItem;->A00:LX/dDX;

    const-class v4, Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/Dvz;->A0P(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/4 v3, 0x1

    if-eqz v1, :cond_70

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_71

    :cond_70
    const/4 v1, 0x0

    :cond_71
    iput-boolean v1, v13, Lcom/facebook/guidedaction/GuidedActionItem;->A0B:Z

    invoke-static {v0, v4}, LX/Dvz;->A0P(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_72

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_73

    :cond_72
    const/4 v1, 0x0

    :cond_73
    iput-boolean v1, v13, Lcom/facebook/guidedaction/GuidedActionItem;->A0C:Z

    const/4 v1, 0x6

    invoke-static {v1}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v13, Lcom/facebook/guidedaction/GuidedActionItem;->A01:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/Dvz;->A0P(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_74

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_75

    :cond_74
    const/4 v1, 0x0

    :cond_75
    iput-boolean v1, v13, Lcom/facebook/guidedaction/GuidedActionItem;->A0E:Z

    invoke-static {v0, v4}, LX/Dvz;->A0P(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_76

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_76

    :goto_2c
    iput-boolean v3, v13, Lcom/facebook/guidedaction/GuidedActionItem;->A0D:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/guidedaction/GuidedActionItem;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/guidedaction/GuidedActionItem;->A07:Ljava/lang/String;

    goto/16 :goto_49

    :cond_76
    const/4 v3, 0x0

    goto :goto_2c

    :pswitch_43
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/dBy;->A01:Lkotlin/enums/EnumEntries;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v1, LX/dBy;->A00:Landroid/util/SparseArray;

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7c

    check-cast v2, LX/dBy;

    sget-object v1, LX/dVg;->$redex_init_class:LX/dVg;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7b

    const/4 v1, 0x5

    if-eq v2, v1, :cond_7a

    const/4 v1, 0x6

    if-eq v2, v1, :cond_79

    const/4 v1, 0x7

    if-eq v2, v1, :cond_78

    const/16 v1, 0x8

    if-ne v2, v1, :cond_77

    new-instance v13, Lcom/facebook/exoplayer/ipc/VpsManifestParseErrorEvent;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/exoplayer/ipc/VpsManifestParseErrorEvent;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    iput-object v0, v13, Lcom/facebook/exoplayer/ipc/VpsManifestParseErrorEvent;->A00:Ljava/lang/Exception;

    goto/16 :goto_49

    :cond_77
    const-string v0, "Unknown event type"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_78
    new-instance v13, Lcom/facebook/exoplayer/ipc/VpsVideoCacheDatabaseFullEvent;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/exoplayer/ipc/VpsVideoCacheDatabaseFullEvent;->A00:Ljava/lang/String;

    goto/16 :goto_48

    :cond_79
    new-instance v13, Lcom/facebook/exoplayer/ipc/VpsPrefetchStartEvent;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/exoplayer/ipc/VpsPrefetchStartEvent;->A00:Ljava/lang/String;

    goto/16 :goto_49

    :cond_7a
    new-instance v13, Lcom/facebook/exoplayer/ipc/VpsCacheErrorEvent;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/exoplayer/ipc/VpsCacheErrorEvent;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/exoplayer/ipc/VpsCacheErrorEvent;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/exoplayer/ipc/VpsCacheErrorEvent;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/exoplayer/ipc/VpsCacheErrorEvent;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v13, Lcom/facebook/exoplayer/ipc/VpsCacheErrorEvent;->A00:I

    goto/16 :goto_48

    :cond_7b
    new-instance v13, Lcom/facebook/exoplayer/ipc/VpsPrefetchCacheEvictEvent;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/exoplayer/ipc/VpsPrefetchCacheEvictEvent;->A00:Ljava/lang/String;

    goto/16 :goto_49

    :cond_7c
    const/16 v0, 0x438

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_44
    new-instance v13, Lcom/facebook/cameracore/ardelivery/model/ARRequestEffect;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    iput-object v1, v13, Lcom/facebook/cameracore/ardelivery/model/ARRequestEffect;->A00:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/cameracore/ardelivery/model/ARRequestEffect;->A02:Ljava/lang/String;

    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/cameracore/ardelivery/model/ARRequestEffect;->A05:Ljava/util/List;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/cameracore/ardelivery/model/ARRequestEffect;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/cameracore/ardelivery/model/ARRequestEffect;->A03:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {v1}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, v13, Lcom/facebook/cameracore/ardelivery/model/ARRequestEffect;->A01:Ljava/lang/Integer;

    goto/16 :goto_48

    :pswitch_45
    new-instance v13, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-virtual {v0}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v11

    const-string v9, "Illegal asset type: "

    const-string v10, "Invalid data: "

    new-instance v5, LX/e0L;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    const/4 v3, 0x0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v1

    const-wide v7, 0x65726962726f6662L    # 4.774966457081997E180

    cmp-long v6, v1, v7

    if-nez v6, :cond_94

    invoke-static {v11}, LX/e0L;->A00(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/nio/BufferUnderflowException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6

    :try_start_2
    iput-object v6, v5, LX/e0L;->A0A:Ljava/lang/String;

    invoke-static {v11}, LX/e0L;->A00(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catch Ljava/nio/BufferUnderflowException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6

    :try_start_3
    iput-object v2, v5, LX/e0L;->A0B:Ljava/lang/String;

    invoke-static {v11}, LX/e0L;->A00(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LX/e0L;->A0C:Ljava/lang/String;

    invoke-static {v11}, LX/e0L;->A00(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Ljava/nio/BufferUnderflowException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6

    :try_start_4
    invoke-static {v8}, Lcom/facebook/cameracore/ardelivery/model/ARAssetType;->valueOf(Ljava/lang/String;)Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    move-result-object v10

    iput-object v10, v5, LX/e0L;->A01:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    invoke-static {v11}, LX/e0L;->A00(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v7, 0x0

    if-eq v2, v7, :cond_8a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7f

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7d

    const/4 v1, 0x3

    if-eq v2, v1, :cond_7d

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7d
    if-nez v8, :cond_7e

    move-object v9, v3

    :goto_2d
    move-object v2, v3

    move-object v1, v3

    goto/16 :goto_35

    :cond_7e
    invoke-static {v8}, LX/dBg;->valueOf(Ljava/lang/String;)LX/dBg;

    move-result-object v9

    goto :goto_2d
    :try_end_4
    .catch Ljava/nio/BufferUnderflowException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6

    :cond_7f
    :try_start_5
    const-string v2, "AML_FACE_TRACKER"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_80

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2e
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    packed-switch v9, :pswitch_data_1

    :pswitch_46
    const-string v1, "VersionedCapability is not set up for the given SupportAssetType:"

    goto :goto_2f

    :cond_80
    const-string v1, "TARGET_RECOGNITION"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_81

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2e

    :cond_81
    const-string v1, "SEGMENTATION"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_82

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2e

    :cond_82
    const-string v1, "HAIR_SEGMENTATION"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_83

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_2e

    :cond_83
    const-string v1, "HAND_TRACKING"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_84

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_2e

    :cond_84
    const-string v1, "XRAY"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_85

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_2e

    :cond_85
    const-string v1, "M_SUGGESTIONS_CORE"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_86

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_2e

    :cond_86
    const-string v1, "FITTED_EXPRESSION_TRACKER"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_87

    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_2e

    :cond_87
    const-string v1, "GAZE_CORRECTION"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_88

    sget-object v1, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_2e

    :cond_88
    const-string v1, "BI_BYTEDOC"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_89

    sget-object v1, LX/0PC;->A1M:Ljava/lang/Integer;

    goto :goto_2e

    :goto_2f
    packed-switch v9, :pswitch_data_2

    goto :goto_30

    :pswitch_47
    const-string v2, "GAZE_CORRECTION"

    goto :goto_31

    :pswitch_48
    const-string v2, "FITTED_EXPRESSION_TRACKER"

    goto :goto_31

    :pswitch_49
    const-string v2, "M_SUGGESTIONS_CORE"

    goto :goto_31

    :pswitch_4a
    const-string v2, "XRAY"

    goto :goto_31

    :pswitch_4b
    const-string v2, "HAND_TRACKING"

    goto :goto_31

    :pswitch_4c
    const-string v2, "HAIR_SEGMENTATION"

    goto :goto_31

    :pswitch_4d
    const-string v2, "SEGMENTATION"

    goto :goto_31

    :pswitch_4e
    const-string v2, "TARGET_RECOGNITION"

    goto :goto_31

    :pswitch_4f
    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->Facetracker:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    goto :goto_33

    :pswitch_50
    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->Segmentation:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    goto :goto_33

    :pswitch_51
    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->HairSegmentation:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    goto :goto_33

    :pswitch_52
    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->HandTracker:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    goto :goto_33

    :pswitch_53
    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->XRay:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    goto :goto_33

    :pswitch_54
    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->MSuggestionsCore:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    goto :goto_33

    :pswitch_55
    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->FaceExpressionFitting:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    goto :goto_33

    :pswitch_56
    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->GazeCorrection:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    goto :goto_33

    :pswitch_57
    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->BiBytedoc:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    goto :goto_33

    :cond_89
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_32

    :goto_30
    const-string v2, "BI_BYTEDOC"

    :goto_31
    :pswitch_58
    invoke-static {v1, v2}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :goto_32
    throw v1
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6

    :catch_0
    :try_start_6
    invoke-static {v8}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->fromServerValue(Ljava/lang/String;)Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move-result-object v1

    :goto_33
    move-object v2, v3

    move-object v9, v3

    goto :goto_35

    :cond_8a
    if-nez v8, :cond_8b

    sget-object v2, Lcom/facebook/cameracore/ardelivery/model/EffectAssetType;->A01:Lcom/facebook/cameracore/ardelivery/model/EffectAssetType;

    goto :goto_34

    :cond_8b
    invoke-static {v8}, Lcom/facebook/cameracore/ardelivery/model/EffectAssetType;->valueOf(Ljava/lang/String;)Lcom/facebook/cameracore/ardelivery/model/EffectAssetType;

    move-result-object v2

    :goto_34
    move-object v1, v3

    move-object v9, v3

    :goto_35
    iput-object v2, v5, LX/e0L;->A03:Lcom/facebook/cameracore/ardelivery/model/EffectAssetType;

    iput-object v1, v5, LX/e0L;->A06:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    iput-object v9, v5, LX/e0L;->A04:LX/dBg;

    invoke-static {v11}, LX/e0L;->A00(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v1
    :try_end_6
    .catch Ljava/nio/BufferUnderflowException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    :try_start_7
    iput-object v1, v5, LX/e0L;->A0D:Ljava/lang/String;

    invoke-static {v11}, LX/e0L;->A00(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catch Ljava/nio/BufferUnderflowException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    :try_start_8
    invoke-static {v2}, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;->valueOf(Ljava/lang/String;)Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    move-result-object v1

    iput-object v1, v5, LX/e0L;->A02:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    iput v1, v5, LX/e0L;->A00:I

    invoke-virtual {v11}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_8d

    invoke-static {v11}, LX/e0L;->A00(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LX/e0L;->A09:Ljava/lang/String;

    :goto_36
    invoke-virtual {v11}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_8c

    invoke-static {v11}, LX/e0L;->A00(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v5, LX/e0L;->A08:Ljava/lang/Boolean;

    :goto_37
    invoke-virtual {v11}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_8e

    invoke-static {v11}, LX/e0L;->A00(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8f

    goto :goto_38

    :cond_8c
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v5, LX/e0L;->A08:Ljava/lang/Boolean;

    goto :goto_37

    :cond_8d
    iput-object v3, v5, LX/e0L;->A09:Ljava/lang/String;

    goto :goto_36

    :goto_38
    move-object v1, v3

    goto :goto_39

    :cond_8e
    iput-object v3, v5, LX/e0L;->A05:LX/dDM;

    goto :goto_3a

    :cond_8f
    invoke-static {v2}, LX/dDM;->valueOf(Ljava/lang/String;)LX/dDM;

    move-result-object v1

    :goto_39
    iput-object v1, v5, LX/e0L;->A05:LX/dDM;

    :goto_3a
    invoke-virtual {v11}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_90

    invoke-static {v11}, LX/e0L;->A00(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v5, LX/e0L;->A07:Ljava/lang/Boolean;

    :goto_3b
    invoke-virtual {v11}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_91

    invoke-static {v11}, LX/e0L;->A00(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/e0L;->A0E:Ljava/lang/String;

    goto :goto_3c

    :cond_90
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v5, LX/e0L;->A07:Ljava/lang/Boolean;

    goto :goto_3b

    :cond_91
    iput-object v3, v5, LX/e0L;->A0E:Ljava/lang/String;
    :try_end_8
    .catch Ljava/nio/BufferUnderflowException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    :goto_3c
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    iput-object v5, v13, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/e0L;
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v3, 0x1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A0C:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v13, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A00:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v13, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A01:J

    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/ARCapabilityMinVersionModeling;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A0B:Ljava/util/List;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A09:Ljava/lang/String;

    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/AREffectAsyncAsset;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_93

    const/4 v1, 0x0

    :goto_3d
    iput-object v1, v13, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_92

    const/4 v3, 0x0

    :cond_92
    iput-boolean v3, v13, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A0D:Z

    const-class v1, Lcom/facebook/cameracore/ardelivery/model/SparkVisionCapability;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/cameracore/ardelivery/model/SparkVisionCapability;

    iput-object v1, v13, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A03:Lcom/facebook/cameracore/ardelivery/model/SparkVisionCapability;

    const/4 v1, 0x2

    invoke-static {v1}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, v13, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A05:Ljava/lang/Integer;

    goto/16 :goto_48

    :cond_93
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_3d

    :catch_1
    move-exception v0

    move-object v2, v1

    goto :goto_3e

    :catch_2
    move-exception v0

    move-object v3, v6

    move-object v2, v8

    goto :goto_40

    :catch_3
    move-exception v0

    :goto_3e
    move-object v3, v6

    goto :goto_40

    :catch_4
    move-exception v0

    move-object v3, v6

    goto :goto_3f

    :cond_94
    :try_start_a
    invoke-static {v10, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_a
    .catch Ljava/nio/BufferUnderflowException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6

    :catch_5
    move-exception v0

    :goto_3f
    move-object v2, v3

    :goto_40
    :try_start_b
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -- ByteBuffer size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", effect id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error string:"

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6

    :catch_6
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_59
    new-instance v13, Lcom/facebook/cameracore/ardelivery/model/ARCapabilityMinVersionModeling;

    invoke-direct {v13, v0}, Lcom/facebook/cameracore/ardelivery/model/ARCapabilityMinVersionModeling;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_49

    :pswitch_5a
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/businessextension/core/BusinessExtensionParameters;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v13, Lcom/facebook/businessextension/core/BusinessExtensionParameters;->A00:J

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/businessextension/core/BusinessExtensionParameters;->A06:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_95

    sget-object v1, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    :goto_41
    invoke-static {v1}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    iput-object v1, v13, Lcom/facebook/businessextension/core/BusinessExtensionParameters;->A02:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/businessextension/core/BusinessExtensionParameters;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/businessextension/core/BusinessExtensionParameters;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/businessextension/core/BusinessExtensionParameters;->A03:Ljava/lang/String;

    const-class v1, Landroid/net/Uri;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, v13, Lcom/facebook/businessextension/core/BusinessExtensionParameters;->A01:Landroid/net/Uri;

    goto/16 :goto_49

    :cond_95
    invoke-static {v1}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    goto :goto_41

    :pswitch_5b
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_9b

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_42
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_9a

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    :goto_43
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_99

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_44
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_98

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/smartcapture/resources/DefaultResourcesProvider;

    :goto_45
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_97

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_46
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_96

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    :cond_96
    new-instance v13, Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;->A02:Ljava/lang/Boolean;

    iput-object v5, v13, Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;->A00:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    iput-object v4, v13, Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;->A03:Ljava/lang/Boolean;

    iput-object v3, v13, Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;->A01:Lcom/facebook/smartcapture/resources/DefaultResourcesProvider;

    iput-object v2, v13, Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;->A04:Ljava/lang/Boolean;

    iput-object v7, v13, Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;->A05:Ljava/lang/String;

    goto/16 :goto_48

    :cond_97
    move-object v2, v7

    goto :goto_46

    :cond_98
    move-object v3, v7

    goto :goto_45

    :cond_99
    move-object v4, v7

    goto :goto_44

    :cond_9a
    move-object v5, v7

    goto :goto_43

    :cond_9b
    move-object v6, v7

    goto :goto_42

    :pswitch_5c
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/api/feedtype/FeedType;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_9d

    invoke-static {v0}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    :goto_47
    const-string v2, "Required value was null."

    if-eqz v1, :cond_9f

    iput-object v1, v13, Lcom/facebook/api/feedtype/FeedType;->A01:Ljava/lang/Object;

    const-class v1, Lcom/facebook/api/feedtype/FeedType$Name;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_9e

    check-cast v1, Lcom/facebook/api/feedtype/FeedType$Name;

    iput-object v1, v13, Lcom/facebook/api/feedtype/FeedType;->A00:Lcom/facebook/api/feedtype/FeedType$Name;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9c

    const/16 v0, 0x90

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_9c
    iput-object v0, v13, Lcom/facebook/api/feedtype/FeedType;->A02:Ljava/lang/String;

    goto :goto_48

    :cond_9d
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1}, LX/Dvz;->A0P(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_47

    :cond_9e
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9f
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5d
    new-instance v13, Landroidx/media3/common/StreamKey;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Landroidx/media3/common/StreamKey;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Landroidx/media3/common/StreamKey;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v13, Landroidx/media3/common/StreamKey;->A02:I

    goto :goto_48

    :pswitch_5e
    new-instance v13, Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    new-instance v1, Ljava/util/UUID;

    invoke-direct {v1, v4, v5, v2, v3}, Ljava/util/UUID;-><init>(JJ)V

    iput-object v1, v13, Landroidx/media3/common/DrmInitData$SchemeData;->A02:Ljava/util/UUID;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Landroidx/media3/common/DrmInitData$SchemeData;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Landroidx/media3/common/DrmInitData$SchemeData;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v0

    iput-object v0, v13, Landroidx/media3/common/DrmInitData$SchemeData;->A03:[B

    goto :goto_48

    :pswitch_5f
    new-instance v13, Landroidx/media3/common/DrmInitData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Landroidx/media3/common/DrmInitData;->A01:Ljava/lang/String;

    sget-object v1, Landroidx/media3/common/DrmInitData$SchemeData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/media3/common/DrmInitData$SchemeData;

    iput-object v0, v13, Landroidx/media3/common/DrmInitData;->A02:[Landroidx/media3/common/DrmInitData$SchemeData;

    array-length v0, v0

    iput v0, v13, Landroidx/media3/common/DrmInitData;->A00:I

    :cond_a0
    :goto_48
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a1
    :goto_49
    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v13

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4f
        :pswitch_46
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_58
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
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

    iget v0, p0, LX/cUz;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/facebook/stickers/service/models/DownloadStickerSuggestionsRuleModelParams;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/facebook/smartcapture/facetracker/FbTrackerProvider;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/facebook/smartcapture/config/ChallengeProvider;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/facebook/sharedinterfaces/gemstone/logging/GemstoneLoggingData;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/facebook/rapidreporting/model/Tag;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/facebook/rapidreporting/model/DialogStateData;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/facebook/quicksilver/common/sharing/InstantGameVideoShareMedia;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/facebook/quicksilver/common/sharing/GamesContextPickerFilterParams;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/facebook/payments/ui/MediaGridTextLayoutParams;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/facebook/payments/p2p/service/model/transactions/PostTransactionScreenData;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/facebook/payments/form/model/spec/FormFieldAttributes;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/facebook/payments/form/model/spec/AmountFormData;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/facebook/payments/form/model/ItemFormData;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/facebook/messaging/video/fullscreen/FullScreenVideoLaunchParam;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/facebook/messaging/sharedimage/SharedMedia;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/facebook/messaging/service/model/FetchMoreRecentMessagesResult;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/facebook/messaging/service/model/FetchMoreRecentMessagesParams;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/facebook/messaging/service/model/FetchMoreMessagesParams;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/facebook/messaging/service/model/EditDisplayNameResult;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/art/EffectAsset;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/art/ArtPickerSection;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/art/ArtItem;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/art/ArtCategoryItem;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/art/ArtAsset;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;

    return-object v0

    :pswitch_2b
    new-array v0, p1, [Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVotesModel;

    return-object v0

    :pswitch_2c
    new-array v0, p1, [Lcom/facebook/messaging/games/interfaces/GamesStartConfig;

    return-object v0

    :pswitch_2d
    new-array v0, p1, [Lcom/facebook/messaging/events/notifications/EventReminderNotification;

    return-object v0

    :pswitch_2e
    new-array v0, p1, [Lcom/facebook/messaging/dialog/ConfirmActionParams;

    return-object v0

    :pswitch_2f
    new-array v0, p1, [Lcom/facebook/messaging/business/commerce/model/retail/ReceiptCancellation;

    return-object v0

    :pswitch_30
    new-array v0, p1, [Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;

    return-object v0

    :pswitch_31
    new-array v0, p1, [Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;

    return-object v0

    :pswitch_32
    new-array v0, p1, [Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;

    return-object v0

    :pswitch_33
    new-array v0, p1, [Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachment;

    return-object v0

    :pswitch_34
    new-array v0, p1, [Lcom/facebook/messaging/blocking/ManageBlockingParam;

    return-object v0

    :pswitch_35
    new-array v0, p1, [Lcom/facebook/messaging/attachments/AudioAttachmentData;

    return-object v0

    :pswitch_36
    new-array v0, p1, [Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;

    return-object v0

    :pswitch_37
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerFileData;

    return-object v0

    :pswitch_38
    new-array v0, p1, [Lcom/facebook/iorg/common/upsell/server/ZeroSmartUpsellResult;

    return-object v0

    :pswitch_39
    new-array v0, p1, [Lcom/facebook/iorg/common/upsell/server/ZeroSmartUpsellButton;

    return-object v0

    :pswitch_3a
    new-array v0, p1, [Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;

    return-object v0

    :pswitch_3b
    new-array v0, p1, [Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult$Page;

    return-object v0

    :pswitch_3c
    new-array v0, p1, [Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult;

    return-object v0

    :pswitch_3d
    new-array v0, p1, [Lcom/facebook/iorg/common/upsell/server/UpsellPromo;

    return-object v0

    :pswitch_3e
    new-array v0, p1, [Lcom/facebook/iorg/common/upsell/server/UpsellDialogScreenContent;

    return-object v0

    :pswitch_3f
    new-array v0, p1, [Lcom/facebook/iorg/common/upsell/model/ZeroPromoParams;

    return-object v0

    :pswitch_40
    new-array v0, p1, [Lcom/facebook/iorg/common/upsell/model/PromoDataModel;

    return-object v0

    :pswitch_41
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationGraphQLTextWithEntities;

    return-object v0

    :pswitch_42
    new-array v0, p1, [Lcom/facebook/guidedaction/GuidedActionItem;

    return-object v0

    :pswitch_43
    new-array v0, p1, [Lcom/facebook/exoplayer/ipc/VideoPlayerServiceEvent;

    return-object v0

    :pswitch_44
    new-array v0, p1, [Lcom/facebook/cameracore/ardelivery/model/ARRequestEffect;

    return-object v0

    :pswitch_45
    new-array v0, p1, [Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    return-object v0

    :pswitch_46
    new-array v0, p1, [Lcom/facebook/cameracore/ardelivery/model/ARCapabilityMinVersionModeling;

    return-object v0

    :pswitch_47
    new-array v0, p1, [Lcom/facebook/businessextension/core/BusinessExtensionParameters;

    return-object v0

    :pswitch_48
    new-array v0, p1, [Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;

    return-object v0

    :pswitch_49
    new-array v0, p1, [Lcom/facebook/api/feedtype/FeedType;

    return-object v0

    :pswitch_4a
    new-array v0, p1, [Landroidx/media3/common/StreamKey;

    return-object v0

    :pswitch_4b
    new-array v0, p1, [Landroidx/media3/common/DrmInitData$SchemeData;

    return-object v0

    :pswitch_4c
    new-array v0, p1, [Landroidx/media3/common/DrmInitData;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
