.class public final Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/theme/open/OpenThemeChangeAction;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/bGr;
    .locals 2

    sget-object v0, LX/6sN;->A0f:LX/6sN;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    new-instance v1, LX/bGr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bGr;->A00:LX/6sN;

    iput-object p0, v1, LX/bGr;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
