.class public final LX/eyV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverWebViewBase$evaluate$1"


# instance fields
.field public final synthetic A00:LX/d1D;

.field public final synthetic A01:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(LX/d1D;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p2, p0, LX/eyV;->A01:Lorg/json/JSONObject;

    iput-object p1, p0, LX/eyV;->A00:LX/d1D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v1, "e = new Event(\'message\');e.data = %s;window.dispatchEvent(e);"

    iget-object v0, p0, LX/eyV;->A01:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/eyV;->A00:LX/d1D;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method
