.class public final LX/TZU;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0O:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0P:LX/2jn;

.field public static final A0Q:LX/2jn;

.field public static final A0R:LX/6ij;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/VZK;

.field public A02:LX/1Yw;

.field public A03:LX/U4F;

.field public A04:LX/hEL;

.field public A05:LX/UmM;

.field public A06:LX/UO6;

.field public A07:LX/UaB;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public A0A:LX/fR3;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:LX/Dvv;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/6ij;->A00:LX/6ik;

    invoke-static {}, LX/2LC;->A0Y()J

    move-result-wide v1

    sget-object v0, LX/6ik;->A00:LX/6ij;

    new-instance v0, LX/6im;

    invoke-direct {v0, v1, v2}, LX/6im;-><init>(J)V

    sput-object v0, LX/TZU;->A0R:LX/6ij;

    const-string v0, "CloseFriendsFeedMessagingReelBody"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/TZU;->A0O:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v2, LX/2jn;->A0Q:LX/2jn;

    new-instance v0, LX/2jo;

    invoke-direct {v0, v2}, LX/2jo;-><init>(LX/2jn;)V

    sget-object v1, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v0, v1}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/TZU;->A0Q:LX/2jn;

    new-instance v3, LX/2jo;

    invoke-direct {v3, v2}, LX/2jo;-><init>(LX/2jn;)V

    invoke-virtual {v3, v1}, LX/2jo;->A08(LX/2jp;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/2jo;->A0c:Z

    const/4 v2, 0x3

    const/16 v1, 0x14

    new-instance v0, LX/QOE;

    invoke-direct {v0, v2, v1}, LX/QOE;-><init>(II)V

    iput-object v0, v3, LX/2jo;->A0R:LX/5Kc;

    invoke-static {v3}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/TZU;->A0P:LX/2jn;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 45

    const/4 v7, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v6, v8, LX/TZU;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/4a7;->A09:LX/4a7;

    invoke-interface {v6, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v13

    sget-object v0, LX/1pM;->A0F:LX/1pM;

    invoke-interface {v6, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v3

    sget-object v0, LX/4a7;->A0B:LX/4a7;

    invoke-interface {v6, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v2

    const v0, 0x718cf345

    invoke-virtual {v9, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v12, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/PLA;

    invoke-direct {v0, v3, v2, v12}, LX/PLA;-><init>(III)V

    invoke-static {v9, v0, v1}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v42
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x718cf346

    invoke-virtual {v9, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v1, v7, [Ljava/lang/Object;

    const/16 v0, 0x1e1

    invoke-static {v9, v1, v0}, LX/Bae;->A13(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UO6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    iget-object v4, v8, LX/TZU;->A05:LX/UmM;

    if-eqz v4, :cond_7

    iget-object v3, v4, LX/UmM;->A05:Ljava/lang/String;

    if-eqz v3, :cond_8

    iget-object v0, v8, LX/TZU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v44, v0

    iget-boolean v0, v8, LX/TZU;->A0N:Z

    move/from16 v37, v0

    iget-object v0, v4, LX/UmM;->A04:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v2, v4, LX/UmM;->A06:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, v8, LX/TZU;->A0E:Ljava/lang/String;

    :cond_0
    iget-object v0, v8, LX/TZU;->A0C:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v8, LX/TZU;->A0B:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-boolean v0, v8, LX/TZU;->A0K:Z

    move/from16 v38, v0

    iget-object v0, v8, LX/TZU;->A07:LX/UaB;

    move-object/from16 v43, v0

    iget-object v0, v8, LX/TZU;->A0J:LX/Dvv;

    move-object/from16 v21, v0

    iget-boolean v1, v8, LX/TZU;->A0L:Z

    if-nez v1, :cond_1

    iget-object v5, v8, LX/TZU;->A06:LX/UO6;

    :cond_1
    const/16 v0, 0x9

    new-instance v10, LX/Sih;

    invoke-direct {v10, v8, v0}, LX/Sih;-><init>(Ljava/lang/Object;I)V

    xor-int/lit8 v39, v1, 0x1

    iget-object v0, v4, LX/UmM;->A01:LX/U5k;

    move-object/from16 v19, v0

    iget-object v0, v8, LX/TZU;->A03:LX/U4F;

    move-object/from16 v17, v0

    iget-object v0, v8, LX/TZU;->A09:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-object/from16 v16, v0

    iget-object v15, v8, LX/TZU;->A0A:LX/fR3;

    iget-object v14, v8, LX/TZU;->A0I:Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    const/high16 v1, 0x3f100000    # 0.5625f

    const/high16 v0, 0x42c80000    # 100.0f

    const-wide/high16 v34, 0x3fe2000000000000L    # 0.5625

    const/high16 v36, 0x41900000    # 18.0f

    new-instance v11, LX/TZW;

    move-object/from16 v20, v18

    move-object/from16 v22, v6

    move-object/from16 v23, v16

    move-object/from16 v24, v15

    move-object/from16 v25, v3

    move-object/from16 v27, v2

    move-object/from16 v30, v18

    move-object/from16 v31, v14

    move-object/from16 v32, v10

    move-object/from16 v33, v21

    move/from16 v40, v7

    move/from16 v41, v7

    move-object v14, v11

    move-object/from16 v15, v44

    move-object/from16 v16, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v5

    move-object/from16 v21, v43

    invoke-direct/range {v14 .. v41}, LX/TZW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/U4F;LX/U5k;LX/UPj;LX/UO6;LX/URF;LX/UaB;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/fR3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Dvv;DFZZZZZ)V

    :goto_0
    invoke-static {v9}, LX/Bab;->A0F(LX/2KW;)LX/8UI;

    move-result-object v5

    iget-object v2, v4, LX/UmM;->A06:Ljava/lang/String;

    if-nez v2, :cond_2

    iget-object v2, v8, LX/TZU;->A0E:Ljava/lang/String;

    :cond_2
    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v3

    iget-object v2, v8, LX/TZU;->A0D:Ljava/lang/String;

    invoke-static {v2, v6}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v2

    filled-new-array {v3, v2}, [LX/GkY;

    move-result-object v3

    new-instance v2, LX/6h7;

    invoke-direct {v2, v3}, LX/6h7;-><init>([LX/GkY;)V

    invoke-virtual {v5, v2}, LX/8UI;->A2B(LX/GkY;)V

    sget-object v2, LX/TZU;->A0P:LX/2jn;

    invoke-virtual {v5, v2}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v2, LX/TZU;->A0O:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v5, v2}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, LX/8UI;->A27(F)V

    invoke-virtual {v5, v0}, LX/3G4;->A0k(F)V

    invoke-virtual {v5}, LX/3G4;->A0E()V

    iget-object v3, v5, LX/8UI;->A00:LX/8UG;

    :goto_1
    iget-object v2, v8, LX/TZU;->A04:LX/hEL;

    iget-object v2, v2, LX/hEL;->A09:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_3
    if-eqz v4, :cond_4

    iget-object v2, v4, LX/UmM;->A00:LX/URO;

    if-nez v2, :cond_5

    :cond_4
    iget-boolean v2, v8, LX/TZU;->A0M:Z

    const/16 v44, 0x0

    if-eqz v2, :cond_6

    :cond_5
    const/16 v44, 0x1

    :cond_6
    iget-object v2, v8, LX/TZU;->A02:LX/1Yw;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v13}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/TZU;->A0R:LX/6ij;

    invoke-static {v1, v0}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    new-instance v1, LX/VVQ;

    move-object/from16 v41, v8

    move-object/from16 v43, v11

    move/from16 v39, v12

    move-object/from16 v40, v3

    move-object/from16 v38, v1

    invoke-direct/range {v38 .. v44}, LX/VVQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v0, LX/2Kx;

    invoke-direct {v0, v2, v6, v6, v1}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_7
    const/4 v3, 0x0

    :cond_8
    const/high16 v1, 0x3f100000    # 0.5625f

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v9}, LX/Bab;->A0F(LX/2KW;)LX/8UI;

    move-result-object v7

    iget-object v2, v8, LX/TZU;->A0E:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v5

    iget-object v2, v8, LX/TZU;->A0D:Ljava/lang/String;

    invoke-static {v2, v6}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v2

    filled-new-array {v5, v2}, [LX/GkY;

    move-result-object v5

    new-instance v2, LX/6h7;

    invoke-direct {v2, v5}, LX/6h7;-><init>([LX/GkY;)V

    invoke-virtual {v7, v2}, LX/8UI;->A2B(LX/GkY;)V

    sget-object v2, LX/TZU;->A0Q:LX/2jn;

    invoke-virtual {v7, v2}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v2, LX/TZU;->A0O:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v7, v2}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, LX/8UI;->A27(F)V

    invoke-virtual {v7, v0}, LX/3G4;->A0k(F)V

    iget-object v2, v8, LX/TZU;->A0B:Ljava/lang/String;

    invoke-virtual {v7, v2}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    const/16 v2, 0x55

    invoke-static {v8, v2}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v5

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v6, v6, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v2}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v7}, LX/3G4;->A0E()V

    iget-object v11, v7, LX/8UI;->A00:LX/8UG;

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-eqz v4, :cond_9

    if-eqz v3, :cond_9

    goto/16 :goto_0

    :cond_9
    move-object v3, v6

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
