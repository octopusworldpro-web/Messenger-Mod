.class public final LX/6xp;
.super LX/7Xw;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/6xv;

.field public final A06:LX/8BU;

.field public final A07:LX/Mfz;

.field public final A08:LX/8FA;

.field public final A09:LX/8Dz;

.field public final A0A:LX/6xq;

.field public final A0B:LX/7Wn;

.field public final A0C:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Dx;LX/8FA;LX/8Dz;LX/7Wn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6xp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/6xp;->A0C:Landroid/content/Context;

    const/4 v1, 0x2

    new-instance v0, LX/84B;

    invoke-direct {v0, p0, v1}, LX/84B;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/6xp;->A06:LX/8BU;

    new-instance v0, LX/6xq;

    invoke-direct {v0, p1}, LX/6xq;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/6xp;->A0A:LX/6xq;

    const v1, 0x14437

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xp;->A02:LX/13Y;

    const v1, 0x14083

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xp;->A04:LX/13Y;

    const/16 v1, 0x42f5

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xp;->A03:LX/13Y;

    const v0, 0x14036

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6xs;

    invoke-virtual {v0, p1}, LX/6xs;->A00(Landroid/content/Context;)LX/Mfz;

    move-result-object v0

    iput-object v0, p0, LX/6xp;->A07:LX/Mfz;

    const v1, 0x10395

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6xp;->A01:LX/13Y;

    const v0, 0xc49e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6xv;

    iput-object v0, p0, LX/6xp;->A05:LX/6xv;

    invoke-interface {p3, p0}, LX/8Dx;->G2F(LX/8GO;)V

    iput-object p4, p0, LX/6xp;->A08:LX/8FA;

    iput-object p5, p0, LX/6xp;->A09:LX/8Dz;

    iput-object p6, p0, LX/6xp;->A0B:LX/7Wn;

    return-void
.end method
