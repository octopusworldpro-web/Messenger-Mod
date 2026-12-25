.class public final LX/UYF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:LX/3F6;

.field public A03:Z

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/BqS;

.field public final A06:LX/Dvv;

.field public final A07:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UYF;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c050

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/UYF;->A07:LX/13Y;

    sget-object v0, LX/Urt;->A00:LX/Urt;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/UYF;->A05:LX/BqS;

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, LX/UYF;->A06:LX/Dvv;

    return-void
.end method

.method public static final A00(LX/UYF;)LX/UZV;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/UYF;->A07:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/UZV;

    return-object p0
.end method

.method public static final A01(LX/UYF;)V
    .locals 4

    iget-object v0, p0, LX/UYF;->A02:LX/3F6;

    if-nez v0, :cond_0

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x29

    new-instance v0, LX/VIN;

    invoke-direct {v0, p0, v2, v1}, LX/VIN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/UYF;->A02:LX/3F6;

    :cond_0
    return-void
.end method
