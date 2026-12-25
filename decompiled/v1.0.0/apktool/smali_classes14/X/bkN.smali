.class public final LX/bkN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoPrefetchFb4aMarkerStateHelper$enqueueAnnotation$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/util/ArrayMap;

.field public final synthetic A02:LX/9qv;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/util/ArrayMap;LX/9qv;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/bkN;->A02:LX/9qv;

    iput-object p3, p0, LX/bkN;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/bkN;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/bkN;->A01:Landroid/util/ArrayMap;

    iput p5, p0, LX/bkN;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/bkN;->A02:LX/9qv;

    iget-object v3, p0, LX/bkN;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/bkN;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/bkN;->A01:Landroid/util/ArrayMap;

    iget v0, p0, LX/bkN;->A00:I

    invoke-static {v3, v1, v0}, LX/BEe;->A00(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v4, LX/9qv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v2, v0, v1}, LX/BEe;->A01(Landroid/util/ArrayMap;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    return-void
.end method
