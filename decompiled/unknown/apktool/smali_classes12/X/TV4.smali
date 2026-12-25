.class public final LX/TV4;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/VZK;

.field public A02:LX/1Yw;

.field public A03:LX/U4F;

.field public A04:LX/gqv;

.field public A05:LX/UNj;

.field public A06:LX/UO6;

.field public A07:LX/URF;

.field public A08:LX/UaB;

.field public A09:LX/OVu;

.field public A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0B:Ljava/lang/Long;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:LX/4aF;

.field public A0K:LX/Dvv;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/TV4;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v4, v2, LX/TV4;->A01:LX/VZK;

    sget-object v3, LX/4RA;->A0C:LX/4RA;

    const-wide/16 v0, 0x3e8

    mul-long/2addr v5, v0

    invoke-interface {v4, v3, v5, v6}, LX/VZK;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v15

    :goto_0
    iget-object v0, v2, LX/TV4;->A04:LX/gqv;

    iget-object v14, v0, LX/gqv;->A01:LX/gqj;

    if-eqz v14, :cond_0

    iget-object v1, v2, LX/TV4;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v1

    iget-object v1, v2, LX/TV4;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v1

    iget-boolean v1, v2, LX/TV4;->A0M:Z

    move/from16 v23, v1

    iget-object v1, v2, LX/TV4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v22, v1

    iget-object v1, v2, LX/TV4;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v21, v1

    iget-object v1, v2, LX/TV4;->A0C:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v2, LX/TV4;->A0D:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v2, LX/TV4;->A0E:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v2, LX/TV4;->A0G:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v2, LX/TV4;->A0F:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-boolean v13, v2, LX/TV4;->A0L:Z

    iget-object v12, v2, LX/TV4;->A08:LX/UaB;

    iget-boolean v11, v2, LX/TV4;->A0N:Z

    iget-object v10, v2, LX/TV4;->A0K:LX/Dvv;

    iget-object v9, v2, LX/TV4;->A06:LX/UO6;

    iget-object v8, v2, LX/TV4;->A07:LX/URF;

    iget-object v7, v2, LX/TV4;->A05:LX/UNj;

    iget-object v6, v2, LX/TV4;->A0J:LX/4aF;

    iget-object v5, v2, LX/TV4;->A09:LX/OVu;

    iget-boolean v4, v2, LX/TV4;->A0O:Z

    iget-object v3, v2, LX/TV4;->A02:LX/1Yw;

    iget-object v2, v2, LX/TV4;->A03:LX/U4F;

    invoke-static/range {v22 .. v22}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v1, 0xe

    invoke-static {v10, v1, v9}, LX/Dw0;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v1, 0x11

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TV5;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/TV5;->A04:LX/gqv;

    move/from16 v0, v23

    iput-boolean v0, v1, LX/TV5;->A0M:Z

    iput-object v14, v1, LX/TV5;->A03:LX/gqj;

    iput-object v15, v1, LX/TV5;->A0B:Ljava/lang/CharSequence;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/TV5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/TV5;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/TV5;->A0C:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/TV5;->A0D:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/TV5;->A0E:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/TV5;->A0G:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/TV5;->A0F:Ljava/lang/String;

    iput-boolean v13, v1, LX/TV5;->A0L:Z

    iput-object v12, v1, LX/TV5;->A08:LX/UaB;

    iput-boolean v11, v1, LX/TV5;->A0N:Z

    iput-object v10, v1, LX/TV5;->A0K:LX/Dvv;

    iput-object v9, v1, LX/TV5;->A06:LX/UO6;

    iput-object v8, v1, LX/TV5;->A07:LX/URF;

    iput-object v7, v1, LX/TV5;->A05:LX/UNj;

    iput-object v6, v1, LX/TV5;->A0J:LX/4aF;

    iput-object v5, v1, LX/TV5;->A09:LX/OVu;

    iput-boolean v4, v1, LX/TV5;->A0O:Z

    iput-object v3, v1, LX/TV5;->A01:LX/1Yw;

    iput-object v2, v1, LX/TV5;->A02:LX/U4F;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/TV5;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/TV5;->A0H:Lkotlin/jvm/functions/Function0;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v6, v0, LX/gqv;->A00:LX/gqQ;

    if-eqz v6, :cond_1

    iget-object v5, v2, LX/TV4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v4, v2, LX/TV4;->A0M:Z

    iget-object v3, v2, LX/TV4;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v2, LX/TV4;->A02:LX/1Yw;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/TSO;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/TSO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v4, v1, LX/TSO;->A06:Z

    iput-object v0, v1, LX/TSO;->A03:LX/gqv;

    iput-object v6, v1, LX/TSO;->A02:LX/gqQ;

    iput-object v15, v1, LX/TSO;->A05:Ljava/lang/CharSequence;

    iput-object v3, v1, LX/TSO;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/TSO;->A01:LX/1Yw;

    goto :goto_1

    :cond_1
    iget-object v3, v2, LX/TV4;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v2, LX/TV4;->A02:LX/1Yw;

    invoke-static {v0, v3, v2}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/TPo;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/TPo;->A01:LX/gqv;

    iput-object v15, v1, LX/TPo;->A03:Ljava/lang/CharSequence;

    iput-object v3, v1, LX/TPo;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/TPo;->A00:LX/1Yw;

    goto :goto_1

    :cond_2
    const/4 v15, 0x0

    goto/16 :goto_0
.end method
