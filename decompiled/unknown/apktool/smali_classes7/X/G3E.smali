.class public final LX/G3E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SpacesActionResponseBridge$resolveError$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/secure/securewebview/SecureWebView;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/secure/securewebview/SecureWebView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/G3E;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object p2, p0, LX/G3E;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/G3E;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v0, p0, LX/G3E;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Ebl;->A00(Lcom/facebook/secure/securewebview/SecureWebView;Ljava/lang/String;)V

    return-void
.end method
