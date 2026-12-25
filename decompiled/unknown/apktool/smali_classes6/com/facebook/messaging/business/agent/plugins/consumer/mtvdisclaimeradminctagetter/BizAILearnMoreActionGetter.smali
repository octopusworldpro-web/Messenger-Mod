.class public final Lcom/facebook/messaging/business/agent/plugins/consumer/mtvdisclaimeradminctagetter/BizAILearnMoreActionGetter;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/Dcv;
    .locals 2

    const/16 v1, 0x42

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    if-nez p0, :cond_0

    invoke-virtual {v0}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :cond_0
    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Dcv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/Dcv;->A01:Ljava/lang/String;

    sget-object v0, LX/6sN;->A05:LX/6sN;

    iput-object v0, v1, LX/Dcv;->A00:LX/6sN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
