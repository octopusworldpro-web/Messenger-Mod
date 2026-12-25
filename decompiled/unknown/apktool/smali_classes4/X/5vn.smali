.class public final LX/5vn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsI;


# instance fields
.field public final A00:LX/Dvp;

.field public final A01:Z


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Dvp;)V
    .locals 2

    const/16 v1, 0x40a1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4K8;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, LX/1Xm;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4K8;)Z

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/5vn;->A00:LX/Dvp;

    iput-boolean v0, p0, LX/5vn;->A01:Z

    return-void
.end method


# virtual methods
.method public A00(LX/PRS;)LX/DtQ;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/6TX;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/5vn;->A00:LX/Dvp;

    check-cast p1, LX/6TX;

    iget-object v0, p1, LX/6TX;->A00:LX/6T4;

    invoke-interface {v1, v0}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v0

    new-instance v5, LX/Dgi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/Dgi;->A00:LX/8p9;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    instance-of v0, p1, LX/85Z;

    if-eqz v0, :cond_4

    check-cast p1, LX/85Z;

    iget-object v2, p1, LX/85Z;->A00:LX/7h6;

    iget-boolean v0, p0, LX/5vn;->A01:Z

    new-instance v5, LX/86u;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v5, LX/86u;->A07:Z

    iget-object v0, v2, LX/VmG;->A00:LX/KCt;

    invoke-interface {v0}, LX/KCt;->AgV()LX/ip2;

    move-result-object v1

    new-instance v0, LX/7hO;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    iput-object v0, v5, LX/86u;->A05:LX/7hO;

    const-wide/16 v0, -0x1

    iput-wide v0, v5, LX/86u;->A04:J

    iget-object v6, v2, LX/VmG;->A00:LX/KCt;

    const v0, -0x15a449d9

    invoke-static {v6, v0}, LX/5NA;->A0m(LX/PVN;I)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    iput-wide v0, v5, LX/86u;->A01:J

    const v4, 0x426b1668

    invoke-interface {v6, v4}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v5, LX/86u;->A03:J

    const v0, 0x5488274a

    invoke-static {v6, v0}, LX/5NA;->A0m(LX/PVN;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_1
    iput-wide v2, v5, LX/86u;->A02:J

    const v0, 0x742e687f

    invoke-interface {v6, v0}, LX/PVN;->BSd(I)I

    move-result v0

    iput v0, v5, LX/86u;->A00:I

    invoke-interface {v6, v4}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    iput-object v0, v5, LX/86u;->A06:Ljava/lang/Long;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic Eq5(Ljava/lang/Object;)LX/DtQ;
    .locals 1

    check-cast p1, LX/PRS;

    invoke-virtual {p0, p1}, LX/5vn;->A00(LX/PRS;)LX/DtQ;

    move-result-object v0

    return-object v0
.end method
