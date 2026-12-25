.class public final Lcom/facebook/messaging/threadview/plugins/senderror/disableandretry/ErrorDisableAndRetryDecoration;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/1HM;LX/Drl;LX/Bib;)LX/CED;
    .locals 2

    invoke-static {p0, p2, p1}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CED;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p0, v1, LX/CED;->A00:LX/1HM;

    iput-object p2, v1, LX/CED;->A02:LX/Bib;

    iput-object p1, v1, LX/CED;->A01:LX/Drl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
