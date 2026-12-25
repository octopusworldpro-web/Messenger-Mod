.class public final LX/EPK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/secure/securewebview/SecureWebView;

.field public A01:LX/EOw;

.field public A02:LX/aem;

.field public A03:LX/F3b;

.field public A04:LX/F3c;

.field public A05:LX/adW;


# virtual methods
.method public final A00(LX/FKv;LX/an6;LX/FM4;LX/atp;)V
    .locals 2

    invoke-static {p3, p1, p4, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/EPK;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object v1, p3, LX/FM4;->A02:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v0, p0, LX/EPK;->A03:LX/F3b;

    iput-object p3, v0, LX/F3b;->A00:LX/FM4;

    iput-object v1, p1, LX/FKv;->A04:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v0, p0, LX/EPK;->A01:LX/EOw;

    iput-object p1, v0, LX/EOw;->A01:LX/FKv;

    iput-object v1, p4, LX/atp;->A03:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v0, p0, LX/EPK;->A05:LX/adW;

    iput-object p4, v0, LX/adW;->A00:LX/atp;

    iput-object v1, p2, LX/an6;->A05:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v0, p0, LX/EPK;->A02:LX/aem;

    iput-object p2, v0, LX/aem;->A00:LX/an6;

    return-void
.end method
