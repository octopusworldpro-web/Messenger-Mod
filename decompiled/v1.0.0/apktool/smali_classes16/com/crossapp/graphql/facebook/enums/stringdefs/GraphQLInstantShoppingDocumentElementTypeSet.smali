.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLInstantShoppingDocumentElementTypeSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 52

    const-string v50, "VIDEO"

    const-string v51, "WEBVIEW"

    const-string v0, "ANALYTICS"

    const-string v1, "BLOKS"

    const-string v2, "BRANDING_ELEMENT"

    const-string v3, "BUNDLE"

    const-string v4, "BUTTON"

    const-string v5, "CALL_TO_ACTION_CARD"

    const-string v6, "CALL_TO_ACTION_CARD_LIST"

    const-string v7, "CART_BUTTON"

    const-string v8, "COLOR_PICKER"

    const-string v9, "COLOR_SELECTOR"

    const-string v10, "COMPOSITE_BLOCK"

    const-string v11, "CULTURAL_MOMENT_POPULAR_MEDIA"

    const-string v12, "DAILY_DIALOGUE_FB_TIPS"

    const-string v13, "DESTINATION_SOCIAL_UNIT"

    const-string v14, "DIVIDER"

    const-string v15, "ELEMENT_GROUP"

    const-string v16, "EXPANDABLE_SECTION"

    const-string v17, "FBT_BUTTON"

    const-string v18, "FEATURED_TILE"

    const-string v19, "FOOTER"

    const-string v20, "HEADER"

    const-string v21, "ICON_ELEMENT"

    const-string v22, "INSTAGRAM_PRODUCT"

    const-string v23, "LEAD_GEN_FORM"

    const-string v24, "LOCAL_IMAGE"

    const-string v25, "NAVIGATION_TAB"

    const-string v26, "OFFER"

    const-string v27, "PAGINATION"

    const-string v28, "PHOTO"

    const-string v29, "PRODUCT"

    const-string v30, "PRODUCT_CAROUSEL"

    const-string v31, "PRODUCT_CATEGORY_PIVOT_ELEMENT"

    const-string v32, "PRODUCT_GRID"

    const-string v33, "PRODUCT_GRID_CATEGORY"

    const-string v34, "PRODUCT_HSCROLL_LIST"

    const-string v35, "PRODUCT_LIST"

    const-string v36, "PROMOTIONAL_ELEMENT"

    const-string v37, "RICH_TEXT"

    const-string v38, "SCRUBBABLE_GIF"

    const-string v39, "SECTION_HEADER"

    const-string v40, "SHOP_BANNER"

    const-string v41, "SHOP_BY_CATEGORY"

    const-string v42, "SLIDESHOW"

    const-string v43, "SLIDESHOW_PLAYER"

    const-string v44, "STATEFUL"

    const-string v45, "STORE_LOCATOR"

    const-string v46, "TEMPLATE_VIDEO"

    const-string v47, "TITLE_AND_DATE"

    const-string v48, "TOGGLE_BUTTON"

    const-string v49, "UFI"

    filled-new-array/range {v0 .. v51}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLInstantShoppingDocumentElementTypeSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLInstantShoppingDocumentElementTypeSet;->A00:Ljava/util/Set;

    return-object v0
.end method
