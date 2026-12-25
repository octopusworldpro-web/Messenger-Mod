.class public final LX/CJY;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/Kyy;

.field public A04:LX/VcI;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v8

    move-object/from16 v9, p0

    iget-object v0, v9, LX/CJY;->A04:LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    sget-object v0, LX/Dec;->A00:LX/Dec;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    const v0, -0x2f5aacaa

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x1c

    new-instance v0, LX/SlZ;

    invoke-direct {v0, v2, v9, v1}, LX/SlZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v6

    const-wide/32 v0, -0x485dde3b

    iput-wide v0, v6, LX/LtJ;->A00:J

    const v0, 0x7f14069b

    invoke-static {v6, v4, v0}, LX/Bac;->A1Y(LX/LtJ;LX/PTC;I)V

    invoke-static {v7}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    iget-object v5, v9, LX/CJY;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v10, 0x0

    const-string v1, "partnership_toggle_transition_key"

    const-string v0, ""

    invoke-static {v5, v1, v0, v3, v2}, LX/9p3;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;IZ)LX/9p3;

    move-result-object v0

    invoke-static {v6, v0}, LX/Bab;->A1X(LX/LtJ;Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v1, 0x7

    new-instance v0, LX/DaR;

    invoke-direct {v0, v1, v8, v7, v9}, LX/DaR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/LtJ;->A05:LX/SaK;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v5, v3}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v1

    const v0, 0x7f144635

    invoke-static {v1, v4, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    invoke-virtual {v1}, LX/2jE;->A2I()V

    sget-object v0, LX/2a0;->A05:LX/2a0;

    invoke-virtual {v1, v0}, LX/2jE;->A2Y(LX/2a0;)V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    invoke-static {v1, v0}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-static {v1, v2}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    move/from16 v18, v3

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
