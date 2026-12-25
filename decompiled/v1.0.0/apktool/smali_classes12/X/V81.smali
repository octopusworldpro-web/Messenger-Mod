.class public final LX/V81;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HatchFileHtmlPdfExporter$drawOnMainThread$2$2$1"


# instance fields
.field public final synthetic A00:LX/DyA;


# direct methods
.method public constructor <init>(LX/DyA;)V
    .locals 0

    iput-object p1, p0, LX/V81;->A00:LX/DyA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/V81;->A00:LX/DyA;

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    return-void
.end method
