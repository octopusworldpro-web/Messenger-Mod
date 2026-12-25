.class public final LX/QXY;
.super LX/Pmt;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/PmI;

.field public final A08:LX/0T4;

.field public final A09:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0A:LX/Sfh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p3}, LX/Pmt;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/QXY;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/QXY;->A00:Landroid/content/Context;

    invoke-static {p2}, LX/PlK;->A0a(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/QXY;->A02:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0e(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/QXY;->A01:LX/13Y;

    const v0, 0x2802f

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/QXY;->A04:LX/13Y;

    const v0, 0x101ae

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/QXY;->A06:LX/13Y;

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/SPS;->A01(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/QXY;->A08:LX/0T4;

    const v0, 0x28339

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QXY;->A05:LX/13Y;

    const v0, 0x2800a

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sfh;

    iput-object v0, p0, LX/QXY;->A0A:LX/Sfh;

    invoke-static {p2}, LX/PlK;->A0U(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/QXY;->A03:LX/13Y;

    const/4 v1, 0x3

    new-instance v0, LX/PmI;

    invoke-direct {v0, p0, v1}, LX/PmI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QXY;->A07:LX/PmI;

    return-void
.end method

.method public static final A00(LX/QXY;)V
    .locals 6

    iget-object v1, p0, LX/QXY;->A02:LX/13Y;

    invoke-static {v1}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v0

    check-cast v0, LX/AaD;

    iget v0, v0, LX/AaD;->A02:I

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    iget-object v0, p0, LX/QXY;->A01:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v0

    iget-object v0, v0, LX/AcO;->A06:Landroid/graphics/Rect;

    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    :goto_0
    iget-object v0, p0, LX/QXY;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RG6;

    invoke-virtual {v0}, LX/RG6;->A00()Z

    move-result v3

    invoke-static {v1}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v0

    check-cast v0, LX/AaD;

    iget-boolean v2, v0, LX/AaD;->A0A:Z

    invoke-virtual {p0}, LX/Pmt;->A0m()LX/4Xe;

    move-result-object v0

    invoke-static {v0}, LX/Pmg;->A00(LX/4Xe;)Z

    move-result v0

    new-instance v1, LX/RoK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/RoK;->A00:I

    iput-boolean v3, v1, LX/RoK;->A01:Z

    iput-boolean v5, v1, LX/RoK;->A02:Z

    iput-boolean v2, v1, LX/RoK;->A03:Z

    iput-boolean v0, v1, LX/RoK;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/Pms;->A0j(LX/SSy;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
