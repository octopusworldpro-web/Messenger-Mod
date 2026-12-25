.class public final LX/TWI;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A04:LX/2jn;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lcom/facebook/user/model/UserKey;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x0

    invoke-static {}, LX/Baf;->A0H()LX/2jo;

    move-result-object v3

    const/16 v2, 0xc

    const/high16 v1, 0x40800000    # 4.0f

    new-instance v0, LX/9zW;

    invoke-direct {v0, v2, v1, v4}, LX/9zW;-><init>(IFI)V

    iput-object v0, v3, LX/2jo;->A0R:LX/5Kc;

    invoke-static {v3}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/TWI;->A04:LX/2jn;

    const-string v0, "NewFriendMidCardBackground"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/TWI;->A03:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v3, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4338

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v4

    const v0, 0x331f7092

    invoke-virtual {v11, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v12, p0

    iget-object v0, v12, LX/TWI;->A02:Lcom/facebook/user/model/UserKey;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/YsD;

    invoke-direct {v0, v4, v12, v1}, LX/YsD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/net/Uri;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    const v0, 0x331f7093

    invoke-virtual {v11, v0, v3}, LX/2KW;->A0B(II)V

    const/high16 v0, 0x5c000000

    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x292

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v11, v0, v1}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v8, LX/1Yw;->A02:LX/23J;

    sget-object v7, LX/2aI;->A02:LX/2aI;

    invoke-static {v8, v7}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v4, v2}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {v8}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v6

    iget-object v4, v12, LX/TWI;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v2, LX/1pM;->A06:LX/1pM;

    invoke-static {v6, v2, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v9, :cond_0

    iget-object v4, v11, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v9, v4}, LX/Bac;->A05(Landroid/net/Uri;LX/1Wa;)LX/8UI;

    move-result-object v9

    sget-object v4, LX/TWI;->A04:LX/2jn;

    invoke-virtual {v9, v4}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v4, LX/TWI;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v9, v4}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v9, v7}, LX/3G4;->A1o(LX/2aI;)V

    sget-object v6, LX/2LD;->A02:LX/2LD;

    const/4 v4, 0x0

    invoke-virtual {v9, v6, v4}, LX/3G4;->A1e(LX/2LD;F)V

    invoke-static {v9, v2}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    :cond_0
    const/high16 v4, -0x6c000000

    invoke-static {v10, v4}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v21, v3

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v7}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/MnF;->A0Q(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x8c

    invoke-static {v1, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v5, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    new-instance v11, LX/2Ky;

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/2Ky;

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v2

    move/from16 v31, v3

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v21

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/2KW;->A08()V

    throw v0
.end method
