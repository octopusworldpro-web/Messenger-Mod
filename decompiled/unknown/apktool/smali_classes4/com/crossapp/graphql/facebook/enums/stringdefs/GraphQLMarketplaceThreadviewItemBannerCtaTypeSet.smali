.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLMarketplaceThreadviewItemBannerCtaTypeSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 52

    const-string v50, "VIEW_PROFILE"

    const-string v51, "VIEW_SIMILAR_ITEMS"

    const-string v0, "BUYER_INITIATED_PAYMENT"

    const-string v1, "CHANGE_AVAILABILITY"

    const-string v2, "CHANGE_AVAILABILITY_AND_RATE"

    const-string v3, "CHANGE_AVAILABILITY_AND_SHOW_SELECT_BUYER"

    const-string v4, "CHANGE_AVAILABILITY_AND_SHOW_TRANSACTION_SURVEY"

    const-string v5, "CHANGE_RATING"

    const-string v6, "CHECKOUT"

    const-string v7, "CLOSE_THREAD"

    const-string v8, "CONTINUE_ON_WHATSAPP"

    const-string v9, "CREATE_DISCOUNT"

    const-string v10, "CREATE_INVOICE"

    const-string v11, "CREATE_MEETING_PLAN"

    const-string v12, "CREATE_NEW_ITEM"

    const-string v13, "FIND_SIMILAR"

    const-string v14, "FOLLOW_SELLER"

    const-string v15, "GET_DELIVERY"

    const-string v16, "LABEL_CHAT"

    const-string v17, "MAKE_OFFER"

    const-string v18, "MARK_AS_AVAILABLE"

    const-string v19, "MARK_AS_PAID"

    const-string v20, "MARK_AS_PENDING"

    const-string v21, "MARK_AS_SHIPPED"

    const-string v22, "MARK_AS_SOLD"

    const-string v23, "MARK_AS_SOLD_GROUP"

    const-string v24, "MEETING_PLAN"

    const-string v25, "MEETING_PLAN_SAFETY_HUB"

    const-string v26, "MESSAGE_SETTINGS"

    const-string v27, "MORE_OPTIONS"

    const-string v28, "NONE"

    const-string v29, "OPEN_NATIVE"

    const-string v30, "RATE_BUYER"

    const-string v31, "RATE_SELLER"

    const-string v32, "REPORT_BUYER"

    const-string v33, "REPORT_PRO"

    const-string v34, "REPORT_SELLER"

    const-string v35, "REQUEST_BUYER_RATING"

    const-string v36, "REQUEST_LOCAL_DELIVERY"

    const-string v37, "REQUEST_PAYMENT"

    const-string v38, "SAVED_REPLIES"

    const-string v39, "SEE_DETAILS"

    const-string v40, "SEE_DETAILS_GROUP"

    const-string v41, "SEND_PAYMENT"

    const-string v42, "SERVER_MUTATION"

    const-string v43, "SHIPPED_MAKE_OFFER"

    const-string v44, "SHOW_SAFETY_TIPS"

    const-string v45, "SHOW_TRANSACTION_SURVEY"

    const-string v46, "TEST_DRIVE_HOME_TOUR"

    const-string v47, "TOGGLE_FOLLOW_SELLER"

    const-string v48, "UNIVERSAL_ORDER_TRACKER"

    const-string v49, "UNKNOWN"

    filled-new-array/range {v0 .. v51}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLMarketplaceThreadviewItemBannerCtaTypeSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLMarketplaceThreadviewItemBannerCtaTypeSet;->A00:Ljava/util/Set;

    return-object v0
.end method
