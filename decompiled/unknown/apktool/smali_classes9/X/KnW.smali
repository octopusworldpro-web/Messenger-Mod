.class public final LX/KnW;
.super LX/1Rh;
.source ""


# static fields
.field public static final A06:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MarketplaceBannerMarkAsPaidInterstitialBottomSheetComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/KnW;->A06:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x445d1d16

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0xe4

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v5, v0, v3}, LX/KDC;->A0v(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x445d1d15

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x3b

    new-instance v0, LX/Shm;

    invoke-direct {v0, v2, v1}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v3}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Lu4;->A0I(LX/1Wa;)LX/KPB;

    move-result-object v9

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v8

    const v1, 0x7f142c44

    move-object/from16 v7, p0

    iget-object v0, v7, LX/KnW;->A02:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v8, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iput-boolean v2, v9, LX/Lu4;->A00:Z

    :cond_0
    iput-object v0, v9, LX/KPB;->A06:Ljava/lang/CharSequence;

    sget-object v0, LX/L6J;->A06:LX/L6J;

    invoke-static {v9, v0}, LX/Lu4;->A0J(LX/KPB;LX/L6J;)LX/Los;

    move-result-object v1

    sget-object v0, LX/1y3;->A2J:LX/1y3;

    invoke-virtual {v1, v0}, LX/Los;->A02(LX/1y3;)V

    sget-object v0, LX/L5J;->A02:LX/L5J;

    invoke-static {v9, v1, v0}, LX/Lu4;->A0Z(LX/KPB;LX/Los;LX/L5J;)V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    sget-object v8, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v8}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v9, v1, v0}, LX/KPB;->A0b(LX/2LD;F)V

    sget-object v0, LX/KnW;->A06:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v9, v3}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    const v0, 0x7f142c43

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0xc

    new-instance v1, LX/Sl9;

    invoke-direct {v1, v0, v6, v5, v7}, LX/Sl9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    new-instance v0, LX/Lnb;

    move/from16 v21, v2

    move-object/from16 v19, v1

    move/from16 v20, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/Lnb;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    new-instance v6, LX/Lfu;

    invoke-direct {v6, v0}, LX/Lfu;-><init>(LX/Lnb;)V

    const v0, 0x7f142c42

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    sget-object v19, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/16 v0, 0x20

    new-instance v1, LX/VRo;

    invoke-direct {v1, v7, v5, v0}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/Lnb;

    move/from16 v23, v2

    move-object/from16 v18, v0

    move-object/from16 v21, v1

    move/from16 v22, v2

    invoke-direct/range {v18 .. v23}, LX/Lnb;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    new-instance v7, LX/Lfu;

    invoke-direct {v7, v0}, LX/Lfu;-><init>(LX/Lnb;)V

    sget-object v5, LX/KQ1;->A00:LX/KQ0;

    invoke-static {v8}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v8}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v1

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v0}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v2, v1, v0}, LX/KDN;->A0B(LX/KDN;LX/1Z2;LX/1Z2;LX/1Z2;)LX/KDN;

    move-result-object v15

    check-cast v15, LX/KQ1;

    sget-object v16, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/fds/FDSButtonGroup;

    move-object v13, v6

    move-object v14, v7

    move-object/from16 v18, v17

    move-object v12, v0

    invoke-direct/range {v12 .. v18}, Lcom/facebook/fds/FDSButtonGroup;-><init>(LX/Lfu;LX/Lfu;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v4

    move-object/from16 v18, v3

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
