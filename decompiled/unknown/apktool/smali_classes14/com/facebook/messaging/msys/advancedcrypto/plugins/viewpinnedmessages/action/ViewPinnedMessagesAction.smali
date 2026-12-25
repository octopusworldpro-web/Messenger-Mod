.class public final Lcom/facebook/messaging/msys/advancedcrypto/plugins/viewpinnedmessages/action/ViewPinnedMessagesAction;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/bGg;
    .locals 3

    sget-object v2, LX/6sN;->A2X:LX/6sN;

    const v0, 0x7f1413a5

    new-instance v1, LX/bGg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/bGg;->A00:I

    iput-object v2, v1, LX/bGg;->A01:LX/6sN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
