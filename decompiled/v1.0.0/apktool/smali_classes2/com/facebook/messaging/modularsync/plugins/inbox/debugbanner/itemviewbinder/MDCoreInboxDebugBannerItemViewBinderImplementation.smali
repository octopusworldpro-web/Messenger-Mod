.class public final Lcom/facebook/messaging/modularsync/plugins/inbox/debugbanner/itemviewbinder/MDCoreInboxDebugBannerItemViewBinderImplementation;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/4KQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/ZAM;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast p0, LX/3Qc;

    iget-object p0, p0, LX/3Qc;->A00:Ljava/lang/Integer;

    sget-wide v0, LX/ZAM;->A03:J

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/ZAM;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/ZAM;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p0, v1, LX/ZAM;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
