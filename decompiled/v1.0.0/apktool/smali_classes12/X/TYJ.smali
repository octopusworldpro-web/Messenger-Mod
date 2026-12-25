.class public final LX/TYJ;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Landroidx/lifecycle/LifecycleOwner;

.field public final A01:LX/PTH;

.field public final A02:Ljava/lang/String;

.field public final A03:F

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/1HM;

.field public final A06:LX/1Yw;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/PTH;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 0

    invoke-static {p2, p1, p6}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/TYJ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/TYJ;->A00:Landroidx/lifecycle/LifecycleOwner;

    iput-object p6, p0, LX/TYJ;->A07:Ljava/lang/String;

    iput p8, p0, LX/TYJ;->A03:F

    iput-object p4, p0, LX/TYJ;->A06:LX/1Yw;

    iput-object p7, p0, LX/TYJ;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/TYJ;->A01:LX/PTH;

    iput-object p3, p0, LX/TYJ;->A05:LX/1HM;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v14, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x3ec4b42b

    invoke-virtual {v9, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x4f0

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v9, v0, v1}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x3ec4b42a

    invoke-virtual {v9, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x4ef

    invoke-static {v9, v1, v0}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x3ec4b429

    invoke-virtual {v9, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_2
    move-object/from16 v10, p0

    iget-object v2, v10, LX/TYJ;->A02:Ljava/lang/String;

    iget-object v1, v10, LX/TYJ;->A01:LX/PTH;

    iget-object v0, v10, LX/TYJ;->A00:Landroidx/lifecycle/LifecycleOwner;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v6, 0xb

    new-instance v5, LX/VOO;

    invoke-direct/range {v5 .. v10}, LX/VOO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v5, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v9, v7}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/TYJ;->A05:LX/1HM;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v3, v10, LX/TYJ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v14}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v4

    const-wide v0, 0x10100b60052111fL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, v10, LX/TYJ;->A07:Ljava/lang/String;

    iget v9, v10, LX/TYJ;->A03:F

    iget-object v4, v10, LX/TYJ;->A06:LX/1Yw;

    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v3, LX/Tcj;

    move-object v8, v6

    move v10, v14

    invoke-direct/range {v3 .. v10}, LX/Tcj;-><init>(LX/1Yw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FI)V

    return-object v3

    :cond_1
    iget-object v4, v10, LX/TYJ;->A06:LX/1Yw;

    if-nez v4, :cond_2

    sget-object v4, LX/1Yw;->A02:LX/23J;

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v1, v10, LX/TYJ;->A07:Ljava/lang/String;

    iget v0, v10, LX/TYJ;->A03:F

    sget-object v16, LX/1Yw;->A02:LX/23J;

    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v15, LX/Tcj;

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move-object/from16 v20, v5

    move/from16 v21, v0

    move/from16 v22, v14

    invoke-direct/range {v15 .. v22}, LX/Tcj;-><init>(LX/1Yw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FI)V

    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v7}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/O9e;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v0

    new-instance v3, LX/TWB;

    invoke-direct {v3, v5, v2, v0, v1}, LX/TWB;-><init>(LX/6gf;Ljava/lang/Object;J)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v3, LX/2LR;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
