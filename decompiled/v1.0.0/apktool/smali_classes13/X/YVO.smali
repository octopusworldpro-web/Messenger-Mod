.class public final LX/YVO;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/YVO;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/YVO;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-wide p6, p0, LX/YVO;->A03:J

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/YVO;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/YVO;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/YVO;->A06:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V
    .locals 1

    iput p8, p0, LX/YVO;->$t:I

    iput-object p1, p0, LX/YVO;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/YVO;->A06:Ljava/lang/Object;

    iput-wide p9, p0, LX/YVO;->A03:J

    iput-object p6, p0, LX/YVO;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/YVO;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/YVO;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/YVO;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 14

    iget v1, p0, LX/YVO;->$t:I

    move-object/from16 v10, p2

    packed-switch v1, :pswitch_data_0

    const/16 v0, 0x2b

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v5, p0, LX/YVO;->A06:Ljava/lang/Object;

    iget-wide v12, p0, LX/YVO;->A03:J

    iget-object v8, p0, LX/YVO;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/YVO;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/YVO;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/YVO;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/YVO;->A07:Ljava/lang/Object;

    const/4 v11, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v7, p0, LX/YVO;->A07:Ljava/lang/Object;

    iget-object v4, p0, LX/YVO;->A04:Ljava/lang/Object;

    iget-wide v12, p0, LX/YVO;->A03:J

    iget-object v8, p0, LX/YVO;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/YVO;->A06:Ljava/lang/Object;

    iget-object v6, p0, LX/YVO;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/YVO;->A05:Ljava/lang/Object;

    const/4 v11, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/YVO;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/YVO;->A06:Ljava/lang/Object;

    iget-wide v12, p0, LX/YVO;->A03:J

    iget-object v9, p0, LX/YVO;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/YVO;->A07:Ljava/lang/Object;

    iget-object v6, p0, LX/YVO;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/YVO;->A02:Ljava/lang/Object;

    const/4 v11, 0x2

    :goto_0
    new-instance v3, LX/YVO;

    invoke-direct/range {v3 .. v13}, LX/YVO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    return-object v3

    :pswitch_3
    iget-object v4, p0, LX/YVO;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;

    iget-wide v1, p0, LX/YVO;->A03:J

    iget-object v6, p0, LX/YVO;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/YVO;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/YVO;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/YVO;

    move-object v5, v10

    move-object v8, v0

    move-wide v9, v1

    invoke-direct/range {v3 .. v10}, LX/YVO;-><init>(Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/YVO;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/YVO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/YVO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v1, v0, LX/YVO;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVO;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Lcom/facebook/messaging/communitymessaging/model/Community;

    iget-object v1, v0, LX/YVO;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LoH;

    iget-object v10, v0, LX/YVO;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v11, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iget-wide v15, v0, LX/YVO;->A03:J

    invoke-static/range {v15 .. v16}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/Lsr;->A01(Ljava/lang/Long;J)Z

    move-result v17

    iget-object v13, v0, LX/YVO;->A04:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/YVO;->A02:Ljava/lang/Object;

    check-cast v1, LX/VrC;

    iget-object v9, v1, LX/VrC;->A01:Landroid/content/Context;

    iget-object v1, v0, LX/YVO;->A07:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v12, LX/XzS;

    invoke-direct {v12, v1}, LX/XzS;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x29

    new-instance v14, LX/Shm;

    invoke-direct {v14, v1, v0}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v8 .. v17}, LX/LoH;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/model/Community;LX/Mew;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;JZ)V

    goto/16 :goto_6

    :cond_1
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/YVO;->A06:Ljava/lang/Object;

    check-cast v2, LX/Vsu;

    iget-wide v3, v0, LX/YVO;->A03:J

    iget-object v1, v0, LX/YVO;->A02:Ljava/lang/Object;

    check-cast v1, LX/VrC;

    check-cast v1, LX/VuZ;

    iget-object v5, v1, LX/VuZ;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0x2010f

    invoke-static {v2, v6, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LKm;

    invoke-virtual {v1, v5, v3, v4}, LX/LKm;->A02(Landroidx/lifecycle/LifecycleOwner;J)LX/LJT;

    move-result-object v1

    iput v6, v0, LX/YVO;->A00:I

    invoke-virtual {v1}, LX/LJT;->A00()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    invoke-static {v1, v0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_0

    return-object v7

    :pswitch_1
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVO;->A00:I

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, LX/YVO;->A07:Ljava/lang/Object;

    check-cast v2, LX/XO5;

    iget-object v1, v2, LX/XO5;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Oex;

    iget-object v1, v2, LX/XO5;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v8, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/YVO;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v5, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    iget-wide v11, v0, LX/YVO;->A03:J

    iget-object v7, v0, LX/YVO;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iput v4, v0, LX/YVO;->A00:I

    iget-object v2, v6, LX/Oex;->A02:Ljava/util/Set;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-wide v13, v6, LX/Oex;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    const/4 v9, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    new-instance v4, LX/SMe;

    invoke-direct/range {v4 .. v14}, LX/SMe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJJ)V

    invoke-static {v0, v1, v4}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_3

    return-object v3

    :goto_0
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, LX/QuB;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v3, v0, LX/YVO;->A07:Ljava/lang/Object;

    check-cast v3, LX/XO5;

    iget-object v2, v3, LX/XO5;->A07:Ljava/util/Set;

    iget-object v1, v0, LX/YVO;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/YVO;->A06:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iput-boolean v10, v2, LX/20w;->element:Z

    iget-object v1, v0, LX/YVO;->A05:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    invoke-static {v3, v2, v1}, LX/XO5;->A00(LX/XO5;LX/20w;LX/2yF;)V

    iget-object v1, v3, LX/XO5;->A04:LX/9US;

    iget-object v0, v0, LX/YVO;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    if-eqz v11, :cond_11

    iget-object v2, v11, LX/QuB;->A01:Landroid/net/Uri;

    if-eqz v2, :cond_11

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v3, v2, v1, v0}, LX/YVZ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_6

    :cond_4
    if-nez v11, :cond_5

    invoke-virtual {v3}, LX/XO5;->A01()V

    iget-object v1, v3, LX/XO5;->A0A:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/WjR;->A02:LX/WjR;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_5
    iget-object v0, v11, LX/QuB;->A01:Landroid/net/Uri;

    iput-object v0, v3, LX/XO5;->A01:Landroid/net/Uri;

    iput-object v11, v3, LX/XO5;->A05:LX/QuB;

    iget-object v5, v3, LX/XO5;->A0D:LX/BqS;

    sget-object v7, LX/0PC;->A0Y:Ljava/lang/Integer;

    iget-wide v11, v11, LX/QuB;->A00:J

    iget-object v0, v3, LX/XO5;->A06:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/Vlo;->A00(Ljava/util/Iterator;)D

    move-result-wide v2

    double-to-float v1, v2

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const-wide/16 v9, 0x0

    new-instance v6, LX/XGQ;

    invoke-direct/range {v6 .. v12}, LX/XGQ;-><init>(Ljava/lang/Integer;Ljava/util/List;JJ)V

    invoke-interface {v5, v6}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_6

    :catchall_0
    :try_start_3
    move-exception v1

    monitor-exit v2

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v4

    iget-object v3, v0, LX/YVO;->A07:Ljava/lang/Object;

    check-cast v3, LX/XO5;

    iget-object v2, v3, LX/XO5;->A07:Ljava/util/Set;

    iget-object v1, v0, LX/YVO;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/YVO;->A06:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iput-boolean v10, v1, LX/20w;->element:Z

    iget-object v0, v0, LX/YVO;->A05:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    invoke-static {v3, v1, v0}, LX/XO5;->A00(LX/XO5;LX/20w;LX/2yF;)V

    throw v4

    :pswitch_2
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVO;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_8

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, v0, LX/YVO;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/presence/note/loader/NotePromptsLoader;

    iget-object v2, v0, LX/YVO;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/facebook/presence/note/loader/NotePromptsLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v3}, Lcom/facebook/presence/note/loader/NotePromptsLoader;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/note/loader/NotePromptsLoader;)V

    iget-object v1, v0, LX/YVO;->A07:Ljava/lang/Object;

    invoke-static {v1}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, v0, LX/YVO;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    new-instance v1, LX/hNf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f14427d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/hNf;->A01(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_8
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/YVO;->A07:Ljava/lang/Object;

    invoke-static {v1}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    iget-object v1, v0, LX/YVO;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/presence/note/mutator/NotePromptMutator;

    iget-object v3, v0, LX/YVO;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v1, v0, LX/YVO;->A03:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput v5, v0, LX/YVO;->A00:I

    invoke-virtual {v4, v3, v1, v0}, Lcom/facebook/presence/note/mutator/NotePromptMutator;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    return-object v6

    :pswitch_3
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVO;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/YVO;->A01:Ljava/lang/Object;

    check-cast v1, LX/20w;

    goto :goto_2

    :cond_9
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v1

    :try_start_4
    iget-object v9, v0, LX/YVO;->A07:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;

    iget-object v3, v9, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A06:Ljava/lang/Object;

    iget-wide v14, v0, LX/YVO;->A03:J

    iget-object v11, v0, LX/YVO;->A05:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    monitor-enter v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-boolean v4, v9, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A0D:Z

    if-nez v4, :cond_10

    invoke-static {v9, v11, v14, v15}, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A02(Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;Lkotlin/jvm/functions/Function0;J)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v7, v9, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A04:LX/WyQ;

    iget-object v6, v7, LX/WyQ;->A02:Ljava/lang/Object;

    monitor-enter v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-boolean v4, v7, LX/WyQ;->A07:Z

    if-nez v4, :cond_f

    iget-object v10, v7, LX/WyQ;->A01:Ljava/lang/Object;

    if-nez v10, :cond_a

    iget-object v4, v7, LX/WyQ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v7, LX/WyQ;->A01:Ljava/lang/Object;

    :cond_a
    iget v4, v7, LX/WyQ;->A00:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v7, LX/WyQ;->A00:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    monitor-exit v6

    check-cast v10, LX/Yfp;

    iput-boolean v5, v1, LX/20w;->element:Z

    iget-object v7, v9, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A0A:LX/DxS;

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v12, 0x0

    const/4 v13, 0x4

    new-instance v8, LX/YVR;

    invoke-direct/range {v8 .. v15}, LX/YVR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    sget-object v4, LX/1En;->A00:LX/1En;

    invoke-static {v6, v4, v8, v7}, LX/1FN;->A01(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    monitor-exit v3

    iput-object v1, v0, LX/YVO;->A01:Ljava/lang/Object;

    iput-object v12, v0, LX/YVO;->A02:Ljava/lang/Object;

    iput v5, v0, LX/YVO;->A00:I

    invoke-virtual {v4, v0}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_b

    return-object v2

    :goto_2
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Lcom/facebook/models/ModelMetadata;

    iget-object v12, v0, LX/YVO;->A07:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;

    iget-wide v5, v0, LX/YVO;->A03:J

    iget-object v15, v0, LX/YVO;->A05:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v15, v5, v6}, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A02(Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;Lkotlin/jvm/functions/Function0;J)Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v3, v0, LX/YVO;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-string v2, "session_unavailable"

    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    iget-boolean v0, v1, LX/20w;->element:Z

    if-eqz v0, :cond_c

    iget-object v0, v12, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A04:LX/WyQ;

    invoke-virtual {v0}, LX/WyQ;->A00()V

    :cond_c
    return-object v2

    :cond_d
    :try_start_9
    invoke-virtual {v11}, Lcom/facebook/models/ModelMetadata;->getVersion()J

    move-result-wide v7

    iget-wide v2, v12, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A00:J

    cmp-long v4, v7, v2

    if-nez v4, :cond_e

    iget-object v2, v12, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A03:LX/8TE;

    iget-object v2, v2, LX/8TE;->A08:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v13

    iget-object v2, v0, LX/YVO;->A06:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11}, Lcom/facebook/models/ModelMetadata;->getVersion()J

    move-result-wide v3

    const-string v7, "fb4a_prefetch_bytes_model.json"

    invoke-virtual {v11, v7}, Lcom/facebook/models/ModelMetadata;->getAsset(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-wide/32 v16, 0x400000

    move-wide/from16 v18, v5

    invoke-static/range {v12 .. v19}, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A00(Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JJ)Ljava/lang/String;

    move-result-object v7

    const-string v8, "fb4a_prefetch_bytes_manifest.json"

    invoke-virtual {v11, v8}, Lcom/facebook/models/ModelMetadata;->getAsset(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-wide/32 v16, 0x80000

    invoke-static/range {v12 .. v19}, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A00(Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JJ)Ljava/lang/String;

    move-result-object v8

    const-string v9, "fb4a_prefetch_bytes_golden.json"

    invoke-virtual {v11, v9}, Lcom/facebook/models/ModelMetadata;->getAsset(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-wide/32 v16, 0x200000

    invoke-static/range {v12 .. v19}, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A00(Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JJ)Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/Wuv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v5, LX/Wuv;->A00:J

    iput-object v7, v5, LX/Wuv;->A03:Ljava/lang/String;

    iput-object v8, v5, LX/Wuv;->A02:Ljava/lang/String;

    iput-object v6, v5, LX/Wuv;->A01:Ljava/lang/String;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    const-string v2, "unexpected_model_version"

    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto :goto_4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_f
    :try_start_b
    const-string v2, "loader_closed"

    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_10
    :try_start_c
    const-string v2, "session_unavailable"

    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_3

    :catchall_2
    move-exception v2

    monitor-exit v6

    :goto_3
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_d
    monitor-exit v3

    :goto_4
    throw v2
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catch_0
    move-exception v3

    :try_start_e
    iget-object v2, v0, LX/YVO;->A04:Ljava/lang/Object;

    invoke-static {v2, v3}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catch_1
    move-exception v3

    :try_start_f
    iget-object v2, v0, LX/YVO;->A04:Ljava/lang/Object;

    invoke-static {v2, v3}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :goto_5
    iget-boolean v1, v1, LX/20w;->element:Z

    if-eqz v1, :cond_11

    iget-object v0, v0, LX/YVO;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;

    iget-object v0, v0, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A04:LX/WyQ;

    invoke-virtual {v0}, LX/WyQ;->A00()V

    :cond_11
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_4
    move-exception v2

    iget-boolean v1, v1, LX/20w;->element:Z

    if-eqz v1, :cond_12

    iget-object v0, v0, LX/YVO;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;

    iget-object v0, v0, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A04:LX/WyQ;

    invoke-virtual {v0}, LX/WyQ;->A00()V

    :cond_12
    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
