.class public final LX/KpU;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0A:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1HM;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lcom/facebook/presence/api/model/GIFMetadata;

.field public A04:LX/Mfr;

.field public A05:LX/Mg0;

.field public A06:Lcom/facebook/user/model/User;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "GIFNoteBubbleComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/KpU;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method private final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;)LX/2uw;
    .locals 4

    invoke-interface {p2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/2uw;->A08(LX/1Wa;)LX/2ux;

    move-result-object v3

    invoke-virtual {v3, p1}, LX/2ux;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v2, p0, LX/KpU;->A06:Lcom/facebook/user/model/User;

    iget-object v0, v2, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v3, v0}, LX/2ux;->A2B(Lcom/facebook/user/model/UserKey;)V

    iget-object v0, p0, LX/KpU;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/2ux;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/2uG;->A00:LX/2uH;

    invoke-virtual {v3, v0}, LX/2ux;->A29(LX/2uH;)V

    invoke-virtual {v3}, LX/3G4;->A0I()V

    iget-object v0, p0, LX/KpU;->A04:LX/Mfr;

    if-eqz v0, :cond_0

    const v1, 0x7f1442cd

    invoke-virtual {v2}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    const/16 v1, 0x15

    new-instance v0, LX/MaO;

    invoke-direct {v0, p0, v1}, LX/MaO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v1

    iget-object v0, v3, LX/2ux;->A01:LX/2uw;

    iput-object v1, v0, LX/2uw;->A02:LX/3E7;

    :cond_0
    invoke-virtual {v3}, LX/2ux;->A27()LX/2uw;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 44

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/KpU;->A05:LX/Mg0;

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v8

    const v2, -0x670885a7

    invoke-virtual {v1, v2, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v3, 0xf

    new-instance v2, LX/VnT;

    invoke-direct {v2, v0, v3}, LX/VnT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v38, LX/2LQ;->A07:LX/2LQ;

    sget-object v16, LX/2LP;->A02:LX/2LP;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v2, v15}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v8, :cond_0

    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v5}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v3, v0, LX/KpU;->A09:Lkotlin/jvm/functions/Function0;

    if-nez v3, :cond_4

    iget-object v10, v0, LX/KpU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {v0, v10, v1}, LX/KpU;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;)LX/2uw;

    move-result-object v3

    :goto_0
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_3

    iget-object v3, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/Lss;->A00(Landroid/content/Context;)I

    move-result v3

    invoke-static {v3}, LX/Bab;->A02(I)J

    move-result-wide v3

    :goto_1
    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v2, v3}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v0, LX/KpU;->A01:LX/1HM;

    if-eqz v4, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v12, v0, LX/KpU;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    xor-int/lit8 v22, v8, 0x1

    iget-object v4, v0, LX/KpU;->A08:Ljava/lang/String;

    invoke-static {v2, v4}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v11

    sget-object v2, LX/4eX;->A0E:LX/1Yw;

    const/16 v2, 0xd

    new-instance v7, LX/VVt;

    invoke-direct {v7, v1, v0, v2}, LX/VVt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x4

    new-instance v4, LX/SPk;

    invoke-direct {v4, v1, v0, v2}, LX/SPk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    new-instance v9, LX/4eX;

    move-object v14, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move/from16 v23, v5

    invoke-direct/range {v9 .. v23}, LX/4eX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/59M;Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;LX/2LQ;LX/2LP;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;LX/j4H;ZZ)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_2

    iget-object v2, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v2

    invoke-virtual {v2, v10}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v4, LX/1qG;->A0m:LX/1qG;

    invoke-virtual {v2, v4}, LX/4fL;->A2B(LX/1qG;)V

    invoke-static {v2, v12}, LX/KDD;->A0Z(LX/4fL;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2LD;

    move-result-object v8

    const/16 v7, 0xe

    new-instance v4, LX/VnT;

    invoke-direct {v4, v0, v7}, LX/VnT;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v13, v13, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/4fL;->A2D(LX/3E7;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v2, v8, v0}, LX/3G4;->A1c(LX/2LD;F)V

    const v0, 0x7f144ea5

    invoke-static {v2, v1, v0}, LX/Bab;->A1W(LX/4fL;LX/PTC;I)V

    invoke-static {v2, v3}, LX/Bac;->A1V(LX/4fL;Ljava/util/AbstractCollection;)V

    :cond_2
    new-instance v0, LX/2Ky;

    move-object/from16 v23, v0

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v3

    move/from16 v33, v5

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v43, 0x1

    new-instance v33, LX/2Ky;

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v39, v16

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v6

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v33

    :cond_3
    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v3

    goto/16 :goto_1

    :cond_4
    invoke-static {v2, v15}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v3

    const/16 v19, 0x0

    invoke-static {v3, v7}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v10, v0, LX/KpU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {v0, v10, v1}, LX/KpU;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;)LX/2uw;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v17, v3

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v4

    move/from16 v27, v5

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
