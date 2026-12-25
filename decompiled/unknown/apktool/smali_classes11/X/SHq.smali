.class public final LX/SHq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ZeroBalanceResultForMessengerController$handleZeroBalanceScenario$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/2Ve;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/2Ve;Ljava/lang/Long;Z)V
    .locals 0

    iput-object p2, p0, LX/SHq;->A01:LX/2Ve;

    iput-object p1, p0, LX/SHq;->A00:Landroid/content/Context;

    iput-boolean p4, p0, LX/SHq;->A03:Z

    iput-object p3, p0, LX/SHq;->A02:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/SHq;->A01:LX/2Ve;

    iget-object v2, v7, LX/2Ve;->A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0xe3e1615

    const-string v0, "showing_interstitial"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v7, LX/2Ve;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RQx;

    iget-object v5, p0, LX/SHq;->A00:Landroid/content/Context;

    iget-boolean v4, p0, LX/SHq;->A03:Z

    iget-object v1, p0, LX/SHq;->A02:Ljava/lang/Long;

    const/16 v0, 0x36

    new-instance v3, LX/Shf;

    invoke-direct {v3, v7, v1, v0}, LX/Shf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x54

    new-instance v0, LX/Sgg;

    invoke-direct {v0, v7, v1}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/Ri5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/Ri5;->A02:Z

    iput-object v3, v2, LX/Ri5;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/Ri5;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    const/16 v0, 0x1f5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v2, v1, v0}, LX/RQx;->A00(Landroid/content/Context;LX/Sao;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
