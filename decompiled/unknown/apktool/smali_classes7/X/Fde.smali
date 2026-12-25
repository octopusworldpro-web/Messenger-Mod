.class public final LX/Fde;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Cm;


# instance fields
.field public final synthetic A00:Lcom/facebook/secure/securewebview/SecureWebView;

.field public final synthetic A01:LX/ElA;


# direct methods
.method public constructor <init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/ElA;)V
    .locals 0

    iput-object p2, p0, LX/Fde;->A01:LX/ElA;

    iput-object p1, p0, LX/Fde;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXz()V
    .locals 3

    iget-object v2, p0, LX/Fde;->A01:LX/ElA;

    iget-object v0, v2, LX/ElA;->A08:LX/BqS;

    const/4 v1, 0x1

    invoke-static {v1, v0}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    iget-boolean v0, v2, LX/ElA;->A02:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/ElA;->A0Z:Z

    :cond_0
    iget-object v0, p0, LX/Fde;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    return-void
.end method
