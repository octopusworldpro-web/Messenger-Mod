.class public final LX/WKB;
.super LX/Wyh;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/13Y;

.field public final synthetic A03:LX/13Y;

.field public final synthetic A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final synthetic A05:LX/XD3;

.field public final synthetic A06:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;Lcom/facebook/quicklog/QuickPerformanceLogger;LX/XD3;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p5, p0, LX/WKB;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object p1, p0, LX/WKB;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/WKB;->A03:LX/13Y;

    iput-object p4, p0, LX/WKB;->A02:LX/13Y;

    iput-object p6, p0, LX/WKB;->A05:LX/XD3;

    iput-object p2, p0, LX/WKB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/WKB;->A06:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
