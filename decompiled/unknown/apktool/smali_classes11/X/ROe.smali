.class public final LX/ROe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/RQ9;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static final A00(LX/ROe;LX/SaK;LX/8jw;IZ)LX/BSJ;
    .locals 2

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v1

    iput-object p2, v1, LX/LtJ;->A04:LX/VZU;

    iget-object v0, p0, LX/ROe;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1, p3}, LX/PlO;->A0q(Landroid/content/res/Resources;LX/LtJ;I)V

    iget-object v0, p0, LX/ROe;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-boolean p4, v1, LX/LtJ;->A0D:Z

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/8jx;->A00(LX/SaK;LX/Drt;)LX/8jx;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/LtJ;->A06(LX/BPm;)V

    invoke-virtual {v1}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const v0, 0x10264

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ap8;

    const/4 v4, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    const-string v7, "external"

    sget-object v2, LX/Qmw;->A02:LX/Qmw;

    sget-object v3, LX/QnH;->A02:LX/QnH;

    const/4 p0, 0x0

    new-instance v1, LX/RKw;

    move-object v6, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v9}, LX/RKw;-><init>(LX/Qmw;LX/QnH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-virtual {v0, v1}, LX/Ap8;->A03(LX/RKw;)V

    return-void
.end method
