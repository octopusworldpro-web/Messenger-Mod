.class public final LX/SIS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ExternalSharePreviewTextWatcher$createDoLinkPreviewRunnable$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final synthetic A02:LX/9Dx;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/9Dx;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p2, p0, LX/SIS;->A02:LX/9Dx;

    iput-object p3, p0, LX/SIS;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/SIS;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput p4, p0, LX/SIS;->A00:I

    iput-boolean p5, p0, LX/SIS;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/SIS;->A02:LX/9Dx;

    iget-object v4, v0, LX/9Dx;->A02:LX/9Dm;

    iget-object v3, p0, LX/SIS;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/SIS;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/SIS;->A00:I

    iget-boolean v0, p0, LX/SIS;->A04:Z

    invoke-virtual {v4, v2, v3, v1, v0}, LX/9Dm;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;IZ)V

    return-void
.end method
