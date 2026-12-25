.class public final LX/TaS;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0F:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:LX/hRL;

.field public final A03:LX/URY;

.field public final A04:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

.field public final A05:LX/Uaw;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Z

.field public final A0C:Ljava/lang/Boolean;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "StatusBubbleMusicElementComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/TaS;->A0F:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/hRL;LX/URY;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;LX/Uaw;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    invoke-static {p1, p2, p5, p3}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TaS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/TaS;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p5, p0, LX/TaS;->A04:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    iput-object p4, p0, LX/TaS;->A03:LX/URY;

    iput-object p3, p0, LX/TaS;->A02:LX/hRL;

    iput-object p8, p0, LX/TaS;->A0D:Lkotlin/jvm/functions/Function0;

    iput-boolean p14, p0, LX/TaS;->A0B:Z

    iput-object p9, p0, LX/TaS;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/TaS;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/TaS;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/TaS;->A05:LX/Uaw;

    iput-boolean p15, p0, LX/TaS;->A0E:Z

    iput-object p12, p0, LX/TaS;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/TaS;->A0C:Ljava/lang/Boolean;

    iput-object p13, p0, LX/TaS;->A0A:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 54

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v5, v1, LX/TaS;->A04:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    iget-object v10, v5, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0A:Ljava/lang/String;

    iget-object v6, v1, LX/TaS;->A02:LX/hRL;

    iget-boolean v7, v6, LX/hRL;->A0A:Z

    const v2, 0x52a28653

    invoke-virtual {v0, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v51, 0x2

    const/16 v19, 0x1

    filled-new-array {v10, v2}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v3, 0x6

    new-instance v2, LX/SkF;

    invoke-direct {v2, v1, v10, v3, v7}, LX/SkF;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v0, v2, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UWW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x52a28654

    invoke-virtual {v0, v3, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v3, v2, LX/UWW;->A0E:LX/Dvv;

    invoke-static {v0, v3}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/TrS;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v8, 0x52a28655

    invoke-virtual {v0, v8, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v8, v1, LX/TaS;->A03:LX/URY;

    const/16 v17, 0x3

    filled-new-array {v2, v3, v8}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v50, 0x0

    new-instance v9, LX/VI6;

    move-object/from16 v45, v9

    move-object/from16 v46, v3

    move-object/from16 v47, v2

    move-object/from16 v48, v1

    move-object/from16 v49, v10

    invoke-direct/range {v45 .. v51}, LX/VI6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v9, v11}, LX/2mL;->A00(LX/2KW;LX/j4H;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    if-eqz v8, :cond_0

    const v9, 0x52a28656

    invoke-virtual {v0, v9}, LX/2KW;->A0A(I)V

    :try_start_3
    iget-object v9, v8, LX/URY;->A08:LX/Dvv;

    invoke-static {v0, v9}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v9, 0x52a28657

    invoke-virtual {v0, v9}, LX/2KW;->A0A(I)V

    :try_start_4
    iget-object v9, v8, LX/URY;->A09:LX/Dvv;

    invoke-static {v0, v9}, LX/MnE;->A1Y(LX/2KW;LX/Dvv;)Z

    move-result v12

    const/16 v18, 0x1

    move/from16 v9, v19

    if-eq v12, v9, :cond_1

    goto :goto_0

    :cond_0
    move-object/from16 v11, v50

    :goto_0
    const/16 v18, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1
    const v9, 0x52a28658

    invoke-virtual {v0, v9, v4}, LX/2KW;->A0B(II)V

    :try_start_5
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    filled-new-array {v11, v9}, [Ljava/lang/Object;

    move-result-object v12

    new-instance v9, LX/VOQ;

    move-object v13, v9

    move-object v14, v2

    move-object v15, v11

    move-object/from16 v16, v10

    invoke-direct/range {v13 .. v18}, LX/VOQ;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v0, v9, v12}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v9, 0x52a28659

    invoke-virtual {v0, v9, v4}, LX/2KW;->A0B(II)V

    :try_start_6
    new-array v11, v4, [Ljava/lang/Object;

    const/16 v9, 0x4d

    invoke-static {v0, v11, v9}, LX/Sfw;->A0l(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/lifecycle/Lifecycle;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v9, 0x52a2865a

    invoke-virtual {v0, v9, v4}, LX/2KW;->A0B(II)V

    :try_start_7
    filled-new-array {v2, v12}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v9, 0x36

    invoke-static {v0, v2, v12, v11, v9}, LX/Sfv;->A1E(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v9, 0x52a2865b

    invoke-virtual {v0, v9, v4}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v11, 0x2a

    new-instance v9, LX/BND;

    invoke-direct {v9, v12, v2, v11}, LX/BND;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v9, 0x52a2865c

    invoke-virtual {v0, v9, v4}, LX/2KW;->A0B(II)V

    :try_start_9
    const/16 v9, 0xe

    new-instance v11, LX/VVL;

    invoke-direct {v11, v1, v2, v10, v9}, LX/VVL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v11}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v14

    if-eqz v8, :cond_2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v10, 0x1ae445c

    invoke-virtual {v0, v10}, LX/2KW;->A0A(I)V

    :try_start_a
    iget-object v8, v8, LX/URY;->A0A:LX/Dvv;

    invoke-static {v0, v8}, LX/MnE;->A1Y(LX/2KW;LX/Dvv;)Z

    move-result v10

    const/4 v11, 0x1

    if-eq v10, v11, :cond_3

    :cond_2
    const/4 v11, 0x0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_3
    const v8, 0x1ae445d

    invoke-virtual {v0, v8, v4}, LX/2KW;->A0B(II)V

    :try_start_b
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v10, 0x10

    new-instance v8, LX/Sru;

    invoke-direct {v8, v10, v2, v11}, LX/Sru;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v8, v12}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v10, v1, LX/TaS;->A0C:Ljava/lang/Boolean;

    move-object/from16 v18, v3

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v10, :cond_4

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    sget-object v18, LX/TrS;->A04:LX/TrS;

    :cond_4
    :goto_1
    sget-object v10, LX/TrS;->A04:LX/TrS;

    move-object/from16 v8, v18

    invoke-static {v8, v10}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v38

    sget-object v8, LX/TrS;->A05:LX/TrS;

    if-eq v3, v8, :cond_5

    iget-object v12, v2, LX/UWW;->A09:Ljava/lang/String;

    if-eqz v12, :cond_5

    sget-object v20, LX/Ta1;->A07:Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;

    iget-object v13, v2, LX/UWW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v2, LX/UWW;->A0A:Ljava/lang/String;

    iget v8, v2, LX/UWW;->A01:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget v10, v2, LX/UWW;->A00:I

    iget-object v8, v2, LX/UWW;->A08:Ljava/lang/String;

    move-object/from16 v24, v11

    move-object/from16 v25, v8

    move/from16 v26, v10

    move-object/from16 v21, v13

    move-object/from16 v23, v12

    invoke-virtual/range {v20 .. v26}, Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/9zl;

    move-result-object v50

    :cond_5
    const/16 v21, 0x16

    new-instance v17, LX/SlH;

    move-object/from16 v20, v17

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move/from16 v25, v38

    invoke-direct/range {v20 .. v25}, LX/SlH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/high16 v10, 0x3f800000    # 1.0f

    if-nez v7, :cond_7

    iget-boolean v3, v1, LX/TaS;->A0B:Z

    if-eqz v3, :cond_7

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v3, 0x0

    invoke-static {v8, v3, v3, v7, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    const/16 v11, 0x14c

    move-object/from16 v7, v17

    invoke-static {v12, v7, v11}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v7

    iget-object v13, v1, LX/TaS;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v12, v1, LX/TaS;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v13, :cond_6

    const/16 v11, 0x76

    invoke-static {v12, v13, v11}, LX/Sgz;->A03(Ljava/lang/Object;Ljava/lang/Object;I)LX/Sgz;

    move-result-object v11

    invoke-static {v7, v11}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v7

    :cond_6
    :goto_2
    const v11, 0x1ae445e

    invoke-virtual {v0, v11, v4}, LX/2KW;->A0B(II)V

    goto :goto_3

    :cond_7
    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v3, 0x0

    invoke-static {v8, v3, v3, v7, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    goto :goto_2

    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    sget-object v18, LX/TrS;->A05:LX/TrS;

    goto/16 :goto_1

    :goto_3
    :try_start_c
    iget-boolean v11, v1, LX/TaS;->A0B:Z

    move/from16 v16, v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    filled-new-array {v5, v6, v11, v2}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v6, LX/VR0;

    invoke-direct {v6, v2, v1, v9}, LX/VR0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v6, v11}, LX/MnE;->A0o(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v24

    move-object/from16 v20, v8

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    invoke-static/range {v20 .. v29}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v9

    const/high16 v12, 0x42c80000    # 100.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v9, v3, v3, v6, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    if-eqz v11, :cond_9

    const/16 v13, 0xf

    new-instance v9, LX/VVL;

    invoke-direct {v9, v1, v0, v11, v13}, LX/VVL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v9}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    iget-object v13, v1, LX/TaS;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v11, v1, LX/TaS;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v13, :cond_9

    const/16 v9, 0x76

    invoke-static {v11, v13, v9}, LX/Sgz;->A03(Ljava/lang/Object;Ljava/lang/Object;I)LX/Sgz;

    move-result-object v9

    invoke-static {v6, v9}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    :cond_9
    sget-object v45, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v7, v12}, LX/2Ke;->A05(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    iget-boolean v7, v1, LX/TaS;->A0E:Z

    if-nez v7, :cond_a

    const/4 v10, 0x0

    :cond_a
    const/4 v11, 0x0

    invoke-static {v9, v15, v10, v11}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v9

    if-eqz v7, :cond_b

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v9, v14, v7, v11}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v9

    :cond_b
    const-string v7, "StatusBubbleMusicElement"

    invoke-static {v9, v7}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v7

    invoke-static {v7}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v13, v5, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0E:Ljava/lang/String;

    const/high16 v12, 0x42200000    # 40.0f

    invoke-static {v8, v12}, LX/Sfx;->A0V(LX/1Yw;F)LX/1Yw;

    move-result-object v10

    if-eqz v16, :cond_c

    const/16 v9, 0x14b

    move-object/from16 v7, v17

    invoke-static {v10, v7, v9}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v10

    :cond_c
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v10, v3, v3, v7, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v21

    sget-object v26, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v7, v0, LX/2KW;->A0E:LX/1Wa;

    move-object v15, v7

    invoke-static {v7}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v7

    if-eqz v13, :cond_11

    invoke-static {v13}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    :goto_4
    invoke-virtual {v7, v9}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-static {}, LX/Baf;->A0H()LX/2jo;

    move-result-object v13

    const-wide/high16 v9, 0x4020000000000000L    # 8.0

    invoke-static {v0, v9, v10}, LX/8Or;->A02(LX/PTC;D)I

    move-result v9

    int-to-float v9, v9

    invoke-static {v7, v13, v9}, LX/Bag;->A18(LX/8UI;LX/2jo;F)V

    sget-object v9, LX/TaS;->A0F:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v7, v9, v12}, LX/Bah;->A15(LX/8UI;Ljava/lang/Object;F)V

    invoke-virtual {v7}, LX/3G4;->A0P()V

    invoke-static {v7, v11}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    if-eqz v16, :cond_d

    new-instance v9, LX/Kmf;

    invoke-direct {v9}, LX/1HM;-><init>()V

    move-object/from16 v7, v18

    iput-object v7, v9, LX/Kmf;->A01:LX/TrS;

    move-object/from16 v7, v17

    iput-object v7, v9, LX/Kmf;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v8, v9, LX/Kmf;->A00:LX/1Yw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v7, LX/2Ky;

    move-object/from16 v20, v7

    move-object/from16 v24, v3

    move-object/from16 v25, v45

    move-object/from16 v29, v11

    move/from16 v30, v4

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v7, v14}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v11, v1, LX/TaS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v5, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0G:Ljava/lang/String;

    if-nez v7, :cond_e

    const-string v7, ""

    :cond_e
    iget-object v10, v5, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A02:Ljava/lang/Boolean;

    move/from16 v9, v19

    invoke-static {v10, v9}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v37

    iget-object v1, v1, LX/TaS;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v9, 0x7f1a0035

    invoke-static {v0, v9}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v28

    sget-object v22, LX/23I;->A03:LX/23I;

    invoke-static {v0}, LX/2a9;->A06(LX/PTC;)J

    move-result-wide v29

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v31

    const/16 v0, 0x12c

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v33

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v35

    new-instance v0, LX/8Pm;

    move-object/from16 v25, v3

    move/from16 v39, v19

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    move-object/from16 v23, v1

    move-object/from16 v26, v7

    invoke-direct/range {v20 .. v39}, LX/8Pm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2j9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IJJJJZZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v5, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0D:Ljava/lang/String;

    if-nez v7, :cond_f

    const-string v7, ""

    :cond_f
    invoke-static {v15, v4}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v5

    invoke-static {v5, v7}, LX/Bae;->A1N(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    move/from16 v0, v19

    invoke-virtual {v5, v0}, LX/2jE;->A2S(I)V

    invoke-virtual {v5, v0}, LX/2jE;->A2g(Z)V

    invoke-static {v5, v8}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v26, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v8

    move/from16 v30, v4

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v50, :cond_10

    iget-object v5, v2, LX/UWW;->A06:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v1, v2, LX/UWW;->A07:LX/7Wq;

    sget-object v47, LX/78n;->A08:LX/78n;

    new-instance v0, LX/Ta1;

    move-object/from16 v46, v0

    move-object/from16 v48, v3

    move-object/from16 v49, v5

    move-object/from16 v51, v1

    move/from16 v52, v4

    move/from16 v53, v19

    invoke-direct/range {v46 .. v53}, LX/Ta1;-><init>(LX/78n;LX/6eS;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9zl;LX/7Wq;ZZ)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v39, LX/2LR;

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v14

    move/from16 v50, v4

    invoke-direct/range {v39 .. v50}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v39

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
