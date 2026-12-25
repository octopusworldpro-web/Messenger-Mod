.class public final LX/dxo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/dxo;

.field public static final A03:LX/dxo;

.field public static final A04:LX/dxo;

.field public static final A05:LX/dxo;

.field public static final A06:LX/dxo;

.field public static final A07:LX/dxo;

.field public static final A08:LX/dxo;

.field public static final A09:LX/dxo;

.field public static final A0A:LX/dxo;

.field public static final A0B:LX/dxo;

.field public static final A0C:LX/dxo;

.field public static final A0D:LX/dxo;

.field public static final A0E:LX/dxo;

.field public static final A0F:LX/dxo;

.field public static final A0G:LX/dxo;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string/jumbo v1, "upsell_standard_data_impression"

    new-instance v0, LX/dxo;

    invoke-direct {v0, v1}, LX/dxo;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/dxo;->A0F:LX/dxo;

    const-string/jumbo v1, "upsell_show_loan_impression"

    new-instance v0, LX/dxo;

    invoke-direct {v0, v1}, LX/dxo;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/dxo;->A0D:LX/dxo;

    const-string/jumbo v1, "upsell_buy_attempt"

    new-instance v0, LX/dxo;

    invoke-direct {v0, v1}, LX/dxo;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/dxo;->A05:LX/dxo;

    const-string/jumbo v1, "upsell_buy_confirm_impression"

    new-instance v0, LX/dxo;

    invoke-direct {v0, v1}, LX/dxo;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/dxo;->A06:LX/dxo;

    const-string/jumbo v1, "upsell_buy_maybe_impression"

    new-instance v0, LX/dxo;

    invoke-direct {v0, v1}, LX/dxo;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/dxo;->A08:LX/dxo;

    const-string/jumbo v1, "upsell_buy_failure_impression"

    new-instance v0, LX/dxo;

    invoke-direct {v0, v1}, LX/dxo;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/dxo;->A07:LX/dxo;

    const-string/jumbo v1, "upsell_buy_success_impression"

    new-instance v0, LX/dxo;

    invoke-direct {v0, v1}, LX/dxo;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/dxo;->A09:LX/dxo;

    const-string/jumbo v1, "upsell_interstitial_impression"

    new-instance v0, LX/dxo;

    invoke-direct {v0, v1}, LX/dxo;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/dxo;->A0C:LX/dxo;

    const-string/jumbo v1, "upsell_continue_with_current_promo"

    new-instance v0, LX/dxo;

    invoke-direct {v0, v1}, LX/dxo;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/dxo;->A0B:LX/dxo;

    const-string/jumbo v1, "upsell_borrow_loan_confirm_impression"

    new-instance v0, LX/dxo;

    invoke-direct {v0, v1}, LX/dxo;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/dxo;->A04:LX/dxo;

    const-string/jumbo v0, "zero_extra_charges_dialog"

    const-string v2, "click"

    new-instance v1, LX/dxo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/dxo;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/dxo;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/dxo;->A03:LX/dxo;

    const-string/jumbo v0, "zero_upsell_dialog"

    new-instance v1, LX/dxo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/dxo;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/dxo;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/dxo;->A02:LX/dxo;

    const-string/jumbo v1, "upsell_carrier_external_portal_click"

    new-instance v0, LX/dxo;

    invoke-direct {v0, v1}, LX/dxo;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/dxo;->A0A:LX/dxo;

    const-string/jumbo v1, "upsell_ussd"

    new-instance v0, LX/dxo;

    invoke-direct {v0, v1}, LX/dxo;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/dxo;->A0G:LX/dxo;

    const-string/jumbo v1, "upsell_sms"

    new-instance v0, LX/dxo;

    invoke-direct {v0, v1}, LX/dxo;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/dxo;->A0E:LX/dxo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/dxo;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/dxo;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
