.class public final LX/1Nz;
.super LX/3Ak;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/3Ak;-><init>()V

    const/16 v1, 0x41c7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Nz;->A05:LX/13Y;

    const/16 v0, 0x407b

    new-instance v2, LX/2wP;

    invoke-direct {v2, v0}, LX/2wP;-><init>(I)V

    iput-object v2, p0, LX/1Nz;->A06:LX/13Y;

    const/16 v1, 0x416e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1Nz;->A07:LX/13Y;

    const/4 v1, 0x1

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-boolean v1, p0, LX/1Nz;->A08:Z

    const/16 v1, 0x4202

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Nz;->A03:LX/13Y;

    const/16 v1, 0x41d6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Nz;->A04:LX/13Y;

    const/16 v1, 0x411b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Nz;->A02:LX/13Y;

    const-string v0, ""

    iput-object v0, p0, LX/1Nz;->A01:Ljava/lang/String;

    return-void
.end method
