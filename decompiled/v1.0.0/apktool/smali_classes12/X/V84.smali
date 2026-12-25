.class public final LX/V84;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WebViewTopColorSampler$wake$1"


# instance fields
.field public final synthetic A00:LX/Ug0;


# direct methods
.method public constructor <init>(LX/Ug0;)V
    .locals 0

    iput-object p1, p0, LX/V84;->A00:LX/Ug0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/V84;->A00:LX/Ug0;

    iget-object v0, v0, LX/Ug0;->A04:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
