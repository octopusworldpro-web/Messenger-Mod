.class public final LX/6xx;
.super LX/7Xw;
.source ""

# interfaces
.implements LX/8Bl;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/Dt2;

.field public final A06:LX/8Dy;

.field public final A07:LX/8Dz;

.field public final A08:LX/7Wn;

.field public final A09:LX/6xN;

.field public final A0A:LX/13X;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Dx;LX/Dt2;LX/8Dy;LX/8Dz;LX/7Wn;LX/6xN;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1409a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6xx;->A02:LX/13Y;

    const v1, 0x14314

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xx;->A04:LX/13Y;

    const v1, 0x100c3

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6xx;->A01:LX/13Y;

    const v1, 0x14430

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6xx;->A03:LX/13Y;

    const v1, 0x201ed

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xx;->A0A:LX/13X;

    invoke-interface {p2, p0}, LX/8Dx;->G2F(LX/8GO;)V

    iput-object p6, p0, LX/6xx;->A08:LX/7Wn;

    iput-object p5, p0, LX/6xx;->A07:LX/8Dz;

    iput-object p4, p0, LX/6xx;->A06:LX/8Dy;

    iput-object p3, p0, LX/6xx;->A05:LX/Dt2;

    iput-object p7, p0, LX/6xx;->A09:LX/6xN;

    iput-object p1, p0, LX/6xx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public FsK(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/6xx;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/6xx;->A07:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->BQm()LX/0Wk;

    move-result-object v2

    iget-object v0, p0, LX/6xx;->A08:LX/7Wn;

    invoke-interface {v0}, LX/7Wn;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-interface {v0}, LX/7Wn;->Bf6()LX/6kQ;

    move-result-object v0

    iget-object v4, v0, LX/6kQ;->A02:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    iget-object v1, v0, LX/6kQ;->A06:LX/1tz;

    const-class v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-virtual {v1, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v0, p0, LX/6xx;->A05:LX/Dt2;

    invoke-interface {v0}, LX/Dt2;->Dgq()LX/Bq2;

    move-result-object v0

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    move-object v7, p1

    move-object v8, p2

    invoke-static/range {v2 .. v8}, LX/3kK;->A00(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
