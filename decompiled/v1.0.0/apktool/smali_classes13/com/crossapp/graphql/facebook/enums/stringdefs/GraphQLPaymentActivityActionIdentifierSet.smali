.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLPaymentActivityActionIdentifierSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 170

    const-string v168, "VIEW_SHOP_ORDER"

    const-string v169, "WRITE_REVIEW"

    const-string v0, "ACCIDENTAL_ORDER"

    const-string v1, "ADD_REVIEW"

    const-string v2, "ANOTHER_QUESTION"

    const-string v3, "ATTACH_NEW_RECEIPT"

    const-string v4, "BUYER_BUY_AGAIN"

    const-string v5, "BUYER_DPO_CONTACT_SUPPORT"

    const-string v6, "BUYER_MP_SEE_RETURN_DETAILS"

    const-string v7, "BUYER_MP_SEE_SELLER_MESSAGE"

    const-string v8, "BUYER_ORDER_BYO_RETURN"

    const-string v9, "BUYER_ORDER_CANCEL"

    const-string v10, "BUYER_ORDER_CANCEL_REQUEST"

    const-string v11, "BUYER_ORDER_COPY_ID"

    const-string v12, "BUYER_ORDER_INQUIRY_RECONTACT_CLAIM"

    const-string v13, "BUYER_ORDER_RETURN"

    const-string v14, "BUYER_ORDER_UPDATE"

    const-string v15, "BUYER_ORDER_UPDATE_REQUEST"

    const-string v16, "BUYER_RELIST"

    const-string v17, "BUYER_SEE_RETURN_DETAILS"

    const-string v18, "BUYER_VISIT_THIS_SHOP"

    const-string v19, "CANCEL"

    const-string v20, "CANCEL_REQUEST"

    const-string v21, "CANCEL_SUBSCRIPTION"

    const-string v22, "CHANGE_ITEM_QUANTITY"

    const-string v23, "CHANGE_SHIPPING_ADDRESS"

    const-string v24, "CHANGE_SUBSCRIPTION_CREDENTIAL"

    const-string v25, "CHECKOUT_OFFER_STATUS_BUY_FOR_LISTING_PRICE"

    const-string v26, "CHECKOUT_OFFER_STATUS_MAKE_ANOTHER_OFFER"

    const-string v27, "CHECKOUT_OFFER_STATUS_VIEW_ORDER"

    const-string v28, "CLAIM_CREATION"

    const-string v29, "CLAIM_TICKET"

    const-string v30, "CLICK_BANNER"

    const-string v31, "CLOSE_BANNER"

    const-string v32, "COMMERCE_PAY_REQUEST"

    const-string v33, "CONFIRM_ORDER"

    const-string v34, "CONFIRM_PICKUP"

    const-string v35, "CONTACT_CUSTOMER_SUPPORT"

    const-string v36, "CONTACT_FACEBOOK_SUPPORT"

    const-string v37, "CO_CHANGED_MY_MIND"

    const-string v38, "CO_CHANGE_PAYMENT_METHOD"

    const-string v39, "CO_CHANGE_SHIPPING_ADDRESS"

    const-string v40, "CO_FOUND_A_BETTER_PRICE"

    const-string v41, "CO_ORDERED_BY_ACCIDENT"

    const-string v42, "CO_SOMETHING_ELSE"

    const-string v43, "CS_CONTACT_MERCHANT"

    const-string v44, "CS_CONTACT_MERCHANT_DAMAGED_NOT_AS_DESCRIBED_ORDER"

    const-string v45, "CS_CONTACT_MERCHANT_LATE_OR_MISSING_ORDER"

    const-string v46, "CS_CONTACT_MERCHANT_ORDER_MADE_BY_MISTAKE"

    const-string v47, "CS_CONTACT_MERCHANT_ORDER_MADE_BY_OTHERS"

    const-string v48, "CS_CONTACT_MERCHANT_ORDER_MADE_BY_OTHERS_I_KNOW"

    const-string v49, "CS_CONTACT_MERCHANT_OTHER_QUESTION"

    const-string v50, "CS_GENERAL_INQUIRY"

    const-string v51, "CS_MESSAGE_MERCHANT_ABOUT_ITEM"

    const-string v52, "CS_RECONTACT_ESCALATE"

    const-string v53, "CS_RECONTACT_MARK_AS_RESOLVED"

    const-string v54, "CS_RECONTACT_MARK_AS_UNRESOLVED"

    const-string v55, "CS_UNAUTHORIZED_ORDER"

    const-string v56, "DECLINE_ORDER"

    const-string v57, "EARLY_CLAIM_CREATION"

    const-string v58, "EDIT_SUBSCRIPTION_CREDIT_CARD"

    const-string v59, "GET_HELP"

    const-string v60, "GO_TO_FACEBOOK_PAY"

    const-string v61, "GO_TO_MESSAGE_THREAD"

    const-string v62, "GO_TO_REWARDS_WALLET"

    const-string v63, "GROUP_PAYMENT_GIFT_CLAIM"

    const-string v64, "HAS_CONTACTED_SELLER"

    const-string v65, "HAS_NOT_CONTACTED_SELLER"

    const-string v66, "HELP_CENTER_SUBSCRIPTION"

    const-string v67, "INVITE"

    const-string v68, "ISSUE_RESOLVED"

    const-string v69, "ITEM_DAMAGED_DEFECTIVE"

    const-string v70, "ITEM_DAMAGED_OR_NOT_AS_DESCRIBED"

    const-string v71, "ITEM_LATE_OR_MISSING"

    const-string v72, "ITEM_NOT_AS_DESCRIBED"

    const-string v73, "LATE_CLAIM_CREATION"

    const-string v74, "LATE_OR_MISSING"

    const-string v75, "LAUNCH_IDENTITY_VERIFICATION"

    const-string v76, "MAKE_CHANGES_TO_ITEM"

    const-string v77, "MANAGE_SUBSCRIPTION"

    const-string v78, "MANAGE_TICKET_THROUGH_THIRD_PARTY"

    const-string v79, "MARK_AS_PAID"

    const-string v80, "MARK_AS_SHIPPED"

    const-string v81, "MCOM_ADD_SHIPPING_INFO"

    const-string v82, "MCOM_CANCEL"

    const-string v83, "MCOM_EXPAND_ACTIONS"

    const-string v84, "MCOM_GENERAL_LINK"

    const-string v85, "MCOM_LEAVE_RATING"

    const-string v86, "MCOM_MAKE_PAYMENT"

    const-string v87, "MCOM_MANAGE_DISPUTE"

    const-string v88, "MCOM_MARK_AS_PAID"

    const-string v89, "MCOM_MARK_AS_RECEIVED"

    const-string v90, "MCOM_MARK_AS_SHIPPED"

    const-string v91, "MCOM_MESSAGE_SELLER"

    const-string v92, "MCOM_ORDER_CONFIRMED"

    const-string v93, "MCOM_ORDER_NOT_DELIVERED"

    const-string v94, "MCOM_RECEIPT_ATTACHED"

    const-string v95, "MCOM_RECEIVED_BUT_DAMAGED"

    const-string v96, "MCOM_RECEIVED_BUT_NOT_AS_DESCRIBED"

    const-string v97, "MCOM_REMIND_BUYER"

    const-string v98, "MCOM_REPORT_TO_FB"

    const-string v99, "MCOM_REQUEST_PAYMENT"

    const-string v100, "MCOM_SEE_DETAILS"

    const-string v101, "MCOM_SEND_MESSAGE"

    const-string v102, "MCOM_SEND_REFUND"

    const-string v103, "MCOM_START_DISPUTE"

    const-string v104, "MFS_CANCEL_TRANSFER"

    const-string v105, "MFS_CONTACT_SUPPORT"

    const-string v106, "MFS_DECLINE_TRANSFER"

    const-string v107, "MFS_DEEPLINK"

    const-string v108, "MFS_MANAGE_MONEY"

    const-string v109, "MFS_OPEN_NUX"

    const-string v110, "OPEN_PURCHASE_PROTECTION_CLAIM"

    const-string v111, "OPP_UPDATE_CARD"

    const-string v112, "ORDER_CANCELED"

    const-string v113, "P2M_MARK_AS_X"

    const-string v114, "P2M_SEND_OR_REFRESH_MESSAGE"

    const-string v115, "P2P_ACCEPT_MONEY"

    const-string v116, "P2P_CANCEL_REQUEST"

    const-string v117, "P2P_DECLINE_REQUEST"

    const-string v118, "P2P_DECLINE_TRANSFER"

    const-string v119, "P2P_DISMISS_FLOW"

    const-string v120, "P2P_GENERAL_CONTINUE"

    const-string v121, "P2P_GENERAL_LINK"

    const-string v122, "P2P_OPEN_DIALOG"

    const-string v123, "P2P_OPEN_RECEIPT"

    const-string v124, "P2P_PAY_REQUEST"

    const-string v125, "P2P_TRIGGER_RECEIVE"

    const-string v126, "P2P_UPDATE_CARD"

    const-string v127, "P2P_VERIFY_INFO"

    const-string v128, "PAYMENT_CAPTURE_FAILURE"

    const-string v129, "PAY_CONFIRMATION_CONFIGURATION_DONE"

    const-string v130, "PAY_CONFIRMATION_CONFIGURATION_SETUP_FBPAY_PIN"

    const-string v131, "PAY_CONFIRMATION_CONFIGURATION_VIEW_DETAILS"

    const-string v132, "PURCHASE_PROTECTION"

    const-string v133, "RECEIPT_STATUS_COMPONENT"

    const-string v134, "REQUEST_CANCELLATION"

    const-string v135, "REQUEST_NEW_RECEIPT"

    const-string v136, "REQUEST_REFUND"

    const-string v137, "REQUEST_RETURN"

    const-string v138, "RESTART_SUBSCRIPTION"

    const-string v139, "RESUBSCRIBE_SUBSCRIPTION"

    const-string v140, "REVOKE_AND_REFUND_SUBSCRIPTION"

    const-string v141, "SELLER_CHARGEBACK_REPRESENTMENT"

    const-string v142, "SELLER_CLAIM_APPEALS"

    const-string v143, "SHARE"

    const-string v144, "SUPPORT_EXPERIENCE_RATING_SUBMITTED"

    const-string v145, "TRACK"

    const-string v146, "UNKNOWN_OR_SUSPICIOUS"

    const-string v147, "UPDATE_EMAIL"

    const-string v148, "UPDATE_ORDER"

    const-string v149, "UPDATE_PAYMENT_METHOD"

    const-string v150, "UPDATE_SHIPPING_ADDRESS"

    const-string v151, "VIEW_CLAIMS"

    const-string v152, "VIEW_CLAIM_REDIRECT"

    const-string v153, "VIEW_CLOSED_CLAIM"

    const-string v154, "VIEW_GIFTCARD"

    const-string v155, "VIEW_ITEM"

    const-string v156, "VIEW_MERCHANT_INFORMATION"

    const-string v157, "VIEW_MERCHANT_TERMS"

    const-string v158, "VIEW_NO_PP_CLAIM"

    const-string v159, "VIEW_OPEN_CLAIM"

    const-string v160, "VIEW_ORDER"

    const-string v161, "VIEW_ORDERS"

    const-string v162, "VIEW_ORDER_DETAILS"

    const-string v163, "VIEW_PDP"

    const-string v164, "VIEW_RECEIPT"

    const-string v165, "VIEW_REFUNDED_CLAIM"

    const-string v166, "VIEW_RETURN_LABEL"

    const-string v167, "VIEW_SELLER"

    filled-new-array/range {v0 .. v169}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLPaymentActivityActionIdentifierSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLPaymentActivityActionIdentifierSet;->A00:Ljava/util/Set;

    return-object v0
.end method
