.class public final LX/XI5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/WzR;

.field public final A03:LX/YoK;

.field public final A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A05:LX/0T4;

.field public final A06:LX/0T4;

.field public volatile A07:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/YoK;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XI5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/XI5;->A03:LX/YoK;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/XI5;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v0, LX/XE9;

    invoke-direct {v0, p1}, LX/XE9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v1, LX/WzR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/WzR;->A00:LX/XE9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/XI5;->A02:LX/WzR;

    const v0, 0x30163

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/XI5;->A01:LX/13Y;

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/YYP;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/XI5;->A06:LX/0T4;

    const/16 v0, 0xe8

    invoke-static {p0, v0}, LX/PlM;->A1B(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/XI5;->A05:LX/0T4;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
