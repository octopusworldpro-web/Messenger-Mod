.class public final Lcom/facebook/common/security/attestation/zca/receipt/AttestationReceiptAppJob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6e9;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/0T4;

.field public final A08:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/common/security/attestation/zca/receipt/AttestationReceiptAppJob;->A06:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/common/security/attestation/zca/receipt/AttestationReceiptAppJob;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/common/security/attestation/zca/receipt/AttestationReceiptAppJob;->A01:LX/13Y;

    invoke-static {}, LX/5NA;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/common/security/attestation/zca/receipt/AttestationReceiptAppJob;->A04:LX/13Y;

    const/16 v0, 0x41e4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/common/security/attestation/zca/receipt/AttestationReceiptAppJob;->A05:LX/13Y;

    const v0, 0xc484

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/common/security/attestation/zca/receipt/AttestationReceiptAppJob;->A02:LX/13Y;

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/5N9;->A1B(Ljava/lang/Object;I)LX/Ypk;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/common/security/attestation/zca/receipt/AttestationReceiptAppJob;->A08:LX/0T4;

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/5N9;->A1B(Ljava/lang/Object;I)LX/Ypk;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/common/security/attestation/zca/receipt/AttestationReceiptAppJob;->A07:LX/0T4;

    new-instance v0, LX/6e9;

    invoke-direct {v0}, LX/6e9;-><init>()V

    iput-object v0, p0, Lcom/facebook/common/security/attestation/zca/receipt/AttestationReceiptAppJob;->A00:LX/6e9;

    return-void
.end method
