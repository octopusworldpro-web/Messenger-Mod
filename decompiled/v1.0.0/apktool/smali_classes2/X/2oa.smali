.class public final LX/2oa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Ljava/util/Set;

.field public static final A07:Ljava/util/Set;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/Dvv;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/DxS;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "executing"

    const-string/jumbo v1, "persisted_to_external_task_queue"

    const-string/jumbo v0, "queued"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/2oa;->A06:Ljava/util/Set;

    const-string v2, "edit_message"

    const-string v1, "delete_message"

    const-string/jumbo v0, "send_text"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/2oa;->A07:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2oa;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc001

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2oa;->A02:LX/13Y;

    const/16 v0, 0x4148

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2oa;->A00:LX/13Y;

    const v0, 0xc007

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2oa;->A01:LX/13Y;

    const/4 v2, 0x0

    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v5

    iput-object v5, p0, LX/2oa;->A05:LX/DxS;

    const/4 v1, 0x4

    new-instance v0, LX/3CR;

    invoke-direct {v0, p0, v2, v1}, LX/3CR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    new-instance v2, LX/20L;

    invoke-direct {v2, v0}, LX/20L;-><init>(LX/j4H;)V

    const/4 v1, -0x1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/20Z;->A00(Ljava/lang/Integer;LX/DsM;I)LX/DsM;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v4, LX/3BY;

    invoke-direct {v4, p0, v1, v0}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v2, 0x0

    new-instance v1, LX/20N;

    invoke-direct {v1, v2, v3, v2, v3}, LX/20N;-><init>(JJ)V

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v0, v5, v4, v1}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, LX/2oa;->A03:LX/Dvv;

    return-void
.end method

.method public static final A00(LX/2oa;LX/7Wx;)Z
    .locals 5

    sget-object v1, LX/2oa;->A07:Ljava/util/Set;

    iget-object v4, p1, LX/7Wx;->A07:LX/c88;

    invoke-interface {v4}, LX/c88;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, LX/2oa;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Qo;

    invoke-interface {v4}, LX/c88;->getType()Ljava/lang/String;

    move-result-object v2

    iget v1, p1, LX/7Wx;->A05:I

    instance-of v0, v4, LX/c74;

    if-eqz v0, :cond_0

    check-cast v4, LX/c74;

    invoke-interface {v4}, LX/c74;->BtU()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_1
    invoke-virtual {v3, v2, v1, v0}, LX/1Qo;->A09(Ljava/lang/String;ILjava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const/4 v0, 0x0

    return v0
.end method
