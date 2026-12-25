.class public final LX/NQ1;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/2jp;

.field public A03:LX/1Yw;

.field public A04:LX/5n9;

.field public A05:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v8, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x388b29fb

    invoke-virtual {v14, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v4, 0x0

    invoke-static {v14, v4}, LX/9i1;->A00(LX/2KW;LX/BVH;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v14}, LX/2KW;->A08()V

    iget-object v1, v14, LX/2KW;->A0E:LX/1Wa;

    const-class v0, Lcom/facebook/common/callercontext/ContextChain;

    invoke-virtual {v1, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/common/callercontext/ContextChain;

    const v0, 0x388b29fc

    invoke-virtual {v14, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0x1c

    new-instance v0, LX/PNO;

    move-object/from16 v5, p0

    invoke-direct {v0, v14, v5, v2}, LX/PNO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v14, v0, v6}, LX/KDC;->A0v(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x388b29fd

    invoke-virtual {v14, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0xa1

    invoke-static {v3, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v0

    invoke-static {v14, v0, v6}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x388b29fe

    invoke-virtual {v14, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v2, 0x17

    new-instance v0, LX/MoT;

    invoke-direct {v0, v3, v2}, LX/MoT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0, v6}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x388b29ff

    invoke-virtual {v14, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v0, 0xa0

    invoke-static {v3, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v0

    invoke-static {v14, v0, v6}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x388b2a00

    invoke-virtual {v14, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v2, 0x16

    new-instance v0, LX/MoT;

    invoke-direct {v0, v3, v2}, LX/MoT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0, v6}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x388b2a01

    invoke-virtual {v14, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_6
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v5, LX/NQ1;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v6, v4, v2, v0}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v3, 0x1a

    new-instance v0, LX/MqD;

    invoke-direct {v0, v14, v5, v3}, LX/MqD;-><init>(LX/2KW;LX/NQ1;I)V

    invoke-static {v14, v0, v10}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, 0x388b2a02

    invoke-virtual {v14, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_7
    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v0, LX/PLY;

    invoke-direct {v0, v2, v14, v9, v5}, LX/PLY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v0, v3}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, 0x388b2a03

    invoke-virtual {v14, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_8
    iget-object v0, v5, LX/NQ1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v5, LX/NQ1;->A05:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    const/4 v10, 0x1

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    filled-new-array/range {v18 .. v23}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v2, 0x19

    new-instance v0, LX/MqD;

    invoke-direct {v0, v14, v5, v2}, LX/MqD;-><init>(LX/2KW;LX/NQ1;I)V

    invoke-static {v14, v0, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/NY7;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v14}, LX/2KW;->A08()V

    const v0, 0x388b2a04

    invoke-virtual {v14, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_9
    filled-new-array {v3, v6, v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v2, 0x38

    new-instance v0, LX/Sgh;

    invoke-direct {v0, v5, v2}, LX/Sgh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0, v6}, LX/KDC;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const-class v0, LX/9FU;

    invoke-virtual {v1, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9FU;

    iget-object v3, v3, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0J:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/9FU;->isEnabled()Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v10, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const v0, -0x2725ea4c

    invoke-virtual {v14, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_a
    invoke-static {v14, v3, v6, v2}, LX/A4d;->A00(LX/2KW;Ljava/lang/String;FZ)LX/2Zw;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-static {v14, v0}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    const/4 v3, 0x0

    :cond_2
    check-cast v3, Landroid/graphics/Bitmap;

    const v0, -0x2725ea4b

    invoke-virtual {v14, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_b
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v2, 0x1d

    new-instance v0, LX/St3;

    invoke-direct {v0, v3, v14, v2}, LX/St3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v0, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0Cn;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v14}, LX/2KW;->A08()V

    const-string v0, "PhotoMessageComponent"

    invoke-static {v7, v0}, Lcom/facebook/common/callercontext/CallerContext;->A04(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v13

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v3

    iget-object v2, v5, LX/NQ1;->A03:LX/1Yw;

    invoke-static {v1}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v1

    sget-object v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A06:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    new-instance v10, LX/OnO;

    move-object/from16 v19, v5

    move/from16 v21, v6

    invoke-direct/range {v10 .. v21}, LX/OnO;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/facebook/common/callercontext/CallerContext;LX/VlT;LX/2Zw;LX/2Zw;LX/2Zw;LX/NY7;LX/NQ1;LX/0Cn;F)V

    invoke-static {v10, v0}, LX/6tz;->A00(LX/8CG;Lcom/facebook/privacy/zone/policy/ZonePolicy;)Lcom/facebook/privacy/zone/api/ZonedValue;

    move-result-object v5

    sget-object v0, LX/0PC;->A0H:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/9fY;->A00(Lcom/facebook/privacy/zone/api/ZonedValue;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    invoke-static {v0, v2, v1}, LX/Baf;->A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v14}, LX/2KW;->A08()V

    throw v0
.end method
