.class public final LX/9bf;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/1Yw;

.field public final A02:LX/2Dl;

.field public final A03:LX/5n9;

.field public final A04:LX/VcI;

.field public final A05:LX/9NY;

.field public final A06:Ljava/util/List;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/2Dl;LX/5n9;LX/VcI;LX/9NY;Ljava/util/List;IZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/9bf;->A02:LX/2Dl;

    iput-object p1, p0, LX/9bf;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/9bf;->A03:LX/5n9;

    iput-object p6, p0, LX/9bf;->A05:LX/9NY;

    iput p8, p0, LX/9bf;->A00:I

    iput-object p5, p0, LX/9bf;->A04:LX/VcI;

    iput-object p7, p0, LX/9bf;->A06:Ljava/util/List;

    iput-boolean p9, p0, LX/9bf;->A08:Z

    iput-object p2, p0, LX/9bf;->A01:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v6, v7, LX/9bf;->A04:LX/VcI;

    iget-boolean v10, v7, LX/9bf;->A08:Z

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v6}, LX/VcI;->DD3()LX/ArV;

    move-result-object v11

    invoke-interface {v11}, LX/ArV;->EVb()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v10, :cond_2

    invoke-interface {v6}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    instance-of v0, v0, LX/6un;

    if-nez v0, :cond_2

    sget-object v0, LX/1XH;->A04:LX/2mj;

    const-wide v2, 0x406f400000000000L    # 250.0

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    new-instance v4, LX/2mi;

    invoke-direct {v4, v2, v3, v0, v1}, LX/2mi;-><init>(DD)V

    :goto_0
    const/4 v8, 0x1

    if-eqz v4, :cond_0

    invoke-interface {v11}, LX/ArV;->EVb()Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    const v0, 0x67d2a9ea

    invoke-virtual {v9, v0, v5}, LX/2KW;->A0B(II)V

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_2
    iget-object v1, v7, LX/9bf;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v6}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    invoke-interface {v11}, LX/ArV;->EVb()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v10, :cond_5

    instance-of v0, v1, LX/6un;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/5ne;

    invoke-interface {v1}, LX/Sa7;->EO6()Z

    move-result v4

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    :cond_3
    const/16 v0, 0xaf

    invoke-static {v0}, LX/1XH;->A04(I)LX/2mo;

    move-result-object v4

    goto :goto_0

    :cond_4
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    if-nez v0, :cond_6

    const-wide v0, 0x10103db001b3778L

    move-object v2, v3

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    if-nez v4, :cond_3

    const-wide v0, 0x10103db001a3777L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v1, LX/2mj;->A02:LX/2mj;

    const-string/jumbo v11, "timestamp_transition"

    invoke-static {v1, v11}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v12

    sget-object v14, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v12, v14}, LX/2mk;->A04(LX/4JP;)V

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, LX/2mk;->A01(F)V

    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    const/16 v3, 0xaa

    new-instance v0, LX/2mo;

    invoke-direct {v0, v2, v3}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v0, v12, LX/3GI;->A02:LX/4E8;

    invoke-static {v1, v11}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v11

    invoke-virtual {v11, v14}, LX/2mk;->A04(LX/4JP;)V

    invoke-virtual {v11, v13}, LX/2mk;->A02(F)V

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    new-instance v0, LX/2mo;

    invoke-direct {v0, v2, v3}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v0, v11, LX/3GI;->A02:LX/4E8;

    const-string v0, "message_container_transition"

    invoke-static {v1, v0}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v3

    sget-object v0, LX/2bX;->A01:LX/4JP;

    invoke-virtual {v3, v0}, LX/2mk;->A04(LX/4JP;)V

    iput-object v4, v3, LX/3GI;->A02:LX/4E8;

    const-string v0, "message_content_transition"

    invoke-static {v1, v0}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v2

    sget-object v0, LX/2bX;->A0A:LX/4JP;

    invoke-virtual {v2, v0}, LX/2mk;->A04(LX/4JP;)V

    iput-object v4, v2, LX/3GI;->A02:LX/4E8;

    const-string/jumbo v0, "send_state_text"

    invoke-static {v1, v0}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v1

    invoke-virtual {v1, v14}, LX/2mk;->A04(LX/4JP;)V

    invoke-virtual {v1, v13}, LX/2mk;->A02(F)V

    sget-object v0, LX/2bX;->A05:LX/4JP;

    invoke-virtual {v1, v0}, LX/2mk;->A04(LX/4JP;)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v1, v0}, LX/2mk;->A02(F)V

    const/16 v0, 0xaf

    invoke-static {v0}, LX/1XH;->A04(I)LX/2mo;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2mk;->A03(LX/4E8;)V

    filled-new-array {v12, v11, v3, v2, v1}, [LX/2mk;

    move-result-object v0

    invoke-static {v0}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v0

    goto :goto_3

    :cond_7
    sget-object v0, LX/1XH;->A04:LX/2mj;

    new-array v0, v5, [LX/1XH;

    invoke-static {v0}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v0

    :goto_3
    invoke-static {v9, v0}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const-class v0, LX/2ua;

    new-instance v1, LX/2Fb;

    invoke-direct {v1, v0}, LX/2Fb;-><init>(Ljava/lang/Class;)V

    new-instance v0, LX/2ua;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0Cn;

    invoke-direct {v3, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/9bh;->A01:LX/4E9;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/0Cn;

    invoke-direct {v2, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/9bh;->A00:LX/4E9;

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2, v0}, [LX/0Cn;

    move-result-object v4

    sget-object v3, LX/1Yw;->A02:LX/23J;

    iget-object v2, v9, LX/2KW;->A0E:LX/1Wa;

    const-string v1, "message_container_transition"

    sget-object v0, LX/2mj;->A02:LX/2mj;

    invoke-static {v2, v3, v0, v1}, LX/4f0;->A00(LX/1Wa;LX/1Yw;LX/2mj;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    if-eqz v15, :cond_8

    sget-object v0, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    invoke-static {v0, v3}, LX/23K;->A06(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    :cond_8
    invoke-virtual {v1, v3}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v7, LX/9bf;->A01:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v7, LX/9bf;->A02:LX/2Dl;

    iget-object v10, v7, LX/9bf;->A03:LX/5n9;

    iget-object v2, v7, LX/9bf;->A05:LX/9NY;

    iget v1, v7, LX/9bf;->A00:I

    iget-object v0, v7, LX/9bf;->A06:Ljava/util/List;

    move-object v11, v6

    move-object v12, v2

    move-object v13, v0

    move v14, v1

    invoke-static/range {v9 .. v14}, LX/9bi;->A00(LX/2Dl;LX/5n9;LX/VcI;LX/9NY;Ljava/util/List;I)LX/1HM;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    new-instance v7, LX/2LR;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v18, v5

    move-object/from16 v17, v3

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, LX/2sm;

    invoke-direct {v0, v7, v9, v4}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
