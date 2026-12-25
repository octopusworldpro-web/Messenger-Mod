.class public final LX/TRz;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/UHZ;

.field public A03:LX/DeG;

.field public A04:LX/Bib;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v6, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x2234a897

    invoke-virtual {v5, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x2bd

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v5, v0, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v0, -0x2234a896

    invoke-virtual {v5, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x19

    new-instance v0, LX/Sgr;

    move-object/from16 v8, p0

    invoke-direct {v0, v1, v3, v8, v5}, LX/Sgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v0, -0x2234a895

    invoke-virtual {v5, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x18

    new-instance v0, LX/Sgr;

    invoke-direct {v0, v1, v3, v8, v5}, LX/Sgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v10}, LX/2Zw;->getValue()Ljava/lang/Object;

    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DJo;

    iget-object v1, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v8, LX/TRz;->A04:LX/Bib;

    invoke-virtual {v2, v1, v0}, LX/DJo;->A00(LX/1Wa;LX/Bib;)V

    iget-object v0, v0, LX/Bib;->A06:LX/BlM;

    iget-object v1, v0, LX/BlM;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v2, v0, LX/BlM;->A01:Lcom/facebook/messaging/model/messages/ReactionMetaData;

    const/4 v12, 0x0

    iput-object v12, v0, LX/BlM;->A01:Lcom/facebook/messaging/model/messages/ReactionMetaData;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v1

    if-eqz v2, :cond_0

    const/16 v1, 0x24

    new-instance v0, LX/GWL;

    invoke-direct {v0, v2, v1}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/model/messages/ReactionMetaData;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x1f

    new-instance v0, LX/Sl9;

    invoke-direct {v0, v1, v9, v5, v8}, LX/Sl9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v4, v0, v3, v3}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/Sl9;

    invoke-direct {v0, v1, v9, v5, v8}, LX/Sl9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v3, v3}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v1

    iget-object v0, v8, LX/TRz;->A01:LX/1Yw;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v0, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v5

    if-eqz v7, :cond_2

    iget-object v4, v8, LX/TRz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v8, LX/TRz;->A03:LX/DeG;

    invoke-virtual {v10}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/StU;

    iget-boolean v0, v8, LX/TRz;->A05:Z

    invoke-static {v6, v4, v3, v2}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Tbx;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/Tbx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/Tbx;->A03:LX/DeG;

    iput-object v2, v1, LX/Tbx;->A00:Landroid/animation/Animator$AnimatorListener;

    iput-object v7, v1, LX/Tbx;->A02:Lcom/facebook/messaging/model/messages/ReactionMetaData;

    iput-boolean v0, v1, LX/Tbx;->A04:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/1Z1;->A00(LX/1HM;)V

    :cond_2
    iget-object v0, v5, LX/1Z1;->A00:Ljava/util/List;

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    move/from16 v20, v6

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
