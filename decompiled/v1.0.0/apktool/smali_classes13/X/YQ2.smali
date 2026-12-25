.class public final LX/YQ2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "P2MInAppBrowserController$MyJavaScriptInterface$onDomChange$1"


# instance fields
.field public final synthetic A00:LX/XMR;

.field public final synthetic A01:LX/WKE;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/XMR;LX/WKE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/YQ2;->A01:LX/WKE;

    iput-object p3, p0, LX/YQ2;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/YQ2;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/YQ2;->A00:LX/XMR;

    iput-object p5, p0, LX/YQ2;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/YQ2;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/YQ2;->A01:LX/WKE;

    sget-object v0, LX/WKE;->A0V:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v2, LX/WKE;->A03:Landroid/net/Uri;

    const-string v0, "iab_extraction_rule"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/Vlq;->A0W(Lorg/json/JSONObject;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_0
    iget-object v3, p0, LX/YQ2;->A03:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v4, p0, LX/YQ2;->A02:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/YQ2;->A00:LX/XMR;

    iget-object v1, v0, LX/XMR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/YQ2;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/YQ2;->A04:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/WKE;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/WKE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-static {v2}, LX/WKE;->A06(LX/WKE;)V

    return-void
.end method
