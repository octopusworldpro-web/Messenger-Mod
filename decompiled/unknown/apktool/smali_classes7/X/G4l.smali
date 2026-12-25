.class public final LX/G4l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SpacesShareBridge$share$posted$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/secure/securewebview/SecureWebView;

.field public final synthetic A01:LX/FL5;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/FL5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/G4l;->A01:LX/FL5;

    iput-object p1, p0, LX/G4l;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object p3, p0, LX/G4l;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/G4l;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/G4l;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v4, p0, LX/G4l;->A01:LX/FL5;

    iget-object v3, p0, LX/G4l;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v7, p0, LX/G4l;->A04:Ljava/lang/String;

    invoke-static {v3, v4, v7}, LX/FL5;->A01(Lcom/facebook/secure/securewebview/SecureWebView;LX/FL5;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/FL5;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/G4l;->A03:Ljava/lang/String;

    const-string v0, "NotAllowedError"

    invoke-static {v3, v1, v0}, LX/FL5;->A00(Lcom/facebook/secure/securewebview/SecureWebView;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v4, LX/FL5;->A07:LX/DxS;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v5, p0, LX/G4l;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/G4l;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v2, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;

    invoke-direct/range {v2 .. v9}, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/FL5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    invoke-static {v0, v2, v1}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    return-void
.end method
