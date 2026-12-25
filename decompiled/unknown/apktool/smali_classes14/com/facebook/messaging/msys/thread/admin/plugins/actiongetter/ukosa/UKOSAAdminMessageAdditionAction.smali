.class public final Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/ukosa/UKOSAAdminMessageAdditionAction;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/bGh;
    .locals 3

    sget-object v2, LX/6sN;->A2K:LX/6sN;

    const v0, 0x7f145d52

    new-instance v1, LX/bGh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/bGh;->A01:LX/6sN;

    iput v0, v1, LX/bGh;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
