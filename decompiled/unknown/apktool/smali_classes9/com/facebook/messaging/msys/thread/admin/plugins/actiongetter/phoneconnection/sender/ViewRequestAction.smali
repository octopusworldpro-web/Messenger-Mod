.class public final Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/phoneconnection/sender/ViewRequestAction;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Long;Ljava/lang/String;)LX/MLH;
    .locals 3

    invoke-static {}, LX/Baf;->A04()Landroid/content/res/Resources;

    move-result-object v1

    sget-object v2, LX/6sN;->A2C:LX/6sN;

    if-nez p1, :cond_0

    const v0, 0x7f14477f

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/MLH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/MLH;->A00:LX/6sN;

    iput-object p1, v1, LX/MLH;->A03:Ljava/lang/String;

    iput-object p0, v1, LX/MLH;->A01:Ljava/lang/Long;

    iput-object v0, v1, LX/MLH;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
