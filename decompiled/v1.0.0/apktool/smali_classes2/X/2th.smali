.class public final LX/2th;
.super LX/Bq8;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:F

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2th;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/2th;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput p3, p0, LX/2th;->A01:F

    iput-boolean p4, p0, LX/2th;->A04:Z

    const/16 v1, 0x433b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2th;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(LX/1HM;LX/1Wa;LX/4y5;Ljava/lang/Object;)LX/1HM;
    .locals 13

    move-object/from16 v5, p3

    const/4 v12, 0x0

    invoke-static {p2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast v5, LX/2qG;

    iget-object v1, v5, LX/2qG;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, LX/2pn;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2pn;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/2pn;->A00:J

    cmp-long v0, v1, v3

    const/4 v2, 0x1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v0, v5, LX/2qG;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A02:LX/2Qh;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/2Qh;->A03:LX/2Qh;

    if-ne v1, v0, :cond_3

    :cond_2
    if-eqz v2, :cond_3

    sget-object v1, LX/2tT;->A01:LX/2tV;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, LX/2th;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/2th;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/2th;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/235;

    iget-object v7, v1, LX/2tV;->A04:LX/23I;

    iget-object v6, v1, LX/2tV;->A00:LX/2Kv;

    iget v9, p0, LX/2th;->A01:F

    iget-boolean v10, p0, LX/2th;->A04:Z

    new-instance v3, LX/4iU;

    invoke-direct/range {v3 .. v10}, LX/4iU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/235;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FZ)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    new-instance v1, LX/2LR;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v1 .. v12}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_3
    return-object p1
.end method
