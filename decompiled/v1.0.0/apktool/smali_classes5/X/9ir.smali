.class public final LX/9ir;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public final A00:LX/Dqc;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/9KY;

.field public final A03:LX/9iq;

.field public final A04:LX/fLh;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9iq;LX/fLh;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9ir;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9ir;->A04:LX/fLh;

    iput-object p2, p0, LX/9ir;->A03:LX/9iq;

    iput-boolean p4, p0, LX/9ir;->A05:Z

    sget-object v0, LX/8uP;->A0h:LX/8uP;

    iput-object v0, p0, LX/9ir;->A00:LX/Dqc;

    new-instance v0, LX/9KY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/9ir;->A02:LX/9KY;

    return-void
.end method


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 14

    move-object/from16 v11, p5

    const/4 v0, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v6, p3

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v4, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/9ir;->A02:LX/9KY;

    move/from16 v12, p6

    invoke-virtual {v0, v1, v12}, LX/9KY;->EWQ(LX/VcI;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {v1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-static {v0}, LX/9cw;->A00(LX/Sa7;)LX/Sa7;

    move-result-object v10

    if-eqz v10, :cond_3

    instance-of v0, v10, LX/6uV;

    if-eqz v0, :cond_1

    move-object v0, v10

    check-cast v0, LX/Plt;

    iget-object v0, v0, LX/Plt;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/9jp;->A00(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v1}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v9

    iget-object v3, p0, LX/9ir;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81076b000235d9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v11, LX/fay;->A00:LX/fay;

    :cond_2
    iget-object v8, p0, LX/9ir;->A04:LX/fLh;

    iget-object v7, p0, LX/9ir;->A03:LX/9iq;

    iget-boolean v13, p0, LX/9ir;->A05:Z

    new-instance v2, LX/9is;

    invoke-direct/range {v2 .. v13}, LX/9is;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/2Dl;LX/5n9;LX/9iq;LX/fLh;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Sa7;Ljava/util/List;IZ)V

    return-object v2

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/9ir;->A00:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/9ir;->A00:LX/Dqc;

    return-object v0
.end method
