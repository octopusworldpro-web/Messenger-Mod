.class public final LX/OKk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/BqS;

.field public final A03:LX/BqS;

.field public final A04:LX/BqS;

.field public final A05:LX/BqS;

.field public final A06:LX/Dvv;

.field public final A07:LX/Dvv;

.field public final A08:LX/Dvv;

.field public final A09:LX/Dvv;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OKk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-static {v0}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v3

    iput-object v3, p0, LX/OKk;->A02:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v2

    iput-object v2, p0, LX/OKk;->A04:LX/BqS;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, p0, LX/OKk;->A05:LX/BqS;

    sget-object v0, LX/Zp8;->A00:LX/Zp8;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/OKk;->A03:LX/BqS;

    iput-object v3, p0, LX/OKk;->A09:LX/Dvv;

    iput-object v2, p0, LX/OKk;->A07:LX/Dvv;

    iput-object v1, p0, LX/OKk;->A08:LX/Dvv;

    iput-object v0, p0, LX/OKk;->A06:LX/Dvv;

    const v0, 0x24077

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/OKk;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/O3T;LX/DxS;)V
    .locals 8

    move-object v5, p0

    iget-object v0, p0, LX/OKk;->A04:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, p2

    invoke-static {v0, p2}, LX/MnF;->A0r(Ljava/lang/Object;Ljava/lang/Object;)LX/4I3;

    move-result-object v6

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    const/4 v7, 0x2

    new-instance v1, LX/PGu;

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, LX/PGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v1, p3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public final A01(Landroid/content/Context;LX/DxS;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/MpU;

    invoke-direct {v0, p0, v3, p1, v1}, LX/MpU;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v2, v0, p2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method
