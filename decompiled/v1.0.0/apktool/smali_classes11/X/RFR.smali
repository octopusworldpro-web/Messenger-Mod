.class public final LX/RFR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableMap;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/RsM;

.field public final A06:LX/RsN;

.field public final A07:LX/RsF;

.field public final A08:LX/RsG;

.field public final A09:LX/RsI;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/RsF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/RFR;->A07:LX/RsF;

    new-instance v0, LX/RsN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/RFR;->A06:LX/RsN;

    new-instance v0, LX/RsM;

    invoke-direct {v0}, LX/RsM;-><init>()V

    iput-object v0, p0, LX/RFR;->A05:LX/RsM;

    new-instance v0, LX/RsI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/RFR;->A09:LX/RsI;

    new-instance v0, LX/RsG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/RFR;->A08:LX/RsG;

    const v0, 0x2814e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RFR;->A03:LX/13Y;

    const v0, 0x2814b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RFR;->A02:LX/13Y;

    const v0, 0x28131

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RFR;->A04:LX/13Y;

    const v0, 0x28133

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RFR;->A01:LX/13Y;

    return-void
.end method
