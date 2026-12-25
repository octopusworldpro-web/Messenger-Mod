.class public final LX/9GP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTO;


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:LX/9GO;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:LX/fag;

.field public final A04:LX/fLg;

.field public final A05:LX/LaN;

.field public final A06:LX/Vcj;

.field public final A07:LX/PUm;

.field public final A08:LX/BRX;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9GO;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fag;LX/fLg;LX/LaN;LX/Vcj;LX/PUm;LX/BRX;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9GP;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/9GP;->A03:LX/fag;

    iput-object p2, p0, LX/9GP;->A01:LX/9GO;

    iput-object p3, p0, LX/9GP;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p5, p0, LX/9GP;->A04:LX/fLg;

    iput-object p9, p0, LX/9GP;->A08:LX/BRX;

    iput-object p7, p0, LX/9GP;->A06:LX/Vcj;

    iput-object p8, p0, LX/9GP;->A07:LX/PUm;

    iput-object p6, p0, LX/9GP;->A05:LX/LaN;

    return-void
.end method


# virtual methods
.method public BUV(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 23

    const/4 v0, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v7, p3

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v11, p2

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v6, p5

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v5, p6

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v6}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/5hW;->A00:LX/5hW;

    invoke-interface {v3, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/5hT;->A00:LX/5hT;

    invoke-interface {v3, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    const/4 v1, 0x0

    sget-object v0, LX/9cm;->A01:LX/Dqv;

    invoke-interface {v3, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    move-object/from16 v4, p0

    iget-object v0, v4, LX/9GP;->A01:LX/9GO;

    invoke-virtual {v0, v10, v3}, LX/9GO;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v2, :cond_3

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    iget-object v14, v4, LX/9GP;->A03:LX/fag;

    iget-object v15, v4, LX/9GP;->A04:LX/fLg;

    iget-object v13, v4, LX/9GP;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    xor-int/lit8 v0, v2, 0x1

    invoke-static {v1, v0}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v2, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-static {v1, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    iget-object v2, v4, LX/9GP;->A08:LX/BRX;

    iget-object v0, v7, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    move/from16 v22, p7

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-interface/range {v16 .. v22}, LX/BRX;->GA4(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;LX/VcI;Ljava/util/List;I)I

    move-result v0

    int-to-long v0, v0

    const-wide/high16 v7, 0x7ff9000000000000L

    or-long/2addr v0, v7

    sget-object v5, LX/2Kf;->A04:LX/2Kf;

    new-instance v2, LX/3Ae;

    invoke-direct {v2, v5, v0, v1}, LX/3Ae;-><init>(LX/2Kf;J)V

    new-instance v12, LX/1Yw;

    invoke-direct {v12, v9, v2}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    iget-object v2, v4, LX/9GP;->A06:LX/Vcj;

    iget-object v0, v4, LX/9GP;->A07:LX/PUm;

    invoke-interface {v0, v6}, LX/PUm;->BAe(LX/VcI;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    iget-object v0, v4, LX/9GP;->A05:LX/LaN;

    new-instance v9, LX/A4W;

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v19}, LX/A4W;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fag;LX/fLg;LX/LaN;LX/Vcj;LX/Sa7;Ljava/lang/Long;)V

    return-object v9
.end method

.method public ENr(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)Z
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2}, LX/VcI;->DD3()LX/ArV;

    move-result-object v7

    invoke-interface {v7}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v8

    invoke-interface {p2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v5

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/YoH;

    instance-of v0, v5, LX/5ng;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/5ng;

    iget-object v1, v0, LX/5ng;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    const/4 v9, 0x0

    :goto_0
    invoke-interface {v7}, LX/ArV;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/9ck;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9ck;

    invoke-interface {v5}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v5}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    iget-object v1, v0, LX/6q5;->A07:LX/6q9;

    sget-object v0, LX/6q9;->A07:LX/6q9;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/6q9;->A08:LX/6q9;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/6q9;->A02:LX/6q9;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/9GP;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v7, 0x0

    :cond_3
    const/16 v1, 0x67

    iget-object v0, v8, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/9GP;->A01:LX/9GO;

    invoke-virtual {v0, p1, v5}, LX/9GO;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v7, :cond_b

    instance-of v0, v5, LX/5nZ;

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, LX/Plt;

    iget-boolean v0, v0, LX/Plt;->A0F:Z

    if-nez v0, :cond_4

    const-wide v0, 0x8104a7000c25e4L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_4
    instance-of v0, v5, LX/5ne;

    if-eqz v0, :cond_5

    move-object v1, v5

    check-cast v1, LX/Plt;

    sget-object v0, LX/9cv;->A00:LX/9cv;

    invoke-virtual {v1, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-eqz v0, :cond_b

    :cond_5
    if-eqz v2, :cond_6

    iget-object v1, v2, LX/9ck;->A00:LX/A4O;

    sget-object v0, LX/A4O;->A04:LX/A4O;

    if-ne v1, v0, :cond_b

    :cond_6
    if-nez v9, :cond_b

    instance-of v0, v5, LX/5nh;

    if-eqz v0, :cond_7

    move-object v1, v5

    check-cast v1, LX/5nh;

    invoke-static {v1}, LX/9i0;->A04(LX/5nh;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/5iy;->A00:LX/5iy;

    invoke-virtual {v1, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6tX;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/6tX;->A00:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/6tW;->A01:LX/PRV;

    instance-of v0, v0, LX/9J1;

    if-nez v0, :cond_b

    :cond_7
    instance-of v0, v5, LX/5nc;

    if-eqz v0, :cond_8

    check-cast v5, LX/5nc;

    iget-object v0, v5, LX/5nc;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/8XN;->A06(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p1}, LX/Pre;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    return v3

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;

    iget v1, v0, Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_a

    const/4 v9, 0x1

    goto/16 :goto_0

    :cond_b
    return v4
.end method
