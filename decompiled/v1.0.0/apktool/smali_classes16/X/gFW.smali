.class public final LX/gFW;
.super LX/Ipz;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/gFW;->A02:Z

    iput-object p2, p0, LX/gFW;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/gFW;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 1

    const-string v0, "RefreshHeadersConfigAndPingHSiteAction"

    return-object v0
.end method
