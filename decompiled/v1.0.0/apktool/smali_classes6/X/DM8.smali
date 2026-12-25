.class public abstract LX/DM8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "AiBotImmersiveTabHeader"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/DM8;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/235;LX/VlT;LX/Md7;LX/O2w;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)LX/2LR;
    .locals 23

    const/4 v14, 0x0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v2, v4, v1, v0, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v16

    sget-object v21, LX/2LQ;->A04:LX/2LQ;

    sget-object v22, LX/2LP;->A03:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v7, p4

    iget-boolean v0, v7, LX/O2w;->A03:Z

    move-object/from16 v9, p1

    move-object/from16 v8, p3

    move-object/from16 v6, p5

    if-eqz v0, :cond_0

    iget v1, v7, LX/O2w;->A00:I

    invoke-interface/range {p2 .. p2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/94Q;->A08(LX/1Wa;)LX/94T;

    move-result-object v10

    invoke-virtual {v10, v6}, LX/94T;->A2B(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const-string v0, "audio_button_transition_key"

    invoke-virtual {v10, v0}, LX/3G4;->A1v(Ljava/lang/String;)V

    sget-object v0, LX/2aI;->A03:LX/2aI;

    invoke-virtual {v10, v0}, LX/3G4;->A1o(LX/2aI;)V

    invoke-static {v10}, LX/Bab;->A1R(LX/3G4;)V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v10, v0}, LX/94T;->A28(F)V

    invoke-virtual {v10, v1}, LX/94T;->A2A(I)V

    const/4 v0, 0x2

    new-instance v1, LX/PNb;

    invoke-direct {v1, v8, v0}, LX/PNb;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v0}, LX/3G4;->A1X(LX/3E7;)V

    if-eqz p7, :cond_4

    sget-object v0, LX/1pt;->A0o:LX/1pt;

    :goto_0
    invoke-virtual {v9, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-virtual {v10, v0}, LX/94T;->A29(I)V

    const/4 v2, 0x1

    new-instance v1, LX/OmN;

    invoke-direct {v1, v8, v2}, LX/OmN;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/94T;->A01:LX/94Q;

    iput-object v1, v0, LX/94Q;->A05:LX/Vds;

    iput-boolean v2, v0, LX/94Q;->A0B:Z

    invoke-virtual {v10, v5}, LX/3G4;->A0V(F)V

    invoke-virtual {v10}, LX/94T;->A27()LX/94Q;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, v7, LX/O2w;->A02:Z

    if-eqz v0, :cond_1

    iget v13, v7, LX/O2w;->A00:I

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static/range {p0 .. p0}, LX/21c;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v1, p6

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009100b00ea4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v12, LX/1pt;->A2C:LX/1pt;

    :goto_1
    invoke-interface/range {p2 .. p2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/94Q;->A08(LX/1Wa;)LX/94T;

    move-result-object v11

    invoke-virtual {v11, v6}, LX/94T;->A2B(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v0, LX/OmN;

    invoke-direct {v0, v8, v14}, LX/OmN;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v11, LX/94T;->A01:LX/94Q;

    iput-object v0, v10, LX/94Q;->A05:LX/Vds;

    sget-object v0, LX/2aI;->A03:LX/2aI;

    invoke-virtual {v11, v0}, LX/3G4;->A1o(LX/2aI;)V

    invoke-static {v11}, LX/Bab;->A1R(LX/3G4;)V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v11, v0}, LX/94T;->A28(F)V

    const/4 v2, 0x1

    new-instance v1, LX/PNb;

    invoke-direct {v1, v8, v2}, LX/PNb;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v0}, LX/3G4;->A1X(LX/3E7;)V

    invoke-virtual {v11, v13}, LX/94T;->A2A(I)V

    invoke-virtual {v9, v12}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-virtual {v11, v0}, LX/94T;->A29(I)V

    iput-boolean v2, v10, LX/94Q;->A0B:Z

    invoke-virtual {v11, v5}, LX/3G4;->A0V(F)V

    invoke-virtual {v11}, LX/94T;->A27()LX/94Q;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, v7, LX/O2w;->A04:Z

    if-eqz v0, :cond_2

    iget v7, v7, LX/O2w;->A00:I

    invoke-interface/range {p2 .. p2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/94Q;->A08(LX/1Wa;)LX/94T;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/94T;->A2B(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v0, 0x10

    invoke-static {v8, v0}, LX/Db9;->A00(Ljava/lang/Object;I)LX/Db9;

    move-result-object v0

    iget-object v2, v1, LX/94T;->A01:LX/94Q;

    iput-object v0, v2, LX/94Q;->A05:LX/Vds;

    sget-object v0, LX/2aI;->A03:LX/2aI;

    invoke-virtual {v1, v0}, LX/3G4;->A1o(LX/2aI;)V

    invoke-static {v1}, LX/Bab;->A1R(LX/3G4;)V

    const/4 v0, 0x3

    new-instance v6, LX/PNb;

    invoke-direct {v6, v8, v0}, LX/PNb;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v6}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/3G4;->A1X(LX/3E7;)V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v1, v0}, LX/94T;->A28(F)V

    invoke-virtual {v1, v7}, LX/94T;->A2A(I)V

    sget-object v0, LX/1pt;->A2h:LX/1pt;

    invoke-virtual {v9, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/94T;->A29(I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/94Q;->A0B:Z

    invoke-virtual {v1, v5}, LX/3G4;->A0V(F)V

    invoke-virtual {v1}, LX/94T;->A27()LX/94Q;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v15, LX/2LR;

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 p0, v4

    move-object/from16 p1, v4

    move-object/from16 p2, v3

    move/from16 p3, v14

    move-object/from16 v17, v4

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v15

    :cond_3
    sget-object v12, LX/1pt;->A3t:LX/1pt;

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/1pt;->A0p:LX/1pt;

    goto/16 :goto_0
.end method
