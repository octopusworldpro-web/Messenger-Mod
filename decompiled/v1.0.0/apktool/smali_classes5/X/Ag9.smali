.class public final LX/Ag9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/AkU;

.field public final A01:LX/AgB;

.field public final A02:LX/AgD;

.field public final A03:LX/AgA;

.field public final A04:LX/399;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x101f9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AgA;

    iput-object v0, p0, LX/Ag9;->A03:LX/AgA;

    new-instance v0, LX/399;

    invoke-direct {v0}, LX/399;-><init>()V

    iput-object v0, p0, LX/Ag9;->A04:LX/399;

    const v1, 0x10224

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkU;

    iput-object v0, p0, LX/Ag9;->A00:LX/AkU;

    const v0, 0x101fa

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AgB;

    iput-object v0, p0, LX/Ag9;->A01:LX/AgB;

    const v0, 0x1c04a

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AgD;

    iput-object v0, p0, LX/Ag9;->A02:LX/AgD;

    const v0, 0x101f5

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    return-void
.end method
