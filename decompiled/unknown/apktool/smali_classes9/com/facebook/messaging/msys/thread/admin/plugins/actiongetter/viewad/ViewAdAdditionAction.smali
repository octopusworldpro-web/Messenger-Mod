.class public final Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/viewad/ViewAdAdditionAction;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/MLI;
    .locals 3

    invoke-static {}, LX/Baf;->A04()Landroid/content/res/Resources;

    move-result-object v1

    sget-object v2, LX/6sN;->A0K:LX/6sN;

    const v0, 0x7f140b50

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/MLI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/MLI;->A02:Ljava/lang/Long;

    iput-object v2, v1, LX/MLI;->A00:LX/6sN;

    iput-object v0, v1, LX/MLI;->A04:Ljava/lang/String;

    iput-object p1, v1, LX/MLI;->A01:Ljava/lang/Long;

    iput-object p2, v1, LX/MLI;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
