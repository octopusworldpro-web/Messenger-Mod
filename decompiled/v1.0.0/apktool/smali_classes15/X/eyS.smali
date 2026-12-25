.class public final LX/eyS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverWebView$QuicksilverWebViewClient$willRetry$1"


# instance fields
.field public final synthetic A00:Landroid/webkit/WebView;

.field public final synthetic A01:LX/d1E;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;LX/d1E;)V
    .locals 0

    iput-object p2, p0, LX/eyS;->A01:LX/d1E;

    iput-object p1, p0, LX/eyS;->A00:Landroid/webkit/WebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/eyS;->A01:LX/d1E;

    iget v0, v1, LX/d1E;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/d1E;->A00:I

    iget-object v5, p0, LX/eyS;->A00:Landroid/webkit/WebView;

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v1, LX/d1E;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroid/webkit/WebView;->reload()V

    :cond_0
    return-void
.end method
