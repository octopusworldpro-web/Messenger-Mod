.class public final LX/RFD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/2TO;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/J2O;

.field public final A05:LX/Iuz;

.field public final A06:LX/4Kj;

.field public final A07:LX/269;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/2TO;

    invoke-direct {v0}, LX/2TO;-><init>()V

    iput-object v0, p0, LX/RFD;->A00:LX/2TO;

    const v0, 0x1c5d2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2O;

    iput-object v0, p0, LX/RFD;->A04:LX/J2O;

    const v0, 0x1c020

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    iput-object v0, p0, LX/RFD;->A06:LX/4Kj;

    const v0, 0x1c5de

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iuz;

    iput-object v0, p0, LX/RFD;->A05:LX/Iuz;

    const/16 v0, 0x44b7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RFD;->A02:LX/13Y;

    const v0, 0xc4f2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RFD;->A03:LX/13Y;

    const v0, 0x40009

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RFD;->A01:LX/13Y;

    const/16 v0, 0x435a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/269;

    iput-object v0, p0, LX/RFD;->A07:LX/269;

    return-void
.end method
