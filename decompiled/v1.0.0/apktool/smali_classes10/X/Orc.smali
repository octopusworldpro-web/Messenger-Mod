.class public final LX/Orc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2sw;


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/13Y;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public bridge synthetic G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 24

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    check-cast v13, LX/BaH;

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast v13, LX/8sE;

    instance-of v0, v14, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v14, Ljava/lang/Integer;

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v14, v1

    :cond_1
    iget-object v1, v13, LX/8sE;->A01:LX/PRI;

    instance-of v0, v1, LX/Om7;

    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    iget-object v7, v13, LX/8sE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v13, LX/8sE;->A02:Ljava/lang/String;

    iget-object v5, v13, LX/8sE;->A03:Ljava/lang/String;

    iget-object v4, v2, LX/Orc;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    check-cast v1, LX/Om7;

    iget-object v0, v2, LX/Orc;->A00:LX/13Y;

    invoke-static {v0}, LX/MnE;->A0t(LX/13X;)Ljava/util/Locale;

    move-result-object v3

    iget-boolean v2, v13, LX/8sE;->A05:Z

    iget-boolean v0, v13, LX/8sE;->A04:Z

    invoke-static {v7, v6, v5, v4, v1}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/NXo;

    invoke-direct {v13}, LX/1HM;-><init>()V

    iput-object v7, v13, LX/NXo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v13, LX/NXo;->A04:Ljava/lang/String;

    iput-object v5, v13, LX/NXo;->A05:Ljava/lang/String;

    iput-object v4, v13, LX/NXo;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v13, LX/NXo;->A01:LX/Om7;

    iput-object v3, v13, LX/NXo;->A06:Ljava/util/Locale;

    iput-boolean v2, v13, LX/NXo;->A08:Z

    iput-boolean v0, v13, LX/NXo;->A07:Z

    iput-object v14, v13, LX/NXo;->A03:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_2
    instance-of v0, v1, LX/Om8;

    if-eqz v0, :cond_5

    sget-object v0, LX/NXk;->A08:LX/1mA;

    iget-object v8, v13, LX/8sE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v13, LX/8sE;->A02:Ljava/lang/String;

    iget-object v6, v13, LX/8sE;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/Orc;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    check-cast v1, LX/Om8;

    iget-boolean v4, v13, LX/8sE;->A05:Z

    iget-boolean v0, v1, LX/Om8;->A0M:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/Orc;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v8}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v0

    const-wide v2, 0x101044600033af2L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v8, v7, v6, v5}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/NXk;

    invoke-direct {v13}, LX/1HM;-><init>()V

    iput-object v8, v13, LX/NXk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v13, LX/NXk;->A04:Ljava/lang/String;

    iput-object v6, v13, LX/NXk;->A05:Ljava/lang/String;

    iput-object v5, v13, LX/NXk;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v13, LX/NXk;->A01:LX/Om8;

    iput-boolean v4, v13, LX/NXk;->A07:Z

    iput-boolean v0, v13, LX/NXk;->A06:Z

    iput-object v14, v13, LX/NXk;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/Om6;

    if-eqz v0, :cond_6

    iget-object v15, v13, LX/8sE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v13, LX/8sE;->A02:Ljava/lang/String;

    iget-object v11, v13, LX/8sE;->A03:Ljava/lang/String;

    iget-object v10, v2, LX/Orc;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    check-cast v1, LX/Om6;

    iget-object v9, v1, LX/Om6;->A0B:Ljava/lang/String;

    iget-object v8, v1, LX/Om6;->A07:Ljava/lang/String;

    iget-object v7, v1, LX/Om6;->A0E:Ljava/lang/String;

    iget-object v6, v1, LX/Om6;->A0A:Ljava/lang/String;

    iget v0, v1, LX/Om6;->A03:I

    move/from16 v23, v0

    iget v0, v1, LX/Om6;->A01:I

    move/from16 v22, v0

    iget-object v0, v1, LX/Om6;->A0C:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/Om6;->A08:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/Om6;->A0D:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/Om6;->A09:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/Om6;->A0F:Ljava/lang/String;

    iget v2, v1, LX/Om6;->A02:I

    move/from16 v17, v2

    iget v2, v1, LX/Om6;->A00:I

    move/from16 v16, v2

    iget-object v5, v1, LX/Om6;->A06:Ljava/lang/Integer;

    iget-object v4, v1, LX/Om6;->A05:Ljava/lang/Integer;

    iget-boolean v3, v13, LX/8sE;->A05:Z

    iget-boolean v2, v13, LX/8sE;->A04:Z

    iget-object v1, v1, LX/Om6;->A04:LX/NnP;

    sget-object v13, LX/NW9;->A0P:LX/2jn;

    invoke-static {v15, v12, v11, v10, v9}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7, v6}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0xe

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v13, 0x15

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, LX/NW9;

    invoke-direct {v13}, LX/1HM;-><init>()V

    iput-object v15, v13, LX/NW9;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v13, LX/NW9;->A0E:Ljava/lang/String;

    iput-object v11, v13, LX/NW9;->A0K:Ljava/lang/String;

    iput-object v10, v13, LX/NW9;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v13, LX/NW9;->A0F:Ljava/lang/String;

    iput-object v8, v13, LX/NW9;->A0A:Ljava/lang/String;

    iput-object v7, v13, LX/NW9;->A0I:Ljava/lang/String;

    iput-object v6, v13, LX/NW9;->A0D:Ljava/lang/String;

    move/from16 v6, v23

    iput v6, v13, LX/NW9;->A02:I

    move/from16 v6, v22

    iput v6, v13, LX/NW9;->A00:I

    move-object/from16 v6, v21

    iput-object v6, v13, LX/NW9;->A0G:Ljava/lang/String;

    move-object/from16 v6, v20

    iput-object v6, v13, LX/NW9;->A0B:Ljava/lang/String;

    move-object/from16 v6, v19

    iput-object v6, v13, LX/NW9;->A0H:Ljava/lang/String;

    move-object/from16 v6, v18

    iput-object v6, v13, LX/NW9;->A0C:Ljava/lang/String;

    iput-object v0, v13, LX/NW9;->A0J:Ljava/lang/String;

    move/from16 v0, v17

    iput v0, v13, LX/NW9;->A03:I

    move/from16 v0, v16

    iput v0, v13, LX/NW9;->A01:I

    iput-object v5, v13, LX/NW9;->A08:Ljava/lang/Integer;

    iput-object v4, v13, LX/NW9;->A07:Ljava/lang/Integer;

    iput-boolean v3, v13, LX/NW9;->A0M:Z

    iput-boolean v2, v13, LX/NW9;->A0L:Z

    iput-object v1, v13, LX/NW9;->A05:LX/NnP;

    iput-object v14, v13, LX/NW9;->A09:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
