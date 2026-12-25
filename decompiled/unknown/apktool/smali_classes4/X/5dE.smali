.class public final LX/5dE;
.super LX/7X8;
.source ""

# interfaces
.implements LX/8OM;


# instance fields
.field public A00:Landroidx/lifecycle/LiveData;

.field public A01:LX/4N0;

.field public A02:LX/3F6;

.field public A03:LX/3F6;

.field public A04:Z

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A09:LX/KDj;

.field public final A0A:LX/VnG;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/util/concurrent/Executor;

.field public final A0D:LX/Gph;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p2, p0, LX/5dE;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x4516

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5dE;->A07:LX/13Y;

    const v0, 0x2010f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5dE;->A06:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/5dE;->A05:LX/13Y;

    invoke-static {v2, v1}, LX/20H;->A01(II)LX/1xf;

    move-result-object v0

    iput-object v0, p0, LX/5dE;->A0D:LX/Gph;

    new-instance v0, LX/VnG;

    invoke-direct {v0, p0, v1}, LX/VnG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/5dE;->A0A:LX/VnG;

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1Ty;->A00(LX/3F1;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, LX/5dE;->A0C:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/5dE;->A0B:Ljava/lang/Object;

    new-instance v0, LX/KDj;

    invoke-direct {v0, p0, v2}, LX/KDj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/5dE;->A09:LX/KDj;

    return-void
.end method

.method public static final A00(Landroidx/lifecycle/LiveData;LX/5dE;)V
    .locals 5

    iget-object v0, p1, LX/5dE;->A03:LX/3F6;

    if-nez v0, :cond_0

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/Dwf;

    invoke-direct {v0, p0, p1, v4, v1}, LX/Dwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p1, LX/5dE;->A03:LX/3F6;

    :cond_0
    return-void
.end method


# virtual methods
.method public CHu()LX/2Ri;
    .locals 1

    sget-object v0, LX/ejt;->A01:LX/2Ri;

    return-object v0
.end method
