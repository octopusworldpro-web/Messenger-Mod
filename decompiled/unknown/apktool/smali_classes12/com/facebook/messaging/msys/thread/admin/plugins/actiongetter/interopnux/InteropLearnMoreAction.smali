.class public final Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/interopnux/InteropLearnMoreAction;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/MKt;
    .locals 4

    const/16 v0, 0x22e

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/6sN;->A1V:LX/6sN;

    const v0, 0x7f1427ae

    new-instance v1, LX/MKt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/MKt;->A00:I

    iput-object v3, v1, LX/MKt;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/MKt;->A01:LX/6sN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
