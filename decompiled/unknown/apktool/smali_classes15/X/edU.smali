.class public final LX/edU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLD;


# instance fields
.field public final synthetic A00:LX/edB;


# direct methods
.method public constructor <init>(LX/edB;)V
    .locals 0

    iput-object p1, p0, LX/edU;->A00:LX/edB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EhE(LX/dE0;)V
    .locals 4

    iget-object v3, p0, LX/edU;->A00:LX/edB;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "logTag"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0W:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {v3, v2, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    return-void
.end method
