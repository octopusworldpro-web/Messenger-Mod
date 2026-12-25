.class public final LX/YDl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiFileViewerActivity$onActivityCreate$initRunnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;)V
    .locals 0

    iput-object p1, p0, LX/YDl;->A00:Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/YDl;->A00:Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A09:Ljava/lang/Runnable;

    new-instance v2, Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-direct {v2, v3}, Lcom/facebook/secure/securewebview/SecureWebView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object v0, v3, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A0E:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v2, v0}, LX/KD9;->A1B(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, -0x1

    invoke-static {v2, v0}, LX/MnD;->A1B(Landroid/view/View;I)V

    iget-object v0, v3, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A02:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    const-string v0, "contentFrame"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v0

    new-instance v1, LX/EA5;

    invoke-direct {v1}, LX/0zI;-><init>()V

    iput-object v0, v1, LX/EA5;->A00:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/facebook/secure/securewebview/SecureWebView;->A07(LX/0zI;)V

    new-instance v0, LX/Wca;

    invoke-direct {v0}, LX/0jC;-><init>()V

    invoke-virtual {v2, v0}, Lcom/facebook/secure/securewebview/SecureWebView;->A06(LX/0jC;)V

    iput-object v2, v3, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A06:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-static {v3}, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A1K(Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;)V

    return-void
.end method
