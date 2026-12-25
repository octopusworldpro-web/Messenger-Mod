.class public final LX/Bpw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/Bpw;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/os/Parcel;)LX/67p;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/67p;->valueOf(Ljava/lang/String;)LX/67p;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static final A01(Landroid/os/Parcel;)Lcom/facebook/messaging/aibot/handlers/initparams/OnWelcomeMessageReceivedSendMessageParamsMetadata;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/aibot/handlers/initparams/OnWelcomeMessageReceivedSendMessageParamsMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance p0, Lcom/facebook/messaging/aibot/handlers/initparams/OnWelcomeMessageReceivedSendMessageParamsMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/aibot/handlers/initparams/OnWelcomeMessageReceivedSendMessageParamsMetadata;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A02(Landroid/os/Parcel;)Lcom/facebook/messaging/catchup/logging/CatchUpProvenanceParamsMetadata;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/catchup/logging/CatchUpProvenanceParamsMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/catchup/logging/CatchUpProvenanceParamsMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, Lcom/facebook/messaging/catchup/logging/CatchUpProvenanceParamsMetadata;->A00:I

    iput v2, v1, Lcom/facebook/messaging/catchup/logging/CatchUpProvenanceParamsMetadata;->A01:I

    iput-object v0, v1, Lcom/facebook/messaging/catchup/logging/CatchUpProvenanceParamsMetadata;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(Landroid/os/Parcel;)Lcom/facebook/messaging/mdotme/threadinitparams/model/MDotMePrefillTextMetadata;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/mdotme/threadinitparams/model/MDotMePrefillTextMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, Lcom/facebook/messaging/mdotme/threadinitparams/model/MDotMePrefillTextMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/mdotme/threadinitparams/model/MDotMePrefillTextMetadata;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A04(Landroid/os/Parcel;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/MinPrimarySortKeyParamsMetadata;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/MinPrimarySortKeyParamsMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    new-instance p0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/MinPrimarySortKeyParamsMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/MinPrimarySortKeyParamsMetadata;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    invoke-static {p0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A05(Landroid/os/Parcel;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/PromptToTopParamsMetadata;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/PromptToTopParamsMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance p0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/PromptToTopParamsMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/PromptToTopParamsMetadata;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A06(Landroid/os/Parcel;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewBodyHorizontalPaddingParamsMetadata;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewBodyHorizontalPaddingParamsMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance p0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewBodyHorizontalPaddingParamsMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewBodyHorizontalPaddingParamsMetadata;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A07(Landroid/os/Parcel;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewCompactTitleBarParamsMetadata;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewCompactTitleBarParamsMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance p0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewCompactTitleBarParamsMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewCompactTitleBarParamsMetadata;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A08(Landroid/os/Parcel;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableAdjustWindowToKeyboardParamsMetadata;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableAdjustWindowToKeyboardParamsMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance p0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableAdjustWindowToKeyboardParamsMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableAdjustWindowToKeyboardParamsMetadata;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A09(Landroid/os/Parcel;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableAutoMarkReadParamsMetadata;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableAutoMarkReadParamsMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance p0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableAutoMarkReadParamsMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableAutoMarkReadParamsMetadata;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A0A(Landroid/os/Parcel;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableBannersParamsMetadata;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableBannersParamsMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance p0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableBannersParamsMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableBannersParamsMetadata;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A0B(Landroid/os/Parcel;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableComposerParamsMetadata;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableComposerParamsMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance p0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableComposerParamsMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableComposerParamsMetadata;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A0C(Landroid/os/Parcel;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableItemAnimationsParamsMetadata;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableItemAnimationsParamsMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance p0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableItemAnimationsParamsMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableItemAnimationsParamsMetadata;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A0D(Landroid/os/Parcel;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisablePromotionalRowsParamsMetadata;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisablePromotionalRowsParamsMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance p0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisablePromotionalRowsParamsMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisablePromotionalRowsParamsMetadata;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A0E(Landroid/os/Parcel;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableThemeParamsMetadata;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableThemeParamsMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance p0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableThemeParamsMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableThemeParamsMetadata;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A0F(Landroid/os/Parcel;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewNotANavigationParamsMetadata;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewNotANavigationParamsMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance p0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewNotANavigationParamsMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewNotANavigationParamsMetadata;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A0G(Landroid/os/Parcel;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/TopAlignThreadListParamsMetadata;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/TopAlignThreadListParamsMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance p0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/TopAlignThreadListParamsMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/TopAlignThreadListParamsMetadata;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A0H(Landroid/os/Parcel;)Lcom/facebook/messaging/msys/thread/xma/bridge/threadopen/CallToActionInitParamsMetadata;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/msys/thread/xma/bridge/threadopen/CallToActionInitParamsMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v0, Lcom/facebook/messaging/msys/thread/xma/bridge/threadopen/CallToActionInitParamsMetadata;

    invoke-static {p0, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    invoke-static {p0, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/msys/thread/xma/bridge/threadopen/CallToActionInitParamsMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/messaging/msys/thread/xma/bridge/threadopen/CallToActionInitParamsMetadata;->A01:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    iput-object v0, v1, Lcom/facebook/messaging/msys/thread/xma/bridge/threadopen/CallToActionInitParamsMetadata;->A00:Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A0I(Landroid/os/Parcel;)Lcom/facebook/messaging/threadview/initparams/metadataprovider/ctwaredirect/model/CTWARedirectEntryContextMetadata;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/ctwaredirect/model/CTWARedirectEntryContextMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/ctwaredirect/model/CTWARedirectEntryContextMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/ctwaredirect/model/CTWARedirectEntryContextMetadata;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A0J(Landroid/os/Parcel;)Lcom/facebook/messaging/threadview/initparams/metadataprovider/jewelfbcontextsnippet/model/JewelFbContextSnippetMetadata;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/jewelfbcontextsnippet/model/JewelFbContextSnippetMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/jewelfbcontextsnippet/model/JewelFbContextSnippetMetadata;

    invoke-static {p0, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/jewelfbcontextsnippet/model/JewelFbContextSnippetMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/jewelfbcontextsnippet/model/JewelFbContextSnippetMetadata;->A00:Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A0K(Landroid/os/Parcel;)Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;
    .locals 38

    move-object/from16 v2, p0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/CvW;->valueOf(Ljava/lang/String;)LX/CvW;

    move-result-object v14

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v13, 0x1

    if-nez v1, :cond_0

    const/4 v13, 0x0

    :cond_0
    invoke-static {v2}, LX/Bpw;->A0Y(Landroid/os/Parcel;)Z

    move-result v37

    invoke-static {v2}, LX/Bpw;->A0X(Landroid/os/Parcel;)Z

    move-result v36

    invoke-static {v2}, LX/Bpw;->A0X(Landroid/os/Parcel;)Z

    move-result v35

    invoke-static {v2}, LX/Bpw;->A0X(Landroid/os/Parcel;)Z

    move-result v34

    invoke-static {v2}, LX/Bpw;->A0X(Landroid/os/Parcel;)Z

    move-result v33

    invoke-virtual {v2}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v12

    check-cast v12, Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v11, 0x0

    :goto_0
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v30

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v28

    invoke-static {v2}, LX/Bpw;->A0Y(Landroid/os/Parcel;)Z

    move-result v27

    invoke-static {v2}, LX/Bpw;->A0X(Landroid/os/Parcel;)Z

    move-result v26

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-static {v2}, LX/Bpw;->A0Y(Landroid/os/Parcel;)Z

    move-result v23

    invoke-static {v2}, LX/Bpw;->A0X(Landroid/os/Parcel;)Z

    move-result v22

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-static {v2}, LX/Bpw;->A0Y(Landroid/os/Parcel;)Z

    move-result v17

    invoke-static {v2}, LX/Bpw;->A0X(Landroid/os/Parcel;)Z

    move-result v16

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v8

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    const-class v1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    invoke-static {v2}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v3

    invoke-static {v2}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v15, v0, v14}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x10

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0E:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A07:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0F:Ljava/lang/String;

    iput-wide v6, v1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A00:J

    iput-object v14, v1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A02:LX/CvW;

    iput-boolean v13, v1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0N:Z

    move/from16 v0, v37

    iput-boolean v0, v1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0M:Z

    move/from16 v0, v36

    iput-boolean v0, v1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0S:Z

    move/from16 v0, v35

    iput-boolean v0, v1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0U:Z

    move/from16 v0, v34

    iput-boolean v0, v1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0Q:Z

    move/from16 v0, v33

    iput-boolean v0, v1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0P:Z

    iput-object v12, v1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A03:Lcom/google/common/collect/ImmutableMap;

    move-object/from16 v0, v32

    iput-object v0, v1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0K:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0I:Ljava/lang/String;

    iput-object v11, v1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A01:LX/Nrk;

    move/from16 v0, v30

    iput-boolean v0, v1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0T:Z

    iput-object v10, v1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A05:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0H:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0J:Ljava/lang/String;

    move/from16 v0, v27

    iput-boolean v0, v1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0L:Z

    move/from16 v0, v26

    iput-boolean v0, v1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0V:Z

    move-object/from16 v0, v25

    iput-object v0, v1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0C:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0B:Ljava/lang/String;

    move/from16 v0, v23

    iput-boolean v0, v1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0O:Z

    move/from16 v0, v22

    iput-boolean v0, v1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0Z:Z

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0G:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A06:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A04:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A09:Ljava/lang/String;

    move/from16 v0, v17

    iput-boolean v0, v1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0W:Z

    move/from16 v0, v16

    iput-boolean v0, v1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0Y:Z

    iput-object v9, v1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A08:Ljava/lang/String;

    iput-boolean v8, v1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0R:Z

    iput-object v5, v1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0D:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0A:Ljava/lang/String;

    iput-boolean v3, v1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0a:Z

    iput-boolean v2, v1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0X:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Nrk;->valueOf(Ljava/lang/String;)LX/Nrk;

    move-result-object v11

    goto/16 :goto_0
.end method

.method public static final A0L(Landroid/os/Parcel;)Lcom/facebook/payments/p2m/messenger/plugins/mtv/model/LaunchPaymentInformationalBottomSheetDeeplinkMetadata;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/payments/p2m/messenger/plugins/mtv/model/LaunchPaymentInformationalBottomSheetDeeplinkMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, Lcom/facebook/payments/p2m/messenger/plugins/mtv/model/LaunchPaymentInformationalBottomSheetDeeplinkMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/payments/p2m/messenger/plugins/mtv/model/LaunchPaymentInformationalBottomSheetDeeplinkMetadata;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A0M(Landroid/os/Parcel;)Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLaunchParamsMetadata;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLaunchParamsMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance p0, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLaunchParamsMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLaunchParamsMetadata;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A0N(Landroid/os/Parcel;)Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLoadPreviewParamsMetadata;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLoadPreviewParamsMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    new-instance p0, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLoadPreviewParamsMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLoadPreviewParamsMetadata;->A00:Lcom/facebook/xapp/messaging/aibot/initparams/AiComposerPreviewMetadata;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    sget-object v0, Lcom/facebook/xapp/messaging/aibot/initparams/AiComposerPreviewMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/aibot/initparams/AiComposerPreviewMetadata;

    goto :goto_0
.end method

.method public static final A0O(Landroid/os/Parcel;)Lcom/facebook/xapp/messaging/composer/activation/initparams/MessagePostAuthorItemInitMetadata;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/activation/initparams/MessagePostAuthorItemInitMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v0, Lcom/facebook/xapp/messaging/composer/activation/initparams/MessagePostAuthorItemInitMetadata;

    invoke-static {p0, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, Lcom/facebook/xapp/messaging/composer/activation/initparams/MessagePostAuthorItemInitMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/activation/initparams/MessagePostAuthorItemInitMetadata;->A00:Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A0P(Landroid/os/Parcel;)Lcom/facebook/xapp/messaging/composer/activation/otms/initparams/OTMSInitMetadata;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/activation/otms/initparams/OTMSInitMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v0, Lcom/facebook/xapp/messaging/composer/activation/otms/initparams/OTMSInitMetadata;

    invoke-static {p0, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/activation/otms/model/OTMSContextualEntrypoint;

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/facebook/xapp/messaging/composer/activation/otms/initparams/OTMSInitMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/xapp/messaging/composer/activation/otms/initparams/OTMSInitMetadata;->A01:Lcom/facebook/activation/otms/model/OTMSContextualEntrypoint;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/activation/otms/initparams/OTMSInitMetadata;->A00:LX/9y3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9y3;->valueOf(Ljava/lang/String;)LX/9y3;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A0Q(Landroid/os/Parcel;)Lcom/facebook/xapp/messaging/composer/profile/initparams/ProfileDirectorySummaryInitMetadata;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/profile/initparams/ProfileDirectorySummaryInitMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v0, Lcom/facebook/xapp/messaging/composer/profile/initparams/ProfileDirectorySummaryInitMetadata;

    invoke-static {p0, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, Lcom/facebook/xapp/messaging/composer/profile/initparams/ProfileDirectorySummaryInitMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/profile/initparams/ProfileDirectorySummaryInitMetadata;->A00:Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A0R(Landroid/os/Parcel;)Lcom/facebook/xapp/messaging/threadview/initparams/metadataprovider/metaaithreadsummary/model/MetaAiThreadSummaryMetadata;
    .locals 6

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/xapp/messaging/threadview/initparams/metadataprovider/metaaithreadsummary/model/MetaAiThreadSummaryMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/threadview/initparams/metadataprovider/metaaithreadsummary/model/MetaAiThreadSummaryMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, Lcom/facebook/xapp/messaging/threadview/initparams/metadataprovider/metaaithreadsummary/model/MetaAiThreadSummaryMetadata;->A02:J

    iput v3, v1, Lcom/facebook/xapp/messaging/threadview/initparams/metadataprovider/metaaithreadsummary/model/MetaAiThreadSummaryMetadata;->A01:I

    iput v2, v1, Lcom/facebook/xapp/messaging/threadview/initparams/metadataprovider/metaaithreadsummary/model/MetaAiThreadSummaryMetadata;->A00:I

    iput-object v0, v1, Lcom/facebook/xapp/messaging/threadview/initparams/metadataprovider/metaaithreadsummary/model/MetaAiThreadSummaryMetadata;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A0S(Landroid/os/Parcel;)Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerInitialTextMetadata;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerInitialTextMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance p0, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerInitialTextMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerInitialTextMetadata;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A0T(Landroid/os/Parcel;)Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerInputMountMetadata;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerInputMountMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance p0, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerInputMountMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerInputMountMetadata;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A0U(Landroid/os/Parcel;)Lcom/facebook/xapp/messaging/threadview/initparams/model/OptimisticSwapMetadata;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/xapp/messaging/threadview/initparams/model/OptimisticSwapMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance p0, Lcom/facebook/xapp/messaging/threadview/initparams/model/OptimisticSwapMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/initparams/model/OptimisticSwapMetadata;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A0V(Landroid/os/Parcel;)Lcom/facebook/xapp/messaging/threadview/initparams/model/ThreadViewPreviewModeMetadata;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/xapp/messaging/threadview/initparams/model/ThreadViewPreviewModeMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance p0, Lcom/facebook/xapp/messaging/threadview/initparams/model/ThreadViewPreviewModeMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/initparams/model/ThreadViewPreviewModeMetadata;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A0W(Landroid/os/Parcel;)Lcom/facebook/xapp/messaging/threadview/model/chatfont/ChatFontParticipantMetadata;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/xapp/messaging/threadview/model/chatfont/ChatFontParticipantMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, Lcom/facebook/xapp/messaging/threadview/model/chatfont/ChatFontParticipantMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/chatfont/ChatFontParticipantMetadata;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A0X(Landroid/os/Parcel;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static A0Y(Landroid/os/Parcel;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 69

    move-object/from16 v0, p0

    iget v1, v0, LX/Bpw;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v0}, LX/Bpw;->A01(Landroid/os/Parcel;)Lcom/facebook/messaging/aibot/handlers/initparams/OnWelcomeMessageReceivedSendMessageParamsMetadata;

    move-result-object v0

    goto/16 :goto_25

    :pswitch_1
    invoke-static {v0}, LX/Bpw;->A02(Landroid/os/Parcel;)Lcom/facebook/messaging/catchup/logging/CatchUpProvenanceParamsMetadata;

    move-result-object v0

    goto/16 :goto_25

    :pswitch_2
    invoke-static {v0}, LX/Bpw;->A03(Landroid/os/Parcel;)Lcom/facebook/messaging/mdotme/threadinitparams/model/MDotMePrefillTextMetadata;

    move-result-object v0

    goto/16 :goto_25

    :pswitch_3
    invoke-static {v0}, LX/Bpw;->A04(Landroid/os/Parcel;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/MinPrimarySortKeyParamsMetadata;

    move-result-object v0

    goto/16 :goto_25

    :pswitch_4
    invoke-static {v0}, LX/Bpw;->A05(Landroid/os/Parcel;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/PromptToTopParamsMetadata;

    move-result-object v0

    goto/16 :goto_25

    :pswitch_5
    invoke-static {v0}, LX/Bpw;->A06(Landroid/os/Parcel;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewBodyHorizontalPaddingParamsMetadata;

    move-result-object v0

    goto/16 :goto_25

    :pswitch_6
    invoke-static {v0}, LX/Bpw;->A07(Landroid/os/Parcel;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewCompactTitleBarParamsMetadata;

    move-result-object v0

    goto/16 :goto_25

    :pswitch_7
    invoke-static {v0}, LX/Bpw;->A08(Landroid/os/Parcel;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableAdjustWindowToKeyboardParamsMetadata;

    move-result-object v0

    goto/16 :goto_25

    :pswitch_8
    invoke-static {v0}, LX/Bpw;->A09(Landroid/os/Parcel;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableAutoMarkReadParamsMetadata;

    move-result-object v0

    goto/16 :goto_25

    :pswitch_9
    invoke-static {v0}, LX/Bpw;->A0A(Landroid/os/Parcel;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableBannersParamsMetadata;

    move-result-object v0

    goto/16 :goto_25

    :pswitch_a
    invoke-static {v0}, LX/Bpw;->A0B(Landroid/os/Parcel;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableComposerParamsMetadata;

    move-result-object v0

    goto/16 :goto_25

    :pswitch_b
    invoke-static {v0}, LX/Bpw;->A0C(Landroid/os/Parcel;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableItemAnimationsParamsMetadata;

    move-result-object v0

    goto/16 :goto_25

    :pswitch_c
    invoke-static {v0}, LX/Bpw;->A0D(Landroid/os/Parcel;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisablePromotionalRowsParamsMetadata;

    move-result-object v0

    goto/16 :goto_25

    :pswitch_d
    invoke-static {v0}, LX/Bpw;->A0E(Landroid/os/Parcel;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableThemeParamsMetadata;

    move-result-object v0

    goto/16 :goto_25

    :pswitch_e
    invoke-static {v0}, LX/Bpw;->A0F(Landroid/os/Parcel;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewNotANavigationParamsMetadata;

    move-result-object v0

    goto/16 :goto_25

    :pswitch_f
    invoke-static {v0}, LX/Bpw;->A0G(Landroid/os/Parcel;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/TopAlignThreadListParamsMetadata;

    move-result-object v0

    goto/16 :goto_25

    :pswitch_10
    invoke-static {v0}, LX/Bpw;->A0H(Landroid/os/Parcel;)Lcom/facebook/messaging/msys/thread/xma/bridge/threadopen/CallToActionInitParamsMetadata;

    move-result-object v0

    goto/16 :goto_25

    :pswitch_11
    invoke-static {v0}, LX/Bpw;->A0I(Landroid/os/Parcel;)Lcom/facebook/messaging/threadview/initparams/metadataprovider/ctwaredirect/model/CTWARedirectEntryContextMetadata;

    move-result-object v0

    goto/16 :goto_25

    :pswitch_12
    invoke-static {v0}, LX/Bpw;->A0J(Landroid/os/Parcel;)Lcom/facebook/messaging/threadview/initparams/metadataprovider/jewelfbcontextsnippet/model/JewelFbContextSnippetMetadata;

    move-result-object v0

    goto/16 :goto_25

    :pswitch_13
    invoke-static {v0}, LX/Bpw;->A0K(Landroid/os/Parcel;)Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;

    move-result-object v0

    goto/16 :goto_25

    :pswitch_14
    invoke-static {v0}, LX/Bpw;->A0L(Landroid/os/Parcel;)Lcom/facebook/payments/p2m/messenger/plugins/mtv/model/LaunchPaymentInformationalBottomSheetDeeplinkMetadata;

    move-result-object v0

    goto/16 :goto_25

    :pswitch_15
    invoke-static {v0}, LX/Bpw;->A0M(Landroid/os/Parcel;)Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLaunchParamsMetadata;

    move-result-object v0

    goto/16 :goto_25

    :pswitch_16
    invoke-static {v0}, LX/Bpw;->A0N(Landroid/os/Parcel;)Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLoadPreviewParamsMetadata;

    move-result-object v0

    goto/16 :goto_25

    :pswitch_17
    invoke-static {v0}, LX/Bpw;->A0O(Landroid/os/Parcel;)Lcom/facebook/xapp/messaging/composer/activation/initparams/MessagePostAuthorItemInitMetadata;

    move-result-object v0

    goto/16 :goto_25

    :pswitch_18
    invoke-static {v0}, LX/Bpw;->A0P(Landroid/os/Parcel;)Lcom/facebook/xapp/messaging/composer/activation/otms/initparams/OTMSInitMetadata;

    move-result-object v0

    goto/16 :goto_25

    :pswitch_19
    invoke-static {v0}, LX/Bpw;->A0Q(Landroid/os/Parcel;)Lcom/facebook/xapp/messaging/composer/profile/initparams/ProfileDirectorySummaryInitMetadata;

    move-result-object v0

    goto/16 :goto_25

    :pswitch_1a
    invoke-static {v0}, LX/Bpw;->A0R(Landroid/os/Parcel;)Lcom/facebook/xapp/messaging/threadview/initparams/metadataprovider/metaaithreadsummary/model/MetaAiThreadSummaryMetadata;

    move-result-object v0

    goto/16 :goto_25

    :pswitch_1b
    invoke-static {v0}, LX/Bpw;->A0S(Landroid/os/Parcel;)Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerInitialTextMetadata;

    move-result-object v0

    goto/16 :goto_25

    :pswitch_1c
    invoke-static {v0}, LX/Bpw;->A0T(Landroid/os/Parcel;)Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerInputMountMetadata;

    move-result-object v0

    goto/16 :goto_25

    :pswitch_1d
    invoke-static {v0}, LX/Bpw;->A0U(Landroid/os/Parcel;)Lcom/facebook/xapp/messaging/threadview/initparams/model/OptimisticSwapMetadata;

    move-result-object v0

    goto/16 :goto_25

    :pswitch_1e
    invoke-static {v0}, LX/Bpw;->A0V(Landroid/os/Parcel;)Lcom/facebook/xapp/messaging/threadview/initparams/model/ThreadViewPreviewModeMetadata;

    move-result-object v0

    goto/16 :goto_25

    :pswitch_1f
    invoke-static {v0}, LX/Bpw;->A0W(Landroid/os/Parcel;)Lcom/facebook/xapp/messaging/threadview/model/chatfont/ChatFontParticipantMetadata;

    move-result-object v0

    goto/16 :goto_25

    :pswitch_20
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    const/4 v6, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v0}, LX/Bpw;->A0Y(Landroid/os/Parcel;)Z

    move-result v7

    invoke-static {v0}, LX/Bpw;->A0X(Landroid/os/Parcel;)Z

    move-result v8

    invoke-static {v0}, LX/Bpw;->A0X(Landroid/os/Parcel;)Z

    move-result v9

    invoke-static {v0}, LX/Bpw;->A0X(Landroid/os/Parcel;)Z

    move-result v10

    invoke-static {v0}, LX/Bpw;->A0X(Landroid/os/Parcel;)Z

    move-result v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;-><init>(IIIIZZZZZZ)V

    goto/16 :goto_25

    :pswitch_21
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/68K;->valueOf(Ljava/lang/String;)LX/68K;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;LX/68K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_1
    sget-object v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;

    goto :goto_0

    :pswitch_22
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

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

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-direct/range {v0 .. v22}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_25

    :pswitch_23
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    const/16 v23, 0x0

    if-nez v1, :cond_3

    move-object/from16 v2, v23

    :goto_1
    invoke-static {v0}, LX/Bpw;->A00(Landroid/os/Parcel;)LX/67p;

    move-result-object v3

    invoke-static {v0}, LX/Bpw;->A00(Landroid/os/Parcel;)LX/67p;

    move-result-object v4

    invoke-static {v0}, LX/Bpw;->A00(Landroid/os/Parcel;)LX/67p;

    move-result-object v5

    invoke-static {v0}, LX/Bpw;->A00(Landroid/os/Parcel;)LX/67p;

    move-result-object v6

    invoke-static {v0}, LX/Bpw;->A00(Landroid/os/Parcel;)LX/67p;

    move-result-object v7

    invoke-static {v0}, LX/Bpw;->A00(Landroid/os/Parcel;)LX/67p;

    move-result-object v8

    invoke-static {v0}, LX/Bpw;->A00(Landroid/os/Parcel;)LX/67p;

    move-result-object v9

    invoke-static {v0}, LX/Bpw;->A00(Landroid/os/Parcel;)LX/67p;

    move-result-object v10

    invoke-static {v0}, LX/Bpw;->A00(Landroid/os/Parcel;)LX/67p;

    move-result-object v11

    invoke-static {v0}, LX/Bpw;->A00(Landroid/os/Parcel;)LX/67p;

    move-result-object v12

    invoke-static {v0}, LX/Bpw;->A00(Landroid/os/Parcel;)LX/67p;

    move-result-object v13

    invoke-static {v0}, LX/Bpw;->A00(Landroid/os/Parcel;)LX/67p;

    move-result-object v14

    invoke-static {v0}, LX/Bpw;->A00(Landroid/os/Parcel;)LX/67p;

    move-result-object v15

    invoke-static {v0}, LX/Bpw;->A00(Landroid/os/Parcel;)LX/67p;

    move-result-object v16

    invoke-static {v0}, LX/Bpw;->A00(Landroid/os/Parcel;)LX/67p;

    move-result-object v17

    invoke-static {v0}, LX/Bpw;->A00(Landroid/os/Parcel;)LX/67p;

    move-result-object v18

    invoke-static {v0}, LX/Bpw;->A00(Landroid/os/Parcel;)LX/67p;

    move-result-object v19

    invoke-static {v0}, LX/Bpw;->A00(Landroid/os/Parcel;)LX/67p;

    move-result-object v20

    invoke-static {v0}, LX/Bpw;->A00(Landroid/os/Parcel;)LX/67p;

    move-result-object v21

    invoke-static {v0}, LX/Bpw;->A00(Landroid/os/Parcel;)LX/67p;

    move-result-object v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/67p;->valueOf(Ljava/lang/String;)LX/67p;

    move-result-object v23

    :cond_2
    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;

    move-object v1, v0

    invoke-direct/range {v1 .. v23}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;-><init>(LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;)V

    goto/16 :goto_25

    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/67p;->valueOf(Ljava/lang/String;)LX/67p;

    move-result-object v2

    goto :goto_1

    :pswitch_24
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->valueOf(Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    move-result-object v0

    goto/16 :goto_25

    :pswitch_25
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v0, Lcom/facebook/messaging/badging/logging/ThreadReadStats;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v7, v0, Lcom/facebook/messaging/badging/logging/ThreadReadStats;->A02:I

    iput v6, v0, Lcom/facebook/messaging/badging/logging/ThreadReadStats;->A03:I

    iput v5, v0, Lcom/facebook/messaging/badging/logging/ThreadReadStats;->A04:I

    iput v4, v0, Lcom/facebook/messaging/badging/logging/ThreadReadStats;->A05:I

    iput v3, v0, Lcom/facebook/messaging/badging/logging/ThreadReadStats;->A00:I

    iput v2, v0, Lcom/facebook/messaging/badging/logging/ThreadReadStats;->A01:I

    iput v1, v0, Lcom/facebook/messaging/badging/logging/ThreadReadStats;->A06:I

    goto/16 :goto_25

    :pswitch_26
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/dma/initparams/metadataprovider/model/DmaConsentMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    const/4 v4, 0x1

    :cond_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    const/4 v3, 0x1

    :cond_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    :cond_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v5, 0x0

    :cond_7
    new-instance v0, Lcom/facebook/messaging/dma/initparams/metadataprovider/model/DmaConsentMetadata;

    invoke-direct {v0, v4, v3, v1, v5}, Lcom/facebook/messaging/dma/initparams/metadataprovider/model/DmaConsentMetadata;-><init>(ZZZZ)V

    goto/16 :goto_25

    :pswitch_27
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/font/FontAsset;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/messaging/font/FontAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_25

    :pswitch_28
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    new-instance v0, Lcom/facebook/messaging/model/folders/FolderCounts;

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/facebook/messaging/model/folders/FolderCounts;-><init>(IIJ)V

    goto/16 :goto_25

    :pswitch_29
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, LX/911;

    invoke-static {v0, v1}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v13

    check-cast v13, LX/911;

    if-nez v13, :cond_8

    sget-object v13, LX/911;->A02:LX/911;

    :cond_8
    const-class v1, LX/915;

    invoke-static {v0, v1}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v11

    check-cast v11, LX/915;

    if-nez v11, :cond_9

    sget-object v11, LX/915;->A0A:LX/915;

    :cond_9
    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v41

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v40

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v39

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v38

    const-class v2, LX/90x;

    invoke-static {v0, v2}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/90x;

    if-nez v1, :cond_a

    sget-object v1, LX/90x;->A04:LX/90x;

    :cond_a
    invoke-static {v0, v2}, LX/4yN;->A01(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v37

    invoke-static/range {v37 .. v37}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-class v2, LX/910;

    invoke-static {v0, v2}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v14

    check-cast v14, LX/910;

    if-nez v14, :cond_b

    sget-object v14, LX/910;->A05:LX/910;

    :cond_b
    invoke-static {v0, v2}, LX/4yN;->A01(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v36

    invoke-static/range {v36 .. v36}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-class v2, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    if-nez v12, :cond_c

    sget-object v12, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0V:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    :cond_c
    const-class v2, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v35

    check-cast v35, Lcom/facebook/ui/media/attachments/model/MediaResource;

    const-class v3, Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v34

    check-cast v34, Lcom/facebook/messaging/model/messages/Message;

    const-class v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v33

    check-cast v33, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v32

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v31

    const-class v2, LX/90z;

    invoke-static {v0, v2}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/90z;

    if-nez v10, :cond_d

    sget-object v10, LX/90z;->A04:LX/90z;

    :cond_d
    const-class v2, Landroid/net/Uri;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Landroid/net/Uri;

    const-class v2, Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v30

    const-class v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/model/messages/Message;

    const-class v2, LX/4sJ;

    invoke-static {v0, v2}, LX/4yN;->A01(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v28

    invoke-static/range {v28 .. v28}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-class v2, LX/914;

    invoke-static {v0, v2}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/914;

    if-nez v5, :cond_e

    sget-object v5, LX/914;->A03:LX/914;

    :cond_e
    const-class v2, Lcom/facebook/messaging/montage/composer/model/CameraPreviewConfig;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/montage/composer/model/CameraPreviewConfig;

    invoke-static {v0}, LX/4yN;->A05(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {v0}, LX/4yN;->A05(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v0}, LX/4yN;->A05(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v0}, LX/4yN;->A05(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v23

    const-class v2, Lcom/facebook/messaging/photos/editing/layer/Layer;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v2, 0x728

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-nez v3, :cond_f

    invoke-static {v3, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v22

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v21

    const-class v2, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;

    invoke-static {v0}, LX/4yN;->A03(Landroid/os/Parcel;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-class v2, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v19

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v18

    const/16 v17, 0x0

    const/16 v0, 0xbd

    new-instance v16, LX/Sg4;

    move-object/from16 v15, v16

    invoke-direct {v15, v0}, LX/Sg4;-><init>(I)V

    new-instance v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v15, v41

    iput-boolean v15, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0Z:Z

    move/from16 v15, v40

    iput-boolean v15, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0a:Z

    move/from16 v15, v39

    iput-boolean v15, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0b:Z

    move/from16 v15, v38

    iput-boolean v15, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0c:Z

    iput-object v1, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0A:LX/90x;

    move-object/from16 v1, v37

    iput-object v1, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0I:Lcom/google/common/collect/ImmutableList;

    iput-object v14, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A07:LX/910;

    move-object/from16 v1, v36

    iput-object v1, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0H:Lcom/google/common/collect/ImmutableList;

    iput-object v10, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0B:LX/90z;

    iput-object v13, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0D:LX/911;

    iput-object v12, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A02:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    move-object/from16 v1, v35

    iput-object v1, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0G:Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-object/from16 v1, v34

    iput-object v1, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A04:Lcom/facebook/messaging/model/messages/Message;

    iput-object v11, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0E:LX/915;

    move-object/from16 v1, v33

    iput-object v1, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v1, v32

    iput-object v1, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0R:Ljava/lang/String;

    move/from16 v1, v31

    iput-boolean v1, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0W:Z

    iput-object v9, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A00:Landroid/net/Uri;

    iput-object v8, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0C:Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;

    move/from16 v1, v30

    iput-boolean v1, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0V:Z

    iput-object v7, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v1, v29

    iput-object v1, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0Q:Ljava/lang/String;

    iput-object v6, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A03:Lcom/facebook/messaging/model/messages/Message;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0L:Lcom/google/common/collect/ImmutableSet;

    iput-object v5, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A09:LX/914;

    iput-object v4, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A08:Lcom/facebook/messaging/montage/composer/model/CameraPreviewConfig;

    move-object/from16 v1, v27

    iput-object v1, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0N:Ljava/lang/Integer;

    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0P:Ljava/lang/Integer;

    move-object/from16 v1, v25

    iput-object v1, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0O:Ljava/lang/Integer;

    move-object/from16 v1, v24

    iput-object v1, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0M:Ljava/lang/Integer;

    move/from16 v1, v23

    iput-boolean v1, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0U:Z

    move-object/from16 v1, v22

    iput-object v1, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0J:Lcom/google/common/collect/ImmutableList;

    move/from16 v1, v21

    iput-boolean v1, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0Y:Z

    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v17

    iput-object v1, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0T:LX/j4H;

    iput-object v3, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A01:Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;

    move-object/from16 v1, v20

    iput-object v1, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0K:Lcom/google/common/collect/ImmutableMap;

    iput-object v2, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0F:Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    move/from16 v1, v19

    iput-boolean v1, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0d:Z

    move/from16 v1, v18

    iput-boolean v1, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0X:Z

    goto/16 :goto_25

    :pswitch_2a
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_11

    move-object v1, v2

    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_10

    sget-object v2, Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;

    :cond_10
    new-instance v0, Lcom/facebook/messaging/montage/model/MontageViewerContent;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/montage/model/MontageViewerContent;-><init>(Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;)V

    goto/16 :goto_25

    :cond_11
    sget-object v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    goto :goto_2

    :pswitch_2b
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/MultiThreadViewParamsMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v2

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/MultiThreadViewParamsMetadata;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/MultiThreadViewParamsMetadata;-><init>(ZZ)V

    goto/16 :goto_25

    :pswitch_2c
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v27, 0x1

    if-nez v1, :cond_12

    const/16 v27, 0x0

    :cond_12
    invoke-static {v0}, LX/Bpw;->A0Y(Landroid/os/Parcel;)Z

    move-result v28

    invoke-static {v0}, LX/Bpw;->A0X(Landroid/os/Parcel;)Z

    move-result v29

    invoke-static {v0}, LX/Bpw;->A0X(Landroid/os/Parcel;)Z

    move-result v30

    invoke-static {v0}, LX/Bpw;->A0X(Landroid/os/Parcel;)Z

    move-result v31

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v10, 0x0

    if-nez v1, :cond_22

    move-object v3, v10

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/9NT;->valueOf(Ljava/lang/String;)LX/9NT;

    move-result-object v4

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v32

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1c

    move-object v6, v10

    :goto_4
    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v33

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v34

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v35

    invoke-static {v0}, LX/Bpw;->A0Y(Landroid/os/Parcel;)Z

    move-result v36

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v37

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1b

    move-object v13, v10

    :goto_5
    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v38

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v39

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v40

    invoke-static {v0}, LX/Bpw;->A0Y(Landroid/os/Parcel;)Z

    move-result v41

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v42

    invoke-static {v0}, LX/Bpw;->A0Y(Landroid/os/Parcel;)Z

    move-result v43

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v44

    invoke-static {v0}, LX/Bpw;->A0Y(Landroid/os/Parcel;)Z

    move-result v45

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v46

    invoke-static {v0}, LX/Bpw;->A0Y(Landroid/os/Parcel;)Z

    move-result v47

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_19

    move-object v7, v10

    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_18

    move-object v8, v10

    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_17

    move-object v14, v10

    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-static {v0}, LX/Bpw;->A0Y(Landroid/os/Parcel;)Z

    move-result v48

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_16

    move-object v9, v10

    :goto_9
    invoke-static {v0}, LX/Bpw;->A0Y(Landroid/os/Parcel;)Z

    move-result v49

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v26

    invoke-static {v0}, LX/Bpw;->A0Y(Landroid/os/Parcel;)Z

    move-result v50

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v51

    invoke-static {v0}, LX/Bpw;->A0Y(Landroid/os/Parcel;)Z

    move-result v52

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v53

    invoke-static {v0}, LX/Bpw;->A0Y(Landroid/os/Parcel;)Z

    move-result v54

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v55

    invoke-static {v0}, LX/Bpw;->A0Y(Landroid/os/Parcel;)Z

    move-result v56

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-static {v0}, LX/Bpw;->A0Y(Landroid/os/Parcel;)Z

    move-result v57

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    move-object v11, v10

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v58

    invoke-static {v0}, LX/Bpw;->A0Y(Landroid/os/Parcel;)Z

    move-result v59

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v10

    :cond_13
    const-class v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v60

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    move-object v12, v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v11

    :cond_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v12

    :cond_15
    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v61

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v62

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v63

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v64

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v65

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v66

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v67

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v68

    new-instance v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-object v2, v0

    invoke-direct/range {v2 .. v68}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;-><init>(LX/4wT;LX/9NT;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    goto/16 :goto_25

    :cond_16
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_9

    :cond_17
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v14

    goto/16 :goto_8

    :cond_18
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_7

    :cond_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x455

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_1a
    const/16 v2, 0x3d5

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_1b
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v13

    goto/16 :goto_5

    :cond_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x16c

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_1d
    const/16 v1, 0x16d

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_1e
    const-string v1, "META_AI_TAB"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_1f
    const/16 v1, 0x167

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_20
    const/16 v1, 0xa3

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object v6, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_21
    const/16 v1, 0x164

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v6, LX/0PC;->A0j:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/4wT;->valueOf(Ljava/lang/String;)LX/4wT;

    move-result-object v3

    goto/16 :goto_3

    :cond_23
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2d
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableProfileImgParamsMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableProfileImgParamsMetadata;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableProfileImgParamsMetadata;-><init>(Z)V

    goto/16 :goto_25

    :pswitch_2e
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableSystemBarThemeParamsMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableSystemBarThemeParamsMetadata;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableSystemBarThemeParamsMetadata;-><init>(Z)V

    goto/16 :goto_25

    :pswitch_2f
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableTitleParamsMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableTitleParamsMetadata;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableTitleParamsMetadata;-><init>(Z)V

    goto/16 :goto_25

    :pswitch_30
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewQuickReplyTrayParamsMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_25

    const/4 v1, 0x0

    :goto_a
    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v3

    new-instance v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewQuickReplyTrayParamsMetadata;

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewQuickReplyTrayParamsMetadata;-><init>(Ljava/lang/Integer;ZZ)V

    goto/16 :goto_25

    :cond_25
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "H_SCROLL_BUBBLE_CARD"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_a

    :cond_26
    const-string v1, "PROMINENT_BUBBLE_CARD"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_a

    :cond_27
    const-string v1, "PROMINENT_INTENT_CARD"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_a

    :cond_28
    const-string v1, "STICKY_H_SCROLL"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_a

    :cond_29
    const-string v1, "H_SCROLL_MINIMAL_BUBBLE_CARD"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_a

    :cond_2a
    const-string v1, "V_SCROLL_MINIMAL_BUBBLE_CARD"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_a

    :cond_2b
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_31
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v4

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v3

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;-><init>(ZZZZ)V

    goto/16 :goto_25

    :pswitch_32
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/threadview/initparams/metadataprovider/inboxreactiontarget/model/InboxReactionTargetMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2c

    const/4 v1, 0x0

    :goto_b
    new-instance v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/inboxreactiontarget/model/InboxReactionTargetMetadata;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/threadview/initparams/metadataprovider/inboxreactiontarget/model/InboxReactionTargetMetadata;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_25

    :cond_2c
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_b

    :pswitch_33
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    new-instance v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/jumptooldestunread/model/JumpToOldestUnreadMetadata;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_25

    :pswitch_34
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/threadview/initparams/metadataprovider/navigationtrigger/model/NavigationTriggerMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v1, Lcom/facebook/messaging/threadview/initparams/metadataprovider/navigationtrigger/model/NavigationTriggerMetadata;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    new-instance v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/navigationtrigger/model/NavigationTriggerMetadata;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/threadview/initparams/metadataprovider/navigationtrigger/model/NavigationTriggerMetadata;-><init>(Lcom/facebook/messaging/send/trigger/NavigationTrigger;)V

    goto/16 :goto_25

    :pswitch_35
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_2d

    const/4 v3, 0x0

    :cond_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2e

    const/4 v4, 0x1

    :cond_2e
    const/4 v5, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2f

    const/4 v5, 0x1

    :cond_2f
    const/4 v6, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_30

    const/4 v6, 0x1

    :cond_30
    const/4 v7, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_31

    const/4 v7, 0x1

    :cond_31
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_32

    const/4 v8, 0x1

    :cond_32
    const/4 v9, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_33

    const/4 v9, 0x1

    :cond_33
    const-class v1, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    new-instance v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;

    invoke-direct/range {v0 .. v9}, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;-><init>(Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;Ljava/lang/String;ZZZZZZZ)V

    goto/16 :goto_25

    :pswitch_36
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/threadview/initparams/metadataprovider/threadviewsource/model/ThreadViewSourceMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/4wT;->valueOf(Ljava/lang/String;)LX/4wT;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/threadviewsource/model/ThreadViewSourceMetadata;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/messaging/threadview/initparams/metadataprovider/threadviewsource/model/ThreadViewSourceMetadata;-><init>(LX/4wT;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_25

    :pswitch_37
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/threadview/presencefooter/initparams/PresenceFooterInitParamsMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/facebook/messaging/threadview/presencefooter/initparams/PresenceFooterInitParamsMetadata;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/messaging/threadview/presencefooter/initparams/PresenceFooterInitParamsMetadata;-><init>(ZLjava/lang/String;Z)V

    goto/16 :goto_25

    :pswitch_38
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v31

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v33

    const-class v2, Lcom/facebook/presence/api/model/Note;

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lcom/facebook/ui/emoji/model/Emoji;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_35

    const/4 v14, 0x0

    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v35

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v30

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v37

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v47, 0x1

    if-nez v1, :cond_34

    const/16 v47, 0x0

    :cond_34
    invoke-static {v0}, LX/Bpw;->A0Y(Landroid/os/Parcel;)Z

    move-result v48

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v28

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    sget-object v1, Lcom/facebook/presence/api/model/NoteTypeEnum;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/presence/api/model/NoteTypeEnum;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v39

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v41

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v43

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v45

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v49

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v1, 0x0

    :goto_d
    if-eq v1, v4, :cond_36

    sget-object v3, Lcom/facebook/presence/api/model/NoteMentionEntry;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_35
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v14

    goto :goto_c

    :cond_36
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3c

    const/4 v9, 0x0

    :goto_e
    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v50

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3b

    const/4 v8, 0x0

    :goto_f
    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v51

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/facebook/presence/note/presentation/models/NotePresentation;

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v52

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v53

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v54

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3a

    const/4 v3, 0x0

    :cond_37
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_39

    const/4 v2, 0x0

    :cond_38
    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v55

    invoke-static {v0}, LX/Bpw;->A0Y(Landroid/os/Parcel;)Z

    move-result v56

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    new-instance v0, Lcom/facebook/presence/api/model/Note;

    move-object v7, v0

    move-object/from16 v25, v6

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    invoke-direct/range {v7 .. v56}, Lcom/facebook/presence/api/model/Note;-><init>(Lcom/facebook/presence/api/model/GIFMetadata;Lcom/facebook/presence/api/model/LightweightInteractions;Lcom/facebook/presence/api/model/NoteTypeEnum;Lcom/facebook/presence/note/presentation/models/NotePresentation;Lcom/facebook/ui/emoji/model/Emoji;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;DFJJJJJJJJZZZZZZZZZZ)V

    goto/16 :goto_25

    :cond_39
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_10
    if-eq v1, v5, :cond_38

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v2, v4}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_3a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x0

    :goto_11
    if-eq v1, v5, :cond_37

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_3b
    sget-object v1, Lcom/facebook/presence/api/model/GIFMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/presence/api/model/GIFMetadata;

    goto :goto_f

    :cond_3c
    sget-object v1, Lcom/facebook/presence/api/model/LightweightInteractions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/presence/api/model/LightweightInteractions;

    goto/16 :goto_e

    :pswitch_39
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_3d

    move-object v3, v1

    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v5, 0x0

    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eq v5, v6, :cond_3e

    invoke-static {v2, v4}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_3d
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_12

    :cond_3e
    if-eqz v4, :cond_3f

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x21f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_3f
    :goto_14
    new-instance v0, Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_25

    :cond_40
    const/16 v0, 0x21e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_14

    :cond_41
    const/16 v0, 0x1d2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_14

    :cond_42
    const/16 v0, 0x1f9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_14

    :cond_43
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3a
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_47

    move-object v4, v3

    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_46

    move-object v5, v3

    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_45

    move-object v6, v3

    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_44

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5fQ;->valueOf(Ljava/lang/String;)LX/5fQ;

    move-result-object v3

    :cond_44
    new-instance v0, Lcom/facebook/presence/note/presentation/models/NotePresentation;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/facebook/presence/note/presentation/models/NotePresentation;-><init>(Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;LX/5fQ;Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;Lcom/facebook/presence/note/presentation/models/NoteUserProfileStyle;Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_45
    sget-object v1, Lcom/facebook/presence/note/presentation/models/NoteUserProfileStyle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/presence/note/presentation/models/NoteUserProfileStyle;

    goto :goto_17

    :cond_46
    sget-object v1, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;

    goto :goto_16

    :cond_47
    sget-object v1, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;

    goto :goto_15

    :pswitch_3b
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/privacy/zone/policy/ZonePolicy;->valueOf(Ljava/lang/String;)Lcom/facebook/privacy/zone/policy/ZonePolicy;

    move-result-object v0

    goto/16 :goto_25

    :pswitch_3c
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_48

    const/4 v1, 0x0

    :goto_18
    new-instance v0, Lcom/facebook/stickers/model/AvatarStickerMetadata;

    invoke-direct/range {v0 .. v7}, Lcom/facebook/stickers/model/AvatarStickerMetadata;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_25

    :cond_48
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_18

    :pswitch_3d
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v2, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_25

    :pswitch_3e
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/facebook/video/events/VideoCacheStatus;

    invoke-direct {v0, v2, v1}, Lcom/facebook/video/events/VideoCacheStatus;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_25

    :pswitch_3f
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4d

    const/4 v5, 0x0

    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v21

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4c

    const/4 v4, 0x0

    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4b

    const/4 v2, 0x0

    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4a

    const/4 v3, 0x0

    :goto_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_49

    const/4 v1, 0x0

    :goto_1d
    new-instance v0, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;

    invoke-direct/range {v0 .. v22}, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;-><init>(Lcom/facebook/xapp/messaging/aibot/initparams/AudioPromptMetadata;Lcom/facebook/xapp/messaging/aibot/initparams/PhotoPromptMetadata;Lcom/facebook/xapp/messaging/aibot/initparams/XmaPreviewMetadata;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_25

    :cond_49
    sget-object v1, Lcom/facebook/xapp/messaging/aibot/initparams/AudioPromptMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/aibot/initparams/AudioPromptMetadata;

    goto :goto_1d

    :cond_4a
    sget-object v1, Lcom/facebook/xapp/messaging/aibot/initparams/XmaPreviewMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/aibot/initparams/XmaPreviewMetadata;

    goto :goto_1c

    :cond_4b
    sget-object v1, Lcom/facebook/xapp/messaging/aibot/initparams/PhotoPromptMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/aibot/initparams/PhotoPromptMetadata;

    goto :goto_1b

    :cond_4c
    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1a

    :cond_4d
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_19

    :pswitch_40
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lcom/facebook/xapp/messaging/aibot/initparams/SkipInlineNuxMetadata;->A00:Lcom/facebook/xapp/messaging/aibot/initparams/SkipInlineNuxMetadata;

    goto/16 :goto_25

    :pswitch_41
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/composer/send/metadata/AiBotMessageQPLLogMetadata;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/send/metadata/AiBotMessageQPLLogMetadata;-><init>(Z)V

    goto/16 :goto_25

    :pswitch_42
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/composer/send/metadata/SubsequentSendMetadata;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/send/metadata/SubsequentSendMetadata;-><init>(Z)V

    goto/16 :goto_25

    :pswitch_43
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/xapp/messaging/feature/communitymessaging/role/participantmetadata/CommunityRoleParticipantMetadata;->A01:LX/2Ri;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ADMIN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1e
    new-instance v0, Lcom/facebook/xapp/messaging/feature/communitymessaging/role/participantmetadata/CommunityRoleParticipantMetadata;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/feature/communitymessaging/role/participantmetadata/CommunityRoleParticipantMetadata;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_25

    :cond_4e
    const-string v0, "THREAD_CREATOR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1e

    :cond_4f
    const-string v0, "SUPER_ADMIN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1e

    :cond_50
    const-string v0, "MODERATOR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1e

    :cond_51
    const-string v0, "COLLABORATOR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_1e

    :cond_52
    const-string v0, "CHAT_CAPTAIN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_1e

    :cond_53
    const-string v0, "ADMIN_VIA_PAGE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_1e

    :cond_54
    const-string v0, "MARKETPLACE_BUYER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_1e

    :cond_55
    const-string v0, "MARKETPLACE_SELLER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    sget-object v1, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_1e

    :cond_56
    const-string v0, "PUBLIC_SPEAKER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    sget-object v1, LX/0PC;->A1M:Ljava/lang/Integer;

    goto :goto_1e

    :cond_57
    const-string v0, "PUBLIC_SPECTATOR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    sget-object v1, LX/0PC;->A02:Ljava/lang/Integer;

    goto :goto_1e

    :cond_58
    const-string v0, "MARKETPLACE_BUYER_FRIEND"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    sget-object v1, LX/0PC;->A03:Ljava/lang/Integer;

    goto :goto_1e

    :cond_59
    const-string v0, "MARKETPLACE_SELLER_FRIEND"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    sget-object v1, LX/0PC;->A04:Ljava/lang/Integer;

    goto/16 :goto_1e

    :cond_5a
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_44
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_5b

    const/4 v5, 0x0

    :cond_5b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5c

    const/4 v1, 0x0

    :goto_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v6

    new-instance v0, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    invoke-direct/range {v0 .. v6}, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;-><init>(LX/2IJ;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto/16 :goto_25

    :cond_5c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/2IJ;->valueOf(Ljava/lang/String;)LX/2IJ;

    move-result-object v1

    goto :goto_1f

    :pswitch_45
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/byosshouldseeacknowledgemarketingmessagebannermetadata/ByosShouldSeeAcknowledgeMarketingMessageBannerMetadata;->A01:Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/byosshouldseeacknowledgemarketingmessagebannermetadata/ByosShouldSeeAcknowledgeMarketingMessageBannerMetadata;

    goto/16 :goto_25

    :pswitch_46
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2sj;->valueOf(Ljava/lang/String;)LX/2sj;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    goto/16 :goto_25

    :pswitch_47
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    invoke-direct/range {v0 .. v6}, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_25

    :pswitch_48
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerShouldFocusOnLoadMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v1, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerFocusOnLoad;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerFocusOnLoad;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerShouldFocusOnLoadMetadata;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerShouldFocusOnLoadMetadata;-><init>(Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerFocusOnLoad;)V

    goto/16 :goto_25

    :pswitch_49
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;Z)V

    goto/16 :goto_25

    :pswitch_4a
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_20
    if-eq v2, v4, :cond_5d

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :cond_5d
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    move-object v4, v0

    move-object v8, v3

    invoke-direct/range {v4 .. v12}, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_25

    :pswitch_4b
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/aisummary/AiSummaryMetadata;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadview/model/aisummary/AiSummaryMetadata;-><init>(Z)V

    goto/16 :goto_25

    :pswitch_4c
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/xapp/messaging/threadview/model/genaidisclosure/GenAiDisclosureParticipantMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/genaidisclosure/GenAiDisclosureParticipantMetadata;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/threadview/model/genaidisclosure/GenAiDisclosureParticipantMetadata;-><init>(J)V

    goto/16 :goto_25

    :pswitch_4d
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_21
    if-eq v2, v4, :cond_5e

    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_5e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/groupedmessages/GroupedMessageForwardMetadata;

    invoke-direct {v0, v1, v5, v3}, Lcom/facebook/xapp/messaging/threadview/model/groupedmessages/GroupedMessageForwardMetadata;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_25

    :pswitch_4e
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/6rk;->valueOf(Ljava/lang/String;)LX/6rk;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5f

    const/4 v2, 0x0

    :goto_22
    const-class v1, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/STd;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;-><init>(LX/9bK;LX/6rk;LX/STd;Z)V

    goto/16 :goto_25

    :cond_5f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/9bK;->valueOf(Ljava/lang/String;)LX/9bK;

    move-result-object v2

    goto :goto_22

    :pswitch_4f
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_62

    move-object v2, v3

    :goto_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_61

    move-object v4, v3

    :goto_24
    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_60

    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    :cond_60
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    move-object v1, v0

    invoke-direct/range {v1 .. v17}, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_25

    :cond_61
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v4

    goto :goto_24

    :cond_62
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "STYLE_1"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_63

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_23

    :cond_63
    const-string v1, "STYLE_2"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_64

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_23

    :cond_64
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_50
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;-><init>(I)V

    :goto_25
    sget-object v1, LX/0CV;->A00:LX/0CW;

    monitor-enter v1

    monitor-exit v1

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_0
        :pswitch_25
        :pswitch_1
        :pswitch_26
        :pswitch_27
        :pswitch_2
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_3
        :pswitch_2b
        :pswitch_4
        :pswitch_2c
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_2d
        :pswitch_c
        :pswitch_2e
        :pswitch_d
        :pswitch_2f
        :pswitch_e
        :pswitch_30
        :pswitch_f
        :pswitch_10
        :pswitch_31
        :pswitch_11
        :pswitch_32
        :pswitch_12
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_13
        :pswitch_14
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_15
        :pswitch_16
        :pswitch_3f
        :pswitch_40
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_48
        :pswitch_1d
        :pswitch_1e
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_1f
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
    .end packed-switch
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/Bpw;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/facebook/messaging/aibot/handlers/initparams/OnWelcomeMessageReceivedSendMessageParamsMetadata;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/facebook/messaging/badging/logging/ThreadReadStats;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/facebook/messaging/catchup/logging/CatchUpProvenanceParamsMetadata;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/facebook/messaging/dma/initparams/metadataprovider/model/DmaConsentMetadata;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/facebook/messaging/font/FontAsset;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/facebook/messaging/mdotme/threadinitparams/model/MDotMePrefillTextMetadata;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/facebook/messaging/model/folders/FolderCounts;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/MontageViewerContent;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/MinPrimarySortKeyParamsMetadata;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/MultiThreadViewParamsMetadata;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/PromptToTopParamsMetadata;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewBodyHorizontalPaddingParamsMetadata;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewCompactTitleBarParamsMetadata;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableAdjustWindowToKeyboardParamsMetadata;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableAutoMarkReadParamsMetadata;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableBannersParamsMetadata;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableComposerParamsMetadata;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableItemAnimationsParamsMetadata;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableProfileImgParamsMetadata;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisablePromotionalRowsParamsMetadata;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableSystemBarThemeParamsMetadata;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableThemeParamsMetadata;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableTitleParamsMetadata;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewNotANavigationParamsMetadata;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewQuickReplyTrayParamsMetadata;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/TopAlignThreadListParamsMetadata;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/facebook/messaging/msys/thread/xma/bridge/threadopen/CallToActionInitParamsMetadata;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/facebook/messaging/threadview/initparams/metadataprovider/ctwaredirect/model/CTWARedirectEntryContextMetadata;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/facebook/messaging/threadview/initparams/metadataprovider/inboxreactiontarget/model/InboxReactionTargetMetadata;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/facebook/messaging/threadview/initparams/metadataprovider/jewelfbcontextsnippet/model/JewelFbContextSnippetMetadata;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/facebook/messaging/threadview/initparams/metadataprovider/jumptooldestunread/model/JumpToOldestUnreadMetadata;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/facebook/messaging/threadview/initparams/metadataprovider/navigationtrigger/model/NavigationTriggerMetadata;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/facebook/messaging/threadview/initparams/metadataprovider/threadviewsource/model/ThreadViewSourceMetadata;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Lcom/facebook/messaging/threadview/presencefooter/initparams/PresenceFooterInitParamsMetadata;

    return-object v0

    :pswitch_2b
    new-array v0, p1, [Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;

    return-object v0

    :pswitch_2c
    new-array v0, p1, [Lcom/facebook/payments/p2m/messenger/plugins/mtv/model/LaunchPaymentInformationalBottomSheetDeeplinkMetadata;

    return-object v0

    :pswitch_2d
    new-array v0, p1, [Lcom/facebook/presence/api/model/Note;

    return-object v0

    :pswitch_2e
    new-array v0, p1, [Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;

    return-object v0

    :pswitch_2f
    new-array v0, p1, [Lcom/facebook/presence/note/presentation/models/NotePresentation;

    return-object v0

    :pswitch_30
    new-array v0, p1, [Lcom/facebook/privacy/zone/policy/ZonePolicy;

    return-object v0

    :pswitch_31
    new-array v0, p1, [Lcom/facebook/stickers/model/AvatarStickerMetadata;

    return-object v0

    :pswitch_32
    new-array v0, p1, [Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    return-object v0

    :pswitch_33
    new-array v0, p1, [Lcom/facebook/video/events/VideoCacheStatus;

    return-object v0

    :pswitch_34
    new-array v0, p1, [Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLaunchParamsMetadata;

    return-object v0

    :pswitch_35
    new-array v0, p1, [Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLoadPreviewParamsMetadata;

    return-object v0

    :pswitch_36
    new-array v0, p1, [Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;

    return-object v0

    :pswitch_37
    new-array v0, p1, [Lcom/facebook/xapp/messaging/aibot/initparams/SkipInlineNuxMetadata;

    return-object v0

    :pswitch_38
    new-array v0, p1, [Lcom/facebook/xapp/messaging/composer/activation/initparams/MessagePostAuthorItemInitMetadata;

    return-object v0

    :pswitch_39
    new-array v0, p1, [Lcom/facebook/xapp/messaging/composer/activation/otms/initparams/OTMSInitMetadata;

    return-object v0

    :pswitch_3a
    new-array v0, p1, [Lcom/facebook/xapp/messaging/composer/profile/initparams/ProfileDirectorySummaryInitMetadata;

    return-object v0

    :pswitch_3b
    new-array v0, p1, [Lcom/facebook/xapp/messaging/composer/send/metadata/AiBotMessageQPLLogMetadata;

    return-object v0

    :pswitch_3c
    new-array v0, p1, [Lcom/facebook/xapp/messaging/composer/send/metadata/SubsequentSendMetadata;

    return-object v0

    :pswitch_3d
    new-array v0, p1, [Lcom/facebook/xapp/messaging/feature/communitymessaging/role/participantmetadata/CommunityRoleParticipantMetadata;

    return-object v0

    :pswitch_3e
    new-array v0, p1, [Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    return-object v0

    :pswitch_3f
    new-array v0, p1, [Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/byosshouldseeacknowledgemarketingmessagebannermetadata/ByosShouldSeeAcknowledgeMarketingMessageBannerMetadata;

    return-object v0

    :pswitch_40
    new-array v0, p1, [Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    return-object v0

    :pswitch_41
    new-array v0, p1, [Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    return-object v0

    :pswitch_42
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/initparams/metadataprovider/metaaithreadsummary/model/MetaAiThreadSummaryMetadata;

    return-object v0

    :pswitch_43
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerInitialTextMetadata;

    return-object v0

    :pswitch_44
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerInputMountMetadata;

    return-object v0

    :pswitch_45
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerShouldFocusOnLoadMetadata;

    return-object v0

    :pswitch_46
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/initparams/model/OptimisticSwapMetadata;

    return-object v0

    :pswitch_47
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/initparams/model/ThreadViewPreviewModeMetadata;

    return-object v0

    :pswitch_48
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    return-object v0

    :pswitch_49
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    return-object v0

    :pswitch_4a
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/model/aisummary/AiSummaryMetadata;

    return-object v0

    :pswitch_4b
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/model/chatfont/ChatFontParticipantMetadata;

    return-object v0

    :pswitch_4c
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/model/genaidisclosure/GenAiDisclosureParticipantMetadata;

    return-object v0

    :pswitch_4d
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/model/groupedmessages/GroupedMessageForwardMetadata;

    return-object v0

    :pswitch_4e
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;

    return-object v0

    :pswitch_4f
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    return-object v0

    :pswitch_50
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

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
    .end packed-switch
.end method
