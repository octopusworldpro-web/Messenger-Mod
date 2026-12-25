.class public final LX/OkZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTq;


# static fields
.field public static final A07:Ljava/lang/Integer;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/9LS;

.field public final A03:LX/fag;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:LX/OoR;

.field public final A06:LX/Oa5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    sput-object v0, LX/OkZ;->A07:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;)V
    .locals 2

    invoke-static {p1, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OkZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/OkZ;->A03:LX/fag;

    iput-object p2, p0, LX/OkZ;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/OkZ;->A01:LX/13Y;

    new-instance v0, LX/Oa5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/OkZ;->A06:LX/Oa5;

    sget-object v0, LX/9LS;->A12:LX/9LS;

    iput-object v0, p0, LX/OkZ;->A02:LX/9LS;

    const/4 v1, 0x2

    new-instance v0, LX/OoR;

    invoke-direct {v0, p0, v1}, LX/OoR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/OkZ;->A05:LX/OoR;

    return-void
.end method

.method public static final A00(LX/OkZ;LX/Sa7;)LX/O49;
    .locals 12

    instance-of v0, p1, LX/5nh;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    check-cast p1, LX/Plt;

    invoke-static {p1}, LX/8Or;->A0e(LX/Plt;)LX/6tX;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v4

    :cond_1
    iget-object v0, v0, LX/6tX;->A00:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/6tW;->A01:LX/PRV;

    :goto_0
    instance-of v0, v1, LX/9Iw;

    if-eqz v0, :cond_7

    check-cast v1, LX/9Iw;

    if-eqz v1, :cond_7

    iget-object v3, p0, LX/OkZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/OOp;->A01(LX/9Iw;)LX/PkY;

    move-result-object v2

    if-nez v2, :cond_3

    return-object v4

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/OkZ;->A06:LX/Oa5;

    sget-object v7, LX/Nro;->A06:LX/Nro;

    iget-object v0, p0, LX/OkZ;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0h(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v6

    const/4 p0, 0x0

    const-wide/16 v8, 0x0

    new-instance v5, LX/OMU;

    move-wide v10, v8

    move p1, p0

    invoke-direct/range {v5 .. v13}, LX/OMU;-><init>(Ljava/lang/String;LX/Nro;JJZZ)V

    invoke-virtual {v1, v3, v2, v5}, LX/Oa5;->A07(LX/PTU;Ljava/lang/Object;LX/OMU;)LX/ON5;

    move-result-object v0

    if-nez v0, :cond_4

    return-object v4

    :cond_4
    iget-object v0, v0, LX/ON5;->A07:LX/OLD;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/OLD;->A00:LX/PSb;

    :goto_1
    instance-of v0, v1, LX/P9g;

    if-eqz v0, :cond_6

    check-cast v1, LX/P9g;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/P9g;->A00:LX/O49;

    return-object v0

    :cond_5
    move-object v1, v4

    goto :goto_1

    :cond_6
    return-object v4

    :cond_7
    return-object v4
.end method


# virtual methods
.method public Ajl(LX/VcI;)LX/DOi;
    .locals 3

    new-instance v2, LX/DIl;

    invoke-direct {v2}, LX/DIl;-><init>()V

    iget-object v0, p0, LX/OkZ;->A05:LX/OoR;

    invoke-virtual {v2, v0}, LX/DIl;->A00(LX/Ygw;)V

    iget-object v1, p0, LX/OkZ;->A02:LX/9LS;

    iput-object v1, v2, LX/DIl;->A06:LX/9LS;

    const-string v0, "type"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f142ee3

    iput v0, v2, LX/DIl;->A04:I

    const v0, 0x7f040b66

    iput v0, v2, LX/DIl;->A00:I

    iget-object v0, p0, LX/OkZ;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A4N:LX/1pt;

    invoke-static {v0, v1, v2}, LX/DOi;->A00(LX/1pt;LX/235;LX/DIl;)LX/DOi;

    move-result-object v0

    return-object v0
.end method

.method public Dms()LX/9LS;
    .locals 1

    iget-object v0, p0, LX/OkZ;->A02:LX/9LS;

    return-object v0
.end method

.method public ER8(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/OkZ;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, p2}, LX/OkZ;->A00(LX/OkZ;LX/Sa7;)LX/O49;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    sget-object v0, LX/OkZ;->A07:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/9Yh;->A06(Ljava/lang/Integer;Z)LX/9Yi;

    move-result-object v2

    const-string v0, "search_summary"

    invoke-static {v2, v0}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    const-string v1, "ai_agent_view_name"

    const-string v0, "116"

    invoke-virtual {v2, v1, v0}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/9Yi;->A03()V

    return v3

    :cond_1
    return v2
.end method
