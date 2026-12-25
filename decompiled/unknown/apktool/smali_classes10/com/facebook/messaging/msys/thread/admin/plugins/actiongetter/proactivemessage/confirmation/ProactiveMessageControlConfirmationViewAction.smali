.class public final Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/proactivemessage/confirmation/ProactiveMessageControlConfirmationViewAction;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/Ooj;
    .locals 3

    sget-object v2, LX/6sN;->A1s:LX/6sN;

    if-nez p0, :cond_0

    const-string p0, "msgr proactive message confirmation cta"

    :cond_0
    const-string v0, "business_assistant_proactive_opt_out_confirmation_cta"

    new-instance v1, LX/Ooj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Ooj;->A00:LX/6sN;

    iput-object p0, v1, LX/Ooj;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/Ooj;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
