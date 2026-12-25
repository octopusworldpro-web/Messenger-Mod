.class public final LX/G4c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BrowserLiteJSBridgeProxy$evaluateJS$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/browser/lite/bridge/BrowserLiteJSBridgeProxy;

.field public final synthetic A01:LX/ENE;

.field public final synthetic A02:Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;

.field public final synthetic A03:LX/E6y;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/browser/lite/bridge/BrowserLiteJSBridgeProxy;LX/ENE;Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;LX/E6y;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/G4c;->A00:Lcom/facebook/browser/lite/bridge/BrowserLiteJSBridgeProxy;

    iput-object p4, p0, LX/G4c;->A03:LX/E6y;

    iput-object p3, p0, LX/G4c;->A02:Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;

    iput-object p5, p0, LX/G4c;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/G4c;->A01:LX/ENE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/G4c;->A03:LX/E6y;

    iget-object v7, p0, LX/G4c;->A02:Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;

    iget-object v0, p0, LX/G4c;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    sget-object v4, LX/lSj;->A00:Ljava/util/HashSet;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0, v3}, LX/Dw0;->A0E(Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v1

    :goto_0
    iget-object v0, v7, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/Dw0;->A0E(Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v2

    :cond_0
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v1, v2}, LX/Dw2;->A1P(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/G4c;->A01:LX/ENE;

    iget-object v3, v1, LX/ENE;->A02:Ljava/lang/String;

    iget-boolean v0, v1, LX/ENE;->A03:Z

    iget-object v2, v1, LX/ENE;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/ENE;->A01:Ljava/lang/String;

    invoke-static {v3, v6, v2}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v1, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "%s("

    invoke-static {v0, v3}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_4

    sget-object v0, LX/lX5;->A00:LX/lX5;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/lX5;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "\'%s\'"

    :goto_2
    invoke-static {v0, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    if-ge v3, v0, :cond_3

    const-string v0, ", "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    move v3, v1

    goto :goto_1

    :cond_4
    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    const-string v0, "%d"

    goto :goto_2

    :cond_5
    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    const-string v0, "%b"

    goto :goto_2

    :cond_6
    move-object v1, v2

    goto/16 :goto_0

    :cond_7
    const-string v0, ");"

    invoke-static {v0, v4}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v5}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v3

    const-string v2, "js_bridge_callback"

    sget-object v1, LX/EDy;->A03:LX/EDy;

    new-instance v0, LX/E5H;

    invoke-direct {v0, v1, v4, v2}, LX/E5H;-><init>(LX/EDy;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/Dwq;->A06(LX/Fi9;)V

    return-void

    :cond_8
    const-string v2, "BrowserLiteJSBridgeProxy"

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "Could not invoke js callback due to domain change"

    invoke-static {v2, v0, v1}, LX/FWq;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    return-void
.end method
