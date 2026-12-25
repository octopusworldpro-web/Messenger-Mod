.class public final LX/7NH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sQ;


# instance fields
.field public final synthetic A00:Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationMintObserver;


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationMintObserver;)V
    .locals 0

    iput-object p1, p0, LX/7NH;->A00:Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationMintObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FeG(LX/0sS;)V
    .locals 4

    iget-object v3, p0, LX/7NH;->A00:Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationMintObserver;

    const-string/jumbo v2, "zca_receipt_minted_at_ms"

    const-wide/16 v0, 0x0

    invoke-interface {p1, v2, v0, v1}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationMintObserver;->A00(Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationMintObserver;J)V

    return-void
.end method
