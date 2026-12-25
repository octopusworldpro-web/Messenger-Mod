.class public final Lcom/facebook/messaging/cutover/plugins/commonplugins/viewpreviousmessages/action/ViewPreviousMessagesAction;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/MLM;
    .locals 2

    sget-object v0, LX/6sN;->A2Y:LX/6sN;

    new-instance v1, LX/MLM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/MLM;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/MLM;->A00:LX/6sN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
