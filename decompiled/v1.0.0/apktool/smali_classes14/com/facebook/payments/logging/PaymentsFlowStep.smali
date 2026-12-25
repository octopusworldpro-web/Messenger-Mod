.class public final enum Lcom/facebook/payments/logging/PaymentsFlowStep;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/c53;


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/payments/logging/PaymentsFlowStepDeserializer;
.end annotation


# static fields
.field public static final synthetic A00:[Lcom/facebook/payments/logging/PaymentsFlowStep;

.field public static final enum A01:Lcom/facebook/payments/logging/PaymentsFlowStep;

.field public static final enum A02:Lcom/facebook/payments/logging/PaymentsFlowStep;

.field public static final enum A03:Lcom/facebook/payments/logging/PaymentsFlowStep;

.field public static final enum A04:Lcom/facebook/payments/logging/PaymentsFlowStep;

.field public static final enum A05:Lcom/facebook/payments/logging/PaymentsFlowStep;

.field public static final enum A06:Lcom/facebook/payments/logging/PaymentsFlowStep;

.field public static final enum A07:Lcom/facebook/payments/logging/PaymentsFlowStep;

.field public static final enum A08:Lcom/facebook/payments/logging/PaymentsFlowStep;

.field public static final enum A09:Lcom/facebook/payments/logging/PaymentsFlowStep;

.field public static final enum A0A:Lcom/facebook/payments/logging/PaymentsFlowStep;

.field public static final enum A0B:Lcom/facebook/payments/logging/PaymentsFlowStep;

.field public static final enum A0C:Lcom/facebook/payments/logging/PaymentsFlowStep;

.field public static final enum A0D:Lcom/facebook/payments/logging/PaymentsFlowStep;

.field public static final enum A0E:Lcom/facebook/payments/logging/PaymentsFlowStep;

.field public static final enum A0F:Lcom/facebook/payments/logging/PaymentsFlowStep;

.field public static final enum A0G:Lcom/facebook/payments/logging/PaymentsFlowStep;

.field public static final enum A0H:Lcom/facebook/payments/logging/PaymentsFlowStep;

.field public static final enum A0I:Lcom/facebook/payments/logging/PaymentsFlowStep;

.field public static final enum A0J:Lcom/facebook/payments/logging/PaymentsFlowStep;

.field public static final enum A0K:Lcom/facebook/payments/logging/PaymentsFlowStep;

.field public static final enum A0L:Lcom/facebook/payments/logging/PaymentsFlowStep;

.field public static final enum A0M:Lcom/facebook/payments/logging/PaymentsFlowStep;

.field public static final enum A0N:Lcom/facebook/payments/logging/PaymentsFlowStep;

.field public static final enum A0O:Lcom/facebook/payments/logging/PaymentsFlowStep;

.field public static final enum A0P:Lcom/facebook/payments/logging/PaymentsFlowStep;

.field public static final enum A0Q:Lcom/facebook/payments/logging/PaymentsFlowStep;

.field public static final enum A0R:Lcom/facebook/payments/logging/PaymentsFlowStep;

.field public static final enum A0S:Lcom/facebook/payments/logging/PaymentsFlowStep;

.field public static final enum A0T:Lcom/facebook/payments/logging/PaymentsFlowStep;

.field public static final enum A0U:Lcom/facebook/payments/logging/PaymentsFlowStep;

.field public static final enum A0V:Lcom/facebook/payments/logging/PaymentsFlowStep;

.field public static final enum A0W:Lcom/facebook/payments/logging/PaymentsFlowStep;

.field public static final enum A0X:Lcom/facebook/payments/logging/PaymentsFlowStep;

.field public static final enum A0Y:Lcom/facebook/payments/logging/PaymentsFlowStep;

.field public static final enum A0Z:Lcom/facebook/payments/logging/PaymentsFlowStep;

.field public static final enum A0a:Lcom/facebook/payments/logging/PaymentsFlowStep;

.field public static final enum A0b:Lcom/facebook/payments/logging/PaymentsFlowStep;

.field public static final enum A0c:Lcom/facebook/payments/logging/PaymentsFlowStep;

.field public static final enum A0d:Lcom/facebook/payments/logging/PaymentsFlowStep;

.field public static final enum A0e:Lcom/facebook/payments/logging/PaymentsFlowStep;

.field public static final enum A0f:Lcom/facebook/payments/logging/PaymentsFlowStep;

.field public static final enum A0g:Lcom/facebook/payments/logging/PaymentsFlowStep;


# instance fields
.field public mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 121

    const/4 v2, 0x0

    const-string v1, "add_bank_account"

    const-string v0, "ADD_BANK_ACCOUNT"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v3

    const/4 v2, 0x1

    const-string v1, "add_card"

    const-string v0, "ADD_CARD"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v4

    sput-object v4, Lcom/facebook/payments/logging/PaymentsFlowStep;->A01:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/4 v2, 0x2

    const-string v1, "add_email"

    const-string v0, "ADD_EMAIL"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v5

    const/4 v2, 0x3

    const-string v1, "add_paypal"

    const-string v0, "ADD_PAYPAL"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v6

    sput-object v6, Lcom/facebook/payments/logging/PaymentsFlowStep;->A02:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/4 v2, 0x4

    const-string v1, "add_phone"

    const-string v0, "ADD_PHONE"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v7

    const/4 v2, 0x5

    const-string v1, "add_name"

    const-string v0, "ADD_NAME"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v8

    const/4 v2, 0x6

    const-string v1, "address_typeahead"

    const-string v0, "ADDRESS_TYPEAHEAD"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v9

    const/4 v2, 0x7

    const-string v1, "add_shipping_address"

    const-string v0, "ADD_SHIPPING_ADDRESS"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v10

    const/16 v2, 0x8

    const-string v1, "item_search"

    const-string v0, "CART_ITEM_SEARCH"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v11

    const/16 v2, 0x9

    const-string v1, "checkout_exit_dialog"

    const-string v0, "CHECKOUT_EXIT_DIALOG"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v12

    const/16 v2, 0xa

    const-string v1, "checkout_information"

    const-string v0, "CHECKOUT_INFORMATION"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v13

    const/16 v2, 0xb

    const-string v1, "checkout_module"

    const-string v0, "CHECKOUT_MODULE"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v14

    const/16 v2, 0xc

    const-string v1, "checkout_screen"

    const-string v0, "CHECKOUT_SCREEN"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v15

    const/16 v2, 0xd

    const-string v1, "checkout"

    const-string v0, "CHECKOUT"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v16

    sput-object v16, Lcom/facebook/payments/logging/PaymentsFlowStep;->A04:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/16 v2, 0xe

    const-string v1, "confirmation"

    const-string v0, "CONFIRMATION"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v17

    const/16 v2, 0xf

    const-string v1, "coupon_code"

    const-string v0, "COUPON_CODE"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v18

    const/16 v2, 0x10

    const-string v1, "coupon_code_form"

    const-string v0, "COUPON_CODE_FORM"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v19

    const/16 v2, 0x11

    const-string v1, "delete_shipping_address"

    const-string v0, "DELETE_SHIPPING_ADDRESS"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v20

    const/16 v2, 0x12

    const-string v1, "dcp"

    const-string v0, "DCP"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v21

    const/16 v2, 0x13

    const-string v1, "delete_email"

    const-string v0, "DELETE_EMAIL"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v22

    const/16 v2, 0x14

    const-string v1, "delete_phone"

    const-string v0, "DELETE_PHONE"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v23

    const/16 v2, 0x15

    const-string v1, "edit_bank_account"

    const-string v0, "EDIT_BANK_ACCOUNT"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v24

    const/16 v2, 0x16

    const-string v1, "edit_paypal"

    const-string v0, "EDIT_PAYPAL"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v25

    sput-object v25, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0H:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/16 v2, 0x17

    const-string v1, "contact_support"

    const-string v0, "CONTACT_SUPPORT"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v26

    sput-object v26, Lcom/facebook/payments/logging/PaymentsFlowStep;->A06:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/16 v2, 0x18

    const-string v1, "remove_card"

    const-string v0, "REMOVE_CARD"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v27

    sput-object v27, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0S:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/16 v2, 0x19

    const-string v1, "remove_paypal"

    const-string v0, "REMOVE_PAYPAL"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v28

    sput-object v28, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0T:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/16 v2, 0x1a

    const-string v1, "hub_landing"

    const-string v0, "HUB_LANDING"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v29

    const/16 v2, 0x1b

    const-string v1, "hub_txn_history_see_more"

    const-string v0, "HUB_TXN_HISTORY_SEE_MORE"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v30

    const/16 v2, 0x1c

    const-string v1, "hub_subscription_see_more"

    const-string v0, "HUB_SUBSCRIPTION_SEE_MORE"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v31

    const/16 v2, 0x1d

    const-string v1, "hub_cash_back_see_more"

    const-string v0, "HUB_CASH_BACK_SEE_MORE"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v32

    const/16 v2, 0x1e

    const-string v1, "hub_branding_page"

    const-string v0, "HUB_BRANDING_PAGE"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v33

    const/16 v2, 0x1f

    const-string v1, "hub_transaction_details"

    const-string v0, "HUB_TRANSACTION_DETAILS"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v34

    const/16 v2, 0x20

    const-string v1, "hub_games_balance_details"

    const-string v0, "HUB_GAMES_BALANCE_DETAILS"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v35

    const/16 v2, 0x21

    const-string v1, "open_hub_settings_from_hub_landing"

    const-string v0, "OPEN_HUB_SETTINGS_FROM_HUB_LANDING"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v36

    const/16 v2, 0x22

    const-string v1, "open_cash_back"

    const-string v0, "OPEN_CASH_BACK"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v37

    const/16 v2, 0x23

    const-string v1, "open_offers_page"

    const-string v0, "OPEN_OFFERS_PAGE"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v38

    const/16 v2, 0x24

    const-string v1, "help_support"

    const-string v0, "HELP_SUPPORT"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v39

    const/16 v2, 0x25

    const-string v1, "terms_privacy"

    const-string v0, "TERMS_PRIVACY"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v40

    const/16 v2, 0x26

    const-string v1, "hub_learn_more"

    const-string v0, "HUB_LEARN_MORE"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v41

    const/16 v2, 0x27

    const-string v1, "hub_landing_fetch"

    const-string v0, "HUB_LANDING_FETCH"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v42

    const/16 v2, 0x28

    const-string v1, "hub_transaction_details_button"

    const-string v0, "HUB_TRANSACTION_DETAILS_BUTTON"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v43

    const/16 v2, 0x29

    const-string v1, "hub_transaction_support_link"

    const-string v0, "HUB_TRANSACTION_DETAILS_SUPPORT_LINK"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v44

    const/16 v2, 0x2a

    const-string v1, "hub_transaction_details_fetch"

    const-string v0, "HUB_TRANSACTION_DETAILS_FETCH"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v45

    const/16 v2, 0x2b

    const-string v1, "hub_go_to_facebook_games_button"

    const-string v0, "HUB_GO_TO_FACEBOOK_GAMES_BUTTON"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v46

    const/16 v2, 0x2c

    const-string v1, "hub_games_balance_details_fetch"

    const-string v0, "HUB_GAMES_BALANCE_DETAILS_FETCH"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v47

    const/16 v2, 0x2d

    const-string v1, "hub_settings"

    const-string v0, "HUB_SETTINGS"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v48

    const/16 v2, 0x2e

    const-string v1, "hub_settings_fetch"

    const-string v0, "HUB_SETTINGS_FETCH"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v49

    const/16 v2, 0x2f

    const-string v1, "p2p_nux_fetch"

    const-string v0, "P2P_NUX_FETCH"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v50

    const/16 v2, 0x30

    const-string v1, "p2p_widget"

    const-string v0, "P2P_WIDGET"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v51

    const/16 v2, 0x31

    const-string v1, "set_default_payment_method"

    const-string v0, "SET_DEFAULT_PAYMENT_METHOD"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v52

    const/16 v2, 0x32

    const-string v1, "invoice"

    const-string v0, "INVOICE"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v53

    const/16 v2, 0x33

    const-string v1, "intent"

    const-string v0, "INTENT_HANDLING"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v54

    const/16 v2, 0x34

    const-string v1, "loading"

    const-string v0, "LOADING"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v55

    const/16 v2, 0x35

    const-string v1, "loading_failure"

    const-string v0, "LOADING_FAILURE"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v56

    const/16 v2, 0x36

    const-string v1, "review"

    const-string v0, "REVIEW"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v57

    const/16 v2, 0x37

    const-string v1, "send"

    const-string v0, "SEND"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v58

    const/16 v2, 0x38

    const-string v1, "payment_history_picker_list"

    const-string v0, "PAYMENT_HISTORY_PICKER_LIST"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v59

    const/16 v2, 0x39

    const-string v1, "stars_history_picker_list"

    const-string v0, "STARS_HISTORY_PICKER_LIST"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v60

    sput-object v60, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0X:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/16 v2, 0x3a

    const-string v1, "subscription history_picker_list"

    const-string v0, "SUBSCRIPTION_HISTORY_PICKER_LIST"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v61

    sput-object v61, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0Y:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/16 v2, 0x3b

    const-string v1, "shipping_address_fetch"

    const-string v0, "SHIPPING_ADDRESS_FETCH"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v62

    const/16 v2, 0x3c

    const-string v1, "manual_bank_transfer"

    const-string v0, "MANUAL_BANK_TRANSFER"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v63

    const/16 v2, 0x3d

    const-string v1, "payment"

    const-string v0, "PAYMENT"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v64

    const/16 v2, 0x3e

    const-string v1, "payment_subscription"

    const-string v0, "PAYMENT_SUBSCRIPTION"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v65

    const/16 v2, 0x3f

    const-string v1, "payment_charge"

    const-string v0, "PAYMENT_CHARGE"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v66

    const/16 v2, 0x40

    const-string v1, "paypal_consent"

    const-string v0, "PAYPAL_CONSENT"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v67

    sput-object v67, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0P:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/16 v2, 0x41

    const-string v1, "payment_settings"

    const-string v0, "PAYMENT_SETTINGS"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v68

    sput-object v68, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0O:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/16 v2, 0x42

    const-string v1, "payout_setup"

    const-string v0, "PAYOUT_SETUP"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v69

    const/16 v2, 0x43

    const-string v1, "pin_settings"

    const-string v0, "PIN_SETTINGS"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v70

    const/16 v2, 0x44

    const-string v1, "enter_pin"

    const-string v0, "ENTER_PIN"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v71

    sput-object v71, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0J:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/16 v2, 0x45

    const-string v1, "verify_pin"

    const-string v0, "VERIFY_PIN"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v72

    sput-object v72, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0g:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/16 v2, 0x46

    const-string v1, "verify_password"

    const-string v0, "VERIFY_PASSWORD"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v73

    sput-object v73, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0f:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/16 v2, 0x47

    const-string v1, "create_pin_nux"

    const-string v0, "CREATE_PIN_NUX"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v74

    sput-object v74, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0B:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/16 v2, 0x48

    const-string v1, "create_fingerprint_nux"

    const-string v0, "CREATE_FINGERPRINT_NUX"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v75

    sput-object v75, Lcom/facebook/payments/logging/PaymentsFlowStep;->A08:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/16 v2, 0x49

    const-string v1, "create_fingerprint_pux"

    const-string v0, "CREATE_FINGERPRINT_PUX"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v76

    sput-object v76, Lcom/facebook/payments/logging/PaymentsFlowStep;->A09:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/16 v2, 0x4a

    const-string v1, "load_pin_flow"

    const-string v0, "LOAD_PIN_FLOW"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v77

    sput-object v77, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0N:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/16 v2, 0x4b

    const-string v1, "create_pin"

    const-string v0, "CREATE_PIN"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v78

    sput-object v78, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0A:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/16 v2, 0x4c

    const-string v1, "change_pin"

    const-string v0, "CHANGE_PIN"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v79

    sput-object v79, Lcom/facebook/payments/logging/PaymentsFlowStep;->A03:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/16 v2, 0x4d

    const-string v1, "reset_pin"

    const-string v0, "RESET_PIN"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v80

    sput-object v80, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0U:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/16 v2, 0x4e

    const-string v1, "update_pin"

    const-string v0, "UPDATE_PIN"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v81

    sput-object v81, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0b:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/16 v2, 0x4f

    const-string v1, "update_legal_name"

    const-string v0, "UPDATE_LEGAL_NAME"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v82

    const/16 v2, 0x50

    const-string v1, "verify_before_change_pin"

    const-string v0, "VERIFY_BEFORE_CHANGE_PIN"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v83

    sput-object v83, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0d:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/16 v2, 0x51

    const-string v1, "delete_pin"

    const-string v0, "DELETE_PIN"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v84

    sput-object v84, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0D:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/16 v2, 0x52

    const-string v1, "delete_pin_with_password"

    const-string v0, "DELETE_PIN_WITH_PASSWORD"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v85

    sput-object v85, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0E:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/16 v2, 0x53

    const-string v1, "disable_pin_with_password"

    const-string v0, "DISABLE_PIN_WITH_PASSWORD"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v86

    sput-object v86, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0G:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/16 v2, 0x54

    const-string v1, "pin_locked"

    const-string v0, "PIN_LOCKED"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v87

    sput-object v87, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0Q:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/16 v2, 0x55

    const-string v1, "verify_fingerprint"

    const-string v0, "VERIFY_FINGERPRINT"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v88

    sput-object v88, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0e:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/16 v2, 0x56

    const-string v1, "create_fingerprint"

    const-string v0, "CREATE_FINGERPRINT"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v89

    sput-object v89, Lcom/facebook/payments/logging/PaymentsFlowStep;->A07:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/16 v2, 0x57

    const-string v1, "delete_fingerprint"

    const-string v0, "DELETE_FINGERPRINT"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v90

    sput-object v90, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0C:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/16 v2, 0x58

    const-string v1, "register_fbpay_client_auth_key"

    const-string v0, "REGISTER_FBPAY_CLIENT_AUTH_KEY"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v91

    sput-object v91, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0R:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/16 v2, 0x59

    const-string v1, "remove_fbpay_client_auth_key"

    const-string v0, "REMOVE_FBPAY_CLIENT_AUTH_KEY"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v92

    const/16 v2, 0x5a

    const-string v1, "verify_fbpay_client_auth_token"

    const-string v0, "VERIFY_FBPAY_CLIENT_AUTH_TOKEN"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v93

    const/16 v2, 0x5b

    const-string v1, "check_fingerprint_availability"

    const-string v0, "CHECK_FINGERPRINT_AVAILABILITY"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v94

    sput-object v94, Lcom/facebook/payments/logging/PaymentsFlowStep;->A05:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/16 v2, 0x5c

    const-string v1, "price_table"

    const-string v0, "PRICE_TABLE"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v95

    const/16 v2, 0x5d

    const-string v1, "see_receipt"

    const-string v0, "SEE_RECEIPT"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v96

    const/16 v2, 0x5e

    const-string v1, "select_bank_account"

    const-string v0, "SELECT_BANK_ACCOUNT"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v97

    const/16 v2, 0x5f

    const-string v1, "select_payment_method"

    const-string v0, "SELECT_PAYMENT_METHOD"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v98

    sput-object v98, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0V:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/16 v2, 0x60

    const-string v1, "select_shipping_address"

    const-string v0, "SELECT_SHIPPING_ADDRESS"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v99

    const/16 v2, 0x61

    const-string v1, "show_web_view"

    const-string v0, "SHOW_WEB_VIEW"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v100

    sput-object v100, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0W:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/16 v2, 0x62

    const-string v1, "top_up"

    const-string v0, "TOP_UP"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v101

    const/16 v2, 0x63

    const-string v1, "select_carrier"

    const-string v0, "TOP_UP_SELECT_CARRIER"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v102

    const/16 v2, 0x64

    const-string v1, "select_region"

    const-string v0, "TOP_UP_SELECT_REGION"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v103

    const/16 v2, 0x65

    const-string v1, "update_card"

    const-string v0, "UPDATE_CARD"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v104

    sput-object v104, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0a:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/16 v2, 0x66

    const-string v1, "edit_email"

    const-string v0, "EDIT_EMAIL"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v105

    const/16 v2, 0x67

    const-string v1, "edit_phone"

    const-string v0, "EDIT_PHONE"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v106

    const/16 v2, 0x68

    const-string v1, "edit_name"

    const-string v0, "EDIT_NAME"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v107

    const/16 v2, 0x69

    const-string v1, "edit_shipping_address"

    const-string v0, "EDIT_SHIPPING_ADDRESS"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v108

    const/16 v2, 0x6a

    const-string v1, "upfront_shipping_address"

    const-string v0, "UPFRONT_SHIPPING_ADDRESS"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v109

    const/16 v2, 0x6b

    const-string v1, "user_facing_error"

    const-string v0, "USER_FACING_ERROR"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v110

    sput-object v110, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0c:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/16 v2, 0x6c

    const-string v1, "view_cart"

    const-string v0, "VIEW_CART"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v111

    const/16 v2, 0x6d

    const-string v1, "disable_pin"

    const-string v0, "DISABLE_PIN"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v112

    sput-object v112, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0F:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/16 v2, 0x6e

    const-string v1, "enable_pin"

    const-string v0, "ENABLE_PIN"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v113

    sput-object v113, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0I:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/16 v2, 0x6f

    const-string v1, "forgot_pin"

    const-string v0, "FORGOT_PIN"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v114

    sput-object v114, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0L:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/16 v2, 0x70

    const-string v1, "forgot_password"

    const-string v0, "FORGOT_PASSWORD"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v115

    sput-object v115, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0K:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/16 v2, 0x71

    const-string v1, "leave_reset_pin"

    const-string v0, "LEAVE_RESET_PIN"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v116

    sput-object v116, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0M:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/16 v2, 0x72

    const-string v1, "auth_content_display"

    const-string v0, "AUTH_CONTENT_DISPLAY"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v117

    const/16 v2, 0x73

    const-string v1, "update_user_currency"

    const-string v0, "UPDATE_USER_CURRENCY"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v118

    const/16 v2, 0x74

    const-string v1, "ptt_based_authentication"

    const-string v0, "PTT_BASED_AUTHENTICATION"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v119

    const/16 v2, 0x75

    const-string v1, "undefined"

    const-string v0, "UNDEFINED"

    invoke-static {v0, v1, v2}, LX/Yoh;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v120

    sput-object v120, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0Z:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/16 v0, 0x76

    new-array v2, v0, [Lcom/facebook/payments/logging/PaymentsFlowStep;

    filled-new-array/range {v3 .. v29}, [Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v3

    const/4 v0, 0x0

    const/16 v1, 0x1b

    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v30 .. v56}, [Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v3

    invoke-static {v3, v0, v2, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v57 .. v83}, [Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v4

    const/16 v3, 0x36

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v84 .. v110}, [Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v4

    const/16 v3, 0x51

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v111 .. v120}, [Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v4

    const/16 v3, 0x6c

    const/16 v1, 0xa

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v2, Lcom/facebook/payments/logging/PaymentsFlowStep;->A00:[Lcom/facebook/payments/logging/PaymentsFlowStep;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/facebook/payments/logging/PaymentsFlowStep;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static forValue(Ljava/lang/String;)Lcom/facebook/payments/logging/PaymentsFlowStep;
    .locals 2
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    const-class v0, Lcom/facebook/payments/logging/PaymentsFlowStep;

    sget-object v1, Lcom/facebook/payments/logging/PaymentsFlowStep;->A04:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-static {v0, p0}, LX/0qd;->A00(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Lcom/facebook/payments/logging/PaymentsFlowStep;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/payments/logging/PaymentsFlowStep;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/logging/PaymentsFlowStep;

    return-object v0
.end method

.method public static values()[Lcom/facebook/payments/logging/PaymentsFlowStep;
    .locals 1

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A00:[Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/payments/logging/PaymentsFlowStep;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/logging/PaymentsFlowStep;->mValue:Ljava/lang/String;

    return-object v0
.end method
