.class public final LX/CPa;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/kzS;

.field public A02:LX/dtH;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method private final A06(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/kzS;LX/kzS;Ljava/lang/String;Ljava/lang/String;)LX/2Ky;
    .locals 13

    invoke-interface/range {p3 .. p3}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0}, LX/BsS;->A04(LX/1Wa;)LX/BsS;

    move-result-object v2

    invoke-virtual {v2, p2}, LX/BsS;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/CPa;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/BsS;->A2B(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    move-object/from16 v0, p6

    invoke-virtual {v2, v0}, LX/BsS;->A2D(Ljava/lang/CharSequence;)V

    move-object/from16 v0, p7

    invoke-virtual {v2, v0}, LX/BsS;->A2C(Ljava/lang/CharSequence;)V

    move-object/from16 v0, p4

    invoke-virtual {v2, v0}, LX/BsS;->A29(LX/kzS;)V

    move-object/from16 v0, p5

    invoke-virtual {v2, v0}, LX/BsS;->A2A(LX/kzS;)V

    iget-object v0, v2, LX/BsS;->A01:LX/BsT;

    iput-object p1, v0, LX/BsT;->A03:Landroid/view/View$OnClickListener;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0h(F)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v4, v0, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static/range {p3 .. p3}, LX/Bae;->A0n(LX/PTC;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v2}, LX/BsS;->A27()LX/BsT;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xff7ffc1

    invoke-virtual {v1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    new-instance v0, LX/60t;

    invoke-direct {v0}, LX/60t;-><init>()V

    invoke-static {v1, v0}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    sget-object v16, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v6

    invoke-static {v1}, LX/Bae;->A0p(LX/PTC;)LX/1Z2;

    move-result-object v2

    invoke-static {v1}, LX/2a9;->A05(LX/PTC;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v6, v2, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v0, p0

    iget-boolean v4, v0, LX/CPa;->A07:Z

    if-eqz v4, :cond_0

    iget-object v5, v0, LX/CPa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v4, 0xa9

    invoke-static {v0, v4}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v18

    const v4, 0x7f14595d

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    sget-object v21, LX/4a7;->A0C:LX/4a7;

    sget-object v22, LX/2Kv;->A04:LX/2Kv;

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/CPa;->A06(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/kzS;LX/kzS;Ljava/lang/String;Ljava/lang/String;)LX/2Ky;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v4, v0, LX/CPa;->A06:Z

    if-eqz v4, :cond_2

    iget-object v5, v0, LX/CPa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v4, 0xa8

    invoke-static {v0, v4}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v18

    iget-object v9, v0, LX/CPa;->A02:LX/dtH;

    if-eqz v9, :cond_1

    iget-object v8, v9, LX/dtH;->A01:LX/d5z;

    iget-object v6, v8, LX/d5z;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_1

    iget-object v7, v8, LX/d5z;->A0j:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v7, v4}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v4, v8, LX/d5z;->A0M:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v9, LX/dtH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v7, :cond_5

    sget-object v20, LX/Qn2;->A02:LX/Qn2;

    :goto_0
    sget-object v19, LX/QnB;->A0B:LX/QnB;

    const-string v23, "impression"

    const-wide/16 v25, 0x0

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move/from16 v24, v3

    invoke-static/range {v19 .. v26}, LX/Ps4;->A00(LX/QnB;LX/Qn2;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;IJ)V

    :cond_1
    iget-object v6, v0, LX/CPa;->A04:Ljava/lang/String;

    iget-boolean v4, v0, LX/CPa;->A09:Z

    if-eqz v4, :cond_4

    iget-object v4, v0, LX/CPa;->A01:LX/kzS;

    sget-object v22, LX/2Kv;->A0I:LX/2Kv;

    :goto_1
    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/CPa;->A06(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/kzS;LX/kzS;Ljava/lang/String;Ljava/lang/String;)LX/2Ky;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v4, v0, LX/CPa;->A08:Z

    if-eqz v4, :cond_3

    iget-object v6, v0, LX/CPa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v18

    iget-object v5, v0, LX/CPa;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/CPa;->A01:LX/kzS;

    sget-object v22, LX/2Kv;->A0I:LX/2Kv;

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/CPa;->A06(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/kzS;LX/kzS;Ljava/lang/String;Ljava/lang/String;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v2

    move/from16 v20, v3

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_4
    sget-object v4, LX/4a7;->A0C:LX/4a7;

    sget-object v22, LX/2Kv;->A04:LX/2Kv;

    goto :goto_1

    :cond_5
    sget-object v20, LX/Qn2;->A03:LX/Qn2;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
