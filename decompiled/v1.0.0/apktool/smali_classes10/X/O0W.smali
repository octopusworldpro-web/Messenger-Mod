.class public final LX/O0W;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8ly;

.field public A02:LX/Bjg;

.field public A03:LX/VbC;

.field public A04:LX/VbC;

.field public A05:LX/9jc;

.field public A06:LX/AuC;

.field public A07:Ljava/util/List;

.field public A08:Z


# virtual methods
.method public final A00(LX/1Yw;FI)LX/1Rh;
    .locals 29

    const/4 v5, 0x1

    move-object/from16 v12, p1

    invoke-static {v12, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v9, v8, LX/O0W;->A01:LX/8ly;

    iget-boolean v0, v9, LX/8ly;->A0A:Z

    move/from16 v6, p3

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/8ly;->A08:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/messaging/sharedimage/SharedMedia;

    :goto_0
    iget-object v10, v8, LX/O0W;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v8, LX/O0W;->A01:LX/8ly;

    iget-object v7, v0, LX/8ly;->A08:Ljava/util/List;

    iget-object v1, v8, LX/O0W;->A02:LX/Bjg;

    iget-object v0, v0, LX/8ly;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1, v0}, LX/Bjg;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v9

    iget-object v0, v8, LX/O0W;->A07:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/PT6;

    iget-object v4, v8, LX/O0W;->A06:LX/AuC;

    iget-object v3, v8, LX/O0W;->A05:LX/9jc;

    iget-boolean v2, v8, LX/O0W;->A08:Z

    iget-object v1, v8, LX/O0W;->A03:LX/VbC;

    iget-object v0, v8, LX/O0W;->A04:LX/VbC;

    sget-object v22, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    const/4 v11, 0x0

    const/16 v26, 0x0

    new-instance v9, LX/NXI;

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v23, v11

    move-object/from16 v24, v7

    move/from16 v25, v6

    move/from16 v27, v2

    move/from16 v28, v5

    move-object/from16 v17, v1

    invoke-direct/range {v9 .. v28}, LX/NXI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5Zw;LX/1Yw;LX/Nvf;Lcom/facebook/messaging/sharedimage/SharedMedia;LX/PT6;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/VbC;LX/VbC;LX/9jc;LX/AuC;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;IZZZ)V

    return-object v9

    :cond_0
    iget-object v0, v9, LX/8ly;->A07:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/jvw;

    iget-object v1, v2, LX/jvw;->A01:LX/kxo;

    instance-of v0, v1, LX/Olj;

    if-eqz v0, :cond_1

    check-cast v1, LX/Olj;

    iget-object v14, v1, LX/Olj;->A00:Lcom/facebook/messaging/sharedimage/SharedMedia;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/kmv;

    if-eqz v0, :cond_2

    iget-object v7, v8, LX/O0W;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v2, LX/jvw;->A04:Ljava/lang/String;

    check-cast v1, LX/kmv;

    iget-object v4, v1, LX/kmv;->A00:Ljava/lang/Integer;

    iget-object v3, v1, LX/kmv;->A01:Ljava/lang/String;

    iget-object v2, v9, LX/8ly;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v9, LX/8ly;->A03:LX/Vae;

    sget-object v0, LX/TYY;->A09:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v7, v4, v3}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v9, LX/TYY;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v7, v9, LX/TYY;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v9, LX/TYY;->A08:Ljava/lang/String;

    iput-object v4, v9, LX/TYY;->A06:Ljava/lang/Integer;

    iput-object v3, v9, LX/TYY;->A07:Ljava/lang/String;

    iput-object v2, v9, LX/TYY;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v0, p2

    iput v0, v9, LX/TYY;->A00:F

    iput-object v1, v9, LX/TYY;->A04:LX/Vae;

    iput v6, v9, LX/TYY;->A01:I

    iput-object v12, v9, LX/TYY;->A03:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
