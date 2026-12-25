.class public final Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/phoneconnection/receiver/SeeRequestAction;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;)LX/BT3;
    .locals 3

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    sget-object v0, LX/6sN;->A1h:LX/6sN;

    new-instance v2, LX/MKP;

    invoke-direct {v2, v0}, LX/MKP;-><init>(LX/6sN;)V

    return-object v2

    :cond_0
    invoke-static {}, LX/Baf;->A04()Landroid/content/res/Resources;

    move-result-object v2

    sget-object v1, LX/6sN;->A1q:LX/6sN;

    if-nez p0, :cond_1

    const v0, 0x7f14477e

    invoke-static {v2, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object p0

    :cond_1
    const/4 v0, 0x0

    new-instance v2, LX/MLH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/MLH;->A00:LX/6sN;

    iput-object p0, v2, LX/MLH;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/MLH;->A01:Ljava/lang/Long;

    iput-object p1, v2, LX/MLH;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
