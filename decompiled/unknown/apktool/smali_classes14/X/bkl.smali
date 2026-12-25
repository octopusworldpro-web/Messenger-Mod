.class public final LX/bkl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoPrefetchFb4aMarkerStateHelper$enqueueMarkerPoint$2"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/util/ArrayMap;

.field public final synthetic A02:LX/9qv;

.field public final synthetic A03:LX/dD4;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/util/ArrayMap;LX/9qv;LX/dD4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p2, p0, LX/bkl;->A02:LX/9qv;

    iput-object p4, p0, LX/bkl;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/bkl;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/bkl;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/bkl;->A03:LX/dD4;

    iput-object p1, p0, LX/bkl;->A01:Landroid/util/ArrayMap;

    iput-wide p7, p0, LX/bkl;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/bkl;->A02:LX/9qv;

    iget-object v5, p0, LX/bkl;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/bkl;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/bkl;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/bkl;->A03:LX/dD4;

    iget-object v2, p0, LX/bkl;->A01:Landroid/util/ArrayMap;

    iget-wide v8, p0, LX/bkl;->A00:J

    const/4 v0, 0x0

    invoke-static/range {v3 .. v9}, LX/9qv;->A01(LX/9qv;LX/dD4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v5, v6, v0}, LX/BEe;->A00(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v3, LX/9qv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v2, v0, v1}, LX/BEe;->A01(Landroid/util/ArrayMap;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    return-void
.end method
