.class public final LX/Ol6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PVJ;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/OGU;

.field public final A03:LX/0T4;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x240be

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Ol6;->A07:LX/13Y;

    new-instance v0, LX/OGU;

    invoke-direct {v0}, LX/OGU;-><init>()V

    iput-object v0, p0, LX/Ol6;->A02:LX/OGU;

    const/16 v1, 0xd

    new-instance v0, LX/Prt;

    invoke-direct {v0, p1, p0, v1}, LX/Prt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Ol6;->A04:LX/0T4;

    const v0, 0xc5ae

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Ol6;->A06:LX/13Y;

    const v0, 0x103af

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Ol6;->A01:LX/13Y;

    const v0, 0xc5af

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Ol6;->A00:LX/13Y;

    const/16 v1, 0x27

    new-instance v0, LX/SgF;

    invoke-direct {v0, p1, p0, v1}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Ol6;->A03:LX/0T4;

    const/4 v1, 0x5

    new-instance v0, LX/fFM;

    invoke-direct {v0, p0, v1}, LX/fFM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Ol6;->A05:LX/0T4;

    return-void
.end method


# virtual methods
.method public final A00()LX/6JV;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/Ol6;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JV;

    return-object v0
.end method

.method public CuP()LX/XfT;
    .locals 1

    iget-object v0, p0, LX/Ol6;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XfT;

    return-object v0
.end method
