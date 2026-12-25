.class public final LX/bkS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SpacesBlobViewerBridge$endBlob$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/secure/securewebview/SecureWebView;

.field public final synthetic A01:LX/abk;

.field public final synthetic A02:LX/aAo;

.field public final synthetic A03:LX/an6;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/abk;LX/aAo;LX/an6;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/bkS;->A03:LX/an6;

    iput-object p5, p0, LX/bkS;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/bkS;->A01:LX/abk;

    iput-object p1, p0, LX/bkS;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object p3, p0, LX/bkS;->A02:LX/aAo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v6, p0, LX/bkS;->A03:LX/an6;

    iget-object v0, p0, LX/bkS;->A04:Ljava/lang/String;

    invoke-static {v6, v0}, LX/an6;->A00(LX/an6;Ljava/lang/String;)Z

    move-result v0

    const-string v2, "SpacesBlobViewerBridge"

    if-nez v0, :cond_0

    const-string v0, "endBlob: token validation failed"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/bkS;->A01:LX/abk;

    invoke-virtual {v0}, LX/abk;->A01()V

    return-void

    :cond_0
    iget-object v7, v6, LX/an6;->A07:LX/4aF;

    iget-object v4, p0, LX/bkS;->A01:LX/abk;

    iget-boolean v0, v4, LX/abk;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/bkS;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x123

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v3, v6, LX/an6;->A06:Lkotlin/jvm/functions/Function3;

    if-nez v3, :cond_4

    const-string v0, "endBlob: no content handler installed"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/abk;->A01()V

    return-void

    :cond_3
    if-eqz v7, :cond_2

    iget-object v2, v6, LX/an6;->A02:LX/GnR;

    const-class v1, LX/boO;

    const/16 v0, 0x5c2

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/GnR;->DJq(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DxS;

    iget-object v5, p0, LX/bkS;->A02:LX/aAo;

    const/4 v8, 0x0

    const/4 v9, 0x2

    new-instance v3, LX/Yqi;

    invoke-direct/range {v3 .. v9}, LX/Yqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/bkS;->A02:LX/aAo;

    iget-object v2, v0, LX/aAo;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/aAo;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/aAo;->A02:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
