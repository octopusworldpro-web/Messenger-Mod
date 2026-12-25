.class public final Lcom/facebook/messaging/livelocation/bindings/MessengerLiveLocationBooter;
.super LX/3E0;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 7

    new-instance v6, LX/4a0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x2

    const-string v0, "android.intent.action.MY_PACKAGE_REPLACED"

    const/4 v4, 0x1

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v3

    const-string v0, "android.intent.action.BOOT_COMPLETED"

    const/4 v2, -0x1

    new-instance v1, LX/4a1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/4a1;->A06:Ljava/lang/Object;

    iput-object v6, v1, LX/4a1;->A07:Ljava/lang/Object;

    iput-object v3, v1, LX/4a1;->A09:[Ljava/lang/Object;

    shr-int/2addr v5, v4

    add-int/lit8 v0, v5, 0x1

    iput v0, v1, LX/4a1;->A00:I

    iput v2, v1, LX/4a1;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v1}, LX/3E0;-><init>(Ljava/util/Iterator;)V

    return-void
.end method
