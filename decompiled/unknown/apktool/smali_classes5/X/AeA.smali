.class public final LX/AeA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/AeC;

.field public final A01:LX/AeB;

.field public final A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A03:LX/BNg;

.field public final A04:LX/B6f;

.field public final A05:LX/BVD;


# direct methods
.method public constructor <init>(LX/BNg;LX/Ae9;LX/B6f;LX/Ae7;LX/BVD;Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/AeA;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object p1, p0, LX/AeA;->A03:LX/BNg;

    new-instance v0, LX/AeB;

    invoke-direct {v0, p2}, LX/AeB;-><init>(LX/Ae9;)V

    iput-object v0, p0, LX/AeA;->A01:LX/AeB;

    new-instance v0, LX/AeC;

    invoke-direct {v0}, LX/AeC;-><init>()V

    iput-object v0, p0, LX/AeA;->A00:LX/AeC;

    if-eqz p4, :cond_0

    iput-object v0, p4, LX/Ae7;->A00:LX/AeC;

    :cond_0
    iput-object p3, p0, LX/AeA;->A04:LX/B6f;

    iput-object p5, p0, LX/AeA;->A05:LX/BVD;

    return-void
.end method
