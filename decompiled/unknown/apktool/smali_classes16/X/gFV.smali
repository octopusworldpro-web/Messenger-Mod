.class public final LX/gFV;
.super LX/Ipz;
.source ""


# instance fields
.field public A00:LX/1dg;

.field public A01:LX/1dg;

.field public A02:LX/i2H;


# direct methods
.method public constructor <init>(LX/1dg;LX/1dg;LX/i2H;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/gFV;->A02:LX/i2H;

    iput-object p1, p0, LX/gFV;->A01:LX/1dg;

    iput-object p2, p0, LX/gFV;->A00:LX/1dg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 1

    const-string v0, "SetTokenWithoutRefreshAction"

    return-object v0
.end method
