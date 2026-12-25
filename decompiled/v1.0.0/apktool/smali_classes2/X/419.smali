.class public final synthetic LX/419;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DGWZeroUrlRewriter$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/37W;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/37W;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/419;->A00:LX/37W;

    iput-object p2, p0, LX/419;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/419;->A00:LX/37W;

    iget-object v2, p0, LX/419;->A01:Ljava/lang/String;

    :try_start_0
    const-string v1, "DGWZeroUrlRewriterScheduleDomainUpdate"

    const v0, -0x1e282e2f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, v3, LX/37W;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1N7;

    invoke-virtual {v0}, LX/1N7;->A01()Lcom/facebook/distribgw/client/DGWClient;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/facebook/distribgw/client/DGWClient;->abortAllPendingStreamsOnDomainSwitch(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, 0x19d5a590

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0xb960692

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
