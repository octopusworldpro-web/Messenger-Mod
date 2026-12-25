.class public final LX/9HB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public final A00:LX/Dqc;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:LX/8uR;

.field public final A04:LX/BRF;

.field public final A05:LX/BRX;

.field public final A06:LX/BVm;

.field public final A07:LX/BRo;

.field public final A08:Ljava/util/List;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Dqc;LX/BRF;LX/BRF;LX/Dsm;LX/BRX;LX/BVm;LX/BRo;Ljava/util/List;ZZZZZZ)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9HB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9HB;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p9, p0, LX/9HB;->A07:LX/BRo;

    iput-object p10, p0, LX/9HB;->A08:Ljava/util/List;

    iput-object p7, p0, LX/9HB;->A05:LX/BRX;

    move/from16 v0, p14

    iput-boolean v0, p0, LX/9HB;->A09:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/9HB;->A0A:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/9HB;->A0B:Z

    iput-object p8, p0, LX/9HB;->A06:LX/BVm;

    iput-object p3, p0, LX/9HB;->A00:LX/Dqc;

    iput-object p5, p0, LX/9HB;->A04:LX/BRF;

    new-instance v0, LX/9HC;

    invoke-direct {v0, p6, p11, p12, p13}, LX/9HC;-><init>(LX/Dsm;ZZZ)V

    filled-new-array {v0, p4}, [LX/BRF;

    move-result-object v1

    new-instance v0, LX/8uR;

    invoke-direct {v0, v1}, LX/8uR;-><init>([LX/BRF;)V

    iput-object v0, p0, LX/9HB;->A03:LX/8uR;

    return-void
.end method


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 40

    const/4 v0, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v15, p3

    invoke-static {v15, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v6, p4

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v8, p5

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/9HB;->A03:LX/8uR;

    move/from16 v4, p6

    invoke-virtual {v0, v6, v4}, LX/8uR;->EWQ(LX/VcI;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {v6}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    iget-object v14, v7, LX/9HB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x101023300182399L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v32, 0x0

    :cond_1
    :goto_0
    instance-of v1, v2, LX/6uo;

    if-eqz v1, :cond_2

    move-object v0, v2

    check-cast v0, LX/6uo;

    iget-boolean v0, v0, LX/6uo;->A02:Z

    const/16 v29, 0x1

    if-nez v0, :cond_4

    :cond_2
    const/16 v29, 0x0

    if-nez v1, :cond_4

    invoke-interface {v2}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v10

    new-instance v0, LX/9hC;

    invoke-direct {v0, v10}, LX/9hC;-><init>(LX/6q5;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_3
    iget-object v13, v7, LX/9HB;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v12, v7, LX/9HB;->A0A:Z

    invoke-interface {v6}, LX/VcI;->DD3()LX/ArV;

    move-result-object v10

    invoke-interface {v10}, LX/ArV;->C3w()LX/6ue;

    move-result-object v23

    invoke-interface {v10}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v22

    iget-object v10, v7, LX/9HB;->A05:LX/BRX;

    iget-object v9, v9, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    if-nez v9, :cond_7

    const-string v0, "INVOKE_RETURN"

    invoke-static {v9, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    move-object v0, v2

    check-cast v0, LX/6uo;

    iget-object v11, v0, LX/6uo;->A01:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v11, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/6q5;

    new-instance v10, LX/9hC;

    invoke-direct {v10, v11}, LX/9hC;-><init>(LX/6q5;)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v2}, LX/Sa7;->EO6()Z

    move-result v0

    const/16 v32, 0x0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v4, :cond_6

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-interface {v0}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    const/16 v32, 0x1

    goto/16 :goto_0

    :cond_7
    move-object/from16 v33, v10

    move-object/from16 v34, v9

    move-object/from16 v35, v14

    move-object/from16 v36, v2

    move-object/from16 v37, v6

    move-object/from16 v38, v8

    move/from16 v39, v4

    invoke-interface/range {v33 .. v39}, LX/BRX;->GA4(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;LX/VcI;Ljava/util/List;I)I

    move-result v28

    iget-object v8, v7, LX/9HB;->A07:LX/BRo;

    invoke-interface {v8, v2}, LX/BRo;->BG8(LX/Sa7;)LX/22u;

    move-result-object v21

    iget-object v11, v7, LX/9HB;->A08:Ljava/util/List;

    iget-boolean v10, v7, LX/9HB;->A09:Z

    iget-boolean v9, v7, LX/9HB;->A0B:Z

    iget-object v8, v7, LX/9HB;->A06:LX/BVm;

    iget-object v7, v7, LX/9HB;->A04:LX/BRF;

    if-eqz v7, :cond_8

    invoke-interface {v7, v6, v4}, LX/BRF;->EWQ(LX/VcI;I)Z

    move-result v4

    const/16 v35, 0x1

    if-eq v4, v3, :cond_9

    :cond_8
    const/16 v35, 0x0

    :cond_9
    new-instance v16, LX/9hJ;

    move/from16 v30, v1

    move/from16 v31, v12

    move/from16 v33, v10

    move/from16 v34, v9

    move-object/from16 v24, v2

    move-object/from16 v25, v8

    move-object/from16 v26, v0

    move-object/from16 v27, v11

    move-object/from16 v20, v13

    move-object/from16 v19, v15

    move-object/from16 v18, v5

    move-object/from16 v17, v14

    invoke-direct/range {v16 .. v35}, LX/9hJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/5n9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/22u;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6ue;LX/Sa7;LX/BVm;Ljava/util/List;Ljava/util/List;IZZZZZZZ)V

    return-object v16
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/9HB;->A00:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/9HB;->A00:LX/Dqc;

    return-object v0
.end method
