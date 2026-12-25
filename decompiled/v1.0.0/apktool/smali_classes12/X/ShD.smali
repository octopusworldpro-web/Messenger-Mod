.class public final LX/ShD;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/ShD;->$t:I

    iput-object p5, p0, LX/ShD;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/ShD;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/ShD;->A02:Ljava/lang/Object;

    iput p1, p0, LX/ShD;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/UI4;LX/TbP;Ljava/util/concurrent/ConcurrentHashMap;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/ShD;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x5

    .line 268435459
    iput-object p2, p0, LX/ShD;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/ShD;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput v0, p0, LX/ShD;->A00:I

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/ShD;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x1

    .line 268435468
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p2

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/ShD;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p2, p1}, LX/ShD;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p2, p1}, LX/ShD;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p2, p1}, LX/ShD;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p1, LX/ShD;

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, p1, LX/ShD;->A03:Ljava/lang/Object;

    check-cast v5, LX/XU3;

    iget-object v0, v5, LX/XU3;->A05:LX/Xdx;

    iget-object v4, p1, LX/ShD;->A02:Ljava/lang/Object;

    check-cast v4, LX/Xdx;

    if-ne v0, v4, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/XU3;->A05:LX/Xdx;

    iget-object v0, v5, LX/XU3;->A03:Landroid/view/View;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    :cond_0
    iget-boolean v0, v5, LX/XU3;->A09:Z

    if-nez v0, :cond_1

    iget v1, p1, LX/ShD;->A00:I

    iget v0, v5, LX/XU3;->A00:I

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/ShD;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v5, LX/XU3;->A04:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_1

    iget-boolean v0, v5, LX/XU3;->A09:Z

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-static {v3}, LX/UaM;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v5, LX/XU3;->A01:Landroid/graphics/RectF;

    iget-object v0, v5, LX/XU3;->A0A:[I

    invoke-static {v1, v2, v3, v0}, LX/UaM;->A02(Landroid/graphics/RectF;Landroid/view/View;Landroid/view/View;[I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2, v3, v5}, LX/XU3;->A00(Landroid/graphics/RectF;Landroid/view/View;Landroid/widget/FrameLayout;LX/XU3;)V

    iget-object v1, v4, LX/Xdx;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/Xdx;->A01:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v4}, LX/Xdx;->A04()V

    goto/16 :goto_6

    :pswitch_6
    check-cast p1, LX/ShD;

    invoke-static {p2}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v5

    iget-object v4, p1, LX/ShD;->A03:Ljava/lang/Object;

    check-cast v4, LX/Tcl;

    iget-object v0, v4, LX/Tcl;->A0H:Ljava/util/concurrent/atomic/AtomicReference;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v5, v4, v1, v0}, LX/Sgx;->A07(LX/1TG;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/Tcl;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v4, LX/Tcl;->A0M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v5, v4, v1, v0}, LX/Sgx;->A07(LX/1TG;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/Tcl;->A0N:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v4, LX/Tcl;->A0K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v5, v4, v1, v0}, LX/Sgx;->A07(LX/1TG;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v5, v1, v0}, LX/Skn;->A00(LX/1TG;[Ljava/lang/Object;I)V

    iget v3, p1, LX/ShD;->A00:I

    iget-object v6, p1, LX/ShD;->A01:Ljava/lang/Object;

    iget v0, v4, LX/Tcl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/Tcl;->A05:Landroid/graphics/ColorFilter;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v5, v4, v1, v0}, LX/Sgx;->A07(LX/1TG;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v7, v4, LX/Tcl;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v0, v4, LX/Tcl;->A0O:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, v4, LX/Tcl;->A0Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, LX/Tcl;->A04:Landroid/graphics/Bitmap;

    filled-new-array {v7, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/PQC;

    invoke-direct {v0, v3, v1, v4, v6}, LX/PQC;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/Tcl;->A0D:LX/8iD;

    iget v0, v4, LX/Tcl;->A01:I

    invoke-static {v1, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/PQC;

    invoke-direct {v0, v3, v1, v4, v6}, LX/PQC;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/Tcl;->A08(LX/Tcl;LX/1TG;)V

    goto/16 :goto_6

    :pswitch_7
    check-cast p1, LX/ShD;

    check-cast v11, LX/OFp;

    const/4 v7, 0x0

    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/ShD;->A02:Ljava/lang/Object;

    check-cast v0, LX/U04;

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    monitor-enter v0

    :try_start_0
    iput-boolean v9, v0, LX/U04;->A01:Z

    iget-boolean v8, v0, LX/U04;->A02:Z

    iput-boolean v7, v0, LX/U04;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_2
    const/4 v8, 0x1

    :goto_0
    iget-object v1, v11, LX/OFp;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v6, p1, LX/ShD;->A03:Ljava/lang/Object;

    check-cast v6, LX/Uzr;

    iget v1, p1, LX/ShD;->A00:I

    iget-object v10, v6, LX/Uzr;->A06:Ljava/lang/Object;

    monitor-enter v10

    :try_start_2
    iget v0, v6, LX/Uzr;->A00:I

    if-eq v1, v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v6, LX/Uzr;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v6, LX/Uzr;->A03:LX/ac5;

    iget-object v1, v0, LX/ac5;->A00:LX/bMX;

    sget-object v0, LX/bMX;->A0R:LX/a9c;

    iget-object v5, v1, LX/bMX;->A0J:LX/BqS;

    :cond_4
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/aci;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/aci;->A00:Ljava/util/List;

    iget-boolean v2, v0, LX/aci;->A02:Z

    iget-object v1, v0, LX/aci;->A01:Ljava/util/List;

    new-instance v0, LX/aci;

    invoke-direct {v0, v3, v1, v7, v2}, LX/aci;-><init>(Ljava/util/List;Ljava/util/List;ZZ)V

    :cond_5
    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    monitor-exit v10

    throw v1

    :goto_1
    monitor-exit v10

    :cond_6
    iget-object v1, p1, LX/ShD;->A03:Ljava/lang/Object;

    check-cast v1, LX/Uzr;

    iget-object v0, v1, LX/Uzr;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v8, :cond_8

    iget-object v0, v1, LX/Uzr;->A03:LX/ac5;

    invoke-virtual {v0, v7}, LX/ac5;->A01(Z)V

    goto :goto_3

    :goto_2
    monitor-exit v10

    if-nez v8, :cond_7

    iget-object v0, v6, LX/Uzr;->A03:LX/ac5;

    invoke-virtual {v0, v9}, LX/ac5;->A01(Z)V

    :cond_7
    invoke-static {v6}, LX/Uzr;->A00(LX/Uzr;)V

    :cond_8
    :goto_3
    iget-object v0, p1, LX/ShD;->A01:Ljava/lang/Object;

    invoke-static {v0, v11}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_8
    check-cast p1, LX/ShD;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v12, p1, LX/ShD;->A03:Ljava/lang/Object;

    check-cast v12, LX/RtG;

    iget-object v10, p1, LX/ShD;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;

    iget-object p0, p1, LX/ShD;->A02:Ljava/lang/Object;

    iget v8, p1, LX/ShD;->A00:I

    iget-object v0, v12, LX/RtG;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UHi;

    iget-object v3, v12, LX/RtG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v10, Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;->A06:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const/16 v9, 0xd

    new-instance v7, LX/VUv;

    invoke-direct/range {v7 .. v13}, LX/VUv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v2, 0x2c09f

    invoke-static {v3, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Tg0;

    sget-object v2, LX/2Qh;->A05:LX/2Qh;

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v2

    invoke-virtual {v3, v2, v0, v1}, LX/Tg0;->A00(IJ)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    iget-object v0, v4, LX/UHi;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/On1;

    invoke-direct {v0, v7, v1}, LX/On1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v0, v2}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    goto/16 :goto_6

    :pswitch_9
    check-cast p1, LX/ShD;

    invoke-static {p2}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v1

    iget-object p0, p1, LX/ShD;->A03:Ljava/lang/Object;

    check-cast p0, LX/Tbx;

    iget-object v2, p0, LX/Tbx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/Tbx;->A03:LX/DeG;

    iget-object v4, p0, LX/Tbx;->A00:Landroid/animation/Animator$AnimatorListener;

    iget-object v5, p0, LX/Tbx;->A02:Lcom/facebook/messaging/model/messages/ReactionMetaData;

    iget-boolean v0, p0, LX/Tbx;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, p1, LX/ShD;->A01:Ljava/lang/Object;

    check-cast v7, LX/PzX;

    iget-object v8, p1, LX/ShD;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/user/model/UserKey;

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    iget v10, p1, LX/ShD;->A00:I

    const/4 v11, 0x5

    new-instance v9, LX/GdL;

    move-object v12, v7

    move-object p1, v8

    invoke-direct/range {v9 .. v14}, LX/GdL;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v9, v0}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_a
    check-cast p1, LX/ShD;

    iget-object v1, p1, LX/ShD;->A03:Ljava/lang/Object;

    check-cast v1, LX/TUh;

    iget-object v2, v1, LX/TUh;->A04:LX/kY3;

    iget-object v0, v1, LX/TUh;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v9

    iget-object v3, p1, LX/ShD;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/stickers/model/Sticker;

    iget-object v0, v1, LX/TUh;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget-object v0, v1, LX/TUh;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    iget v8, p1, LX/ShD;->A00:I

    iget-object v4, v1, LX/TUh;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/ShD;->A01:Ljava/lang/Object;

    check-cast v0, LX/cU2;

    iget-boolean v10, v0, LX/cU2;->A09:Z

    const-string v5, "AVATAR_STICKER"

    invoke-virtual/range {v2 .. v10}, LX/kY3;->A02(Lcom/facebook/stickers/model/Sticker;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    goto/16 :goto_6

    :pswitch_b
    check-cast p1, LX/ShD;

    iget-object v5, p1, LX/ShD;->A02:Ljava/lang/Object;

    check-cast v5, LX/VYy;

    iget-object v4, p1, LX/ShD;->A03:Ljava/lang/Object;

    check-cast v4, LX/Tua;

    iget v1, p1, LX/ShD;->A00:I

    iget-object v3, p1, LX/ShD;->A01:Ljava/lang/Object;

    check-cast v3, LX/fag;

    invoke-static {v5, v4, v3}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v5, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    if-eqz v0, :cond_c

    check-cast v5, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    iget-object v0, v5, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/xapp/messaging/composer/gif/event/GifImpressionEvent;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/facebook/xapp/messaging/composer/gif/event/GifImpressionEvent;->A02:Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    iput v1, v2, Lcom/facebook/xapp/messaging/composer/gif/event/GifImpressionEvent;->A00:I

    iput-object v4, v2, Lcom/facebook/xapp/messaging/composer/gif/event/GifImpressionEvent;->A01:LX/Tua;

    iput-object v0, v2, Lcom/facebook/xapp/messaging/composer/gif/event/GifImpressionEvent;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v1

    new-instance v0, LX/VBJ;

    invoke-direct {v0, v3, v2}, LX/VBJ;-><init>(LX/fag;Lcom/facebook/xapp/messaging/composer/gif/event/GifImpressionEvent;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    goto/16 :goto_6

    :pswitch_c
    check-cast p1, LX/ShD;

    check-cast v11, Landroid/net/Uri;

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v4, p1, LX/ShD;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/AbstractList;

    iget v5, p1, LX/ShD;->A00:I

    iget-object v3, p1, LX/ShD;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    monitor-enter v4

    :try_start_3
    new-instance v2, LX/RQY;

    invoke-direct {v2}, LX/RQY;-><init>()V

    iput-object v11, v2, LX/RQY;->A07:Landroid/net/Uri;

    iget v0, v3, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A02:I

    iput v0, v2, LX/RQY;->A02:I

    iget v0, v3, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A00:I

    iput v0, v2, LX/RQY;->A00:I

    iget-wide v0, v3, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A05:J

    iput-wide v0, v2, LX/RQY;->A05:J

    iget-object v0, v3, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/RQY;->A0C:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, v2, LX/RQY;->A06:J

    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    iput-wide v0, v2, LX/RQY;->A03:J

    new-instance v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-direct {v0, v2}, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;-><init>(LX/RQY;)V

    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    monitor-exit v4

    throw v1

    :goto_4
    monitor-exit v4

    :cond_9
    iget-object v0, p1, LX/ShD;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto/16 :goto_6

    :pswitch_d
    check-cast p1, LX/ShD;

    check-cast v11, LX/1Y7;

    iget-object v5, p1, LX/ShD;->A03:Ljava/lang/Object;

    check-cast v5, LX/Df1;

    invoke-virtual {v11}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v4

    iget-object v3, p1, LX/ShD;->A02:Ljava/lang/Object;

    check-cast v3, LX/5nh;

    iget-object v0, v3, LX/5nh;->A0H:Ljava/util/List;

    iget v2, p1, LX/ShD;->A00:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6sO;

    iget-object v1, v0, LX/6sO;->A01:LX/BT3;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v1, v3, v5, v0}, LX/Df1;->A00(Landroid/view/View;LX/BT3;LX/5nh;LX/Df1;Ljava/lang/Integer;)V

    goto/16 :goto_6

    :pswitch_e
    check-cast p1, LX/ShD;

    invoke-static {p2}, LX/Sfu;->A1M(Ljava/lang/Object;)V

    iget-object v0, p1, LX/ShD;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/Sg2;->A07(Ljava/lang/Integer;)LX/VlX;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v2, p1, LX/ShD;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget v6, p1, LX/ShD;->A00:I

    check-cast v5, LX/5tU;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v5, LX/5tU;->A02:LX/1SY;

    invoke-virtual {v5, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0M(Ljava/lang/Iterable;)I

    move-result v1

    iget-object v0, v5, LX/5tU;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    if-lez v1, :cond_a

    const-string v0, "dropped_delta_count"

    invoke-virtual {v5, v4, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    :cond_a
    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v1

    const-string v0, "dropped_reason_"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    goto :goto_5

    :cond_b
    if-lez v6, :cond_c

    const-string v0, "expected_drop_count"

    invoke-virtual {v5, v4, v0, v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    goto :goto_6

    :pswitch_f
    check-cast p1, LX/ShD;

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p1, LX/ShD;->A01:Ljava/lang/Object;

    check-cast v0, LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v1

    iget v0, p1, LX/ShD;->A00:I

    if-ne v1, v0, :cond_c

    iget-object v0, p1, LX/ShD;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A12(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, p1, LX/ShD;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1C(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_10
    check-cast p1, LX/ShD;

    check-cast v11, LX/NyJ;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v11, LX/NyJ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    iget-object v0, p1, LX/ShD;->A02:Ljava/lang/Object;

    invoke-static {v0, v11}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    iget-object v2, p1, LX/ShD;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v1, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F:Ljava/util/Set;

    iget v0, p1, LX/ShD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, p1, LX/ShD;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-boolean v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A0H:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    iget-object v2, v11, LX/NyJ;->A01:LX/UR8;

    if-eqz v2, :cond_e

    iget-object v1, v2, LX/UR8;->A00:LX/5PD;

    const-string v0, "Inbox snapshot failed: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/NtT;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/NtT;->failure:LX/UR8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_3
        :pswitch_2
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_1
        :pswitch_10
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/ShD;

    iget-object v5, p0, LX/ShD;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/webkit/WebView;

    if-eqz v5, :cond_0

    iget v4, p0, LX/ShD;->A00:I

    iget-object v1, p0, LX/ShD;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/ShD;->A02:Ljava/lang/Object;

    const/16 v0, 0x5c

    invoke-static {v1, v0}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v3

    const/16 v1, 0x61

    new-instance v0, LX/fcA;

    invoke-direct {v0, v2, v1}, LX/fcA;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/Ug0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/Ug0;->A04:Landroid/webkit/WebView;

    iput v4, v2, LX/Ug0;->A00:I

    iput-object v3, v2, LX/Ug0;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/Ug0;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/V84;

    invoke-direct {v0, v2}, LX/V84;-><init>(LX/Ug0;)V

    iput-object v0, v2, LX/Ug0;->A07:Ljava/lang/Runnable;

    new-instance v0, LX/V83;

    invoke-direct {v0, v2}, LX/V83;-><init>(LX/Ug0;)V

    iput-object v0, v2, LX/Ug0;->A06:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v0, v2, LX/Ug0;->A03:Landroid/view/ViewTreeObserver;

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    :goto_0
    const/16 v1, 0x10

    new-instance v0, LX/UgS;

    invoke-direct {v0, v2, v1}, LX/UgS;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/ShD;

    check-cast p0, LX/1WZ;

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/ShD;->A01:Ljava/lang/Object;

    check-cast v2, LX/ULK;

    invoke-virtual {p0}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v6

    iget v10, p1, LX/ShD;->A00:I

    iget-object v5, p1, LX/ShD;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/ShD;->A03:Ljava/lang/Object;

    check-cast v0, LX/KkM;

    iget-object v3, v0, LX/KkM;->A05:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/KkM;->A06:Z

    if-eqz v0, :cond_5

    const-wide/16 p0, 0x3e8

    :goto_0
    const/4 v11, 0x2

    invoke-static {v5, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v1, :cond_4

    if-eq v1, v9, :cond_1

    if-eq v1, v11, :cond_1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const/4 v0, -0x1

    iput v0, v2, LX/ULK;->A02:I

    :goto_1
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v4

    :cond_1
    iget v0, v2, LX/ULK;->A02:I

    invoke-virtual {v6, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-gez v1, :cond_2

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v9, :cond_0

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    iget v0, v2, LX/ULK;->A00:F

    sub-float/2addr v7, v0

    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iget v0, v2, LX/ULK;->A01:F

    sub-float/2addr v1, v0

    int-to-float v0, v10

    mul-float/2addr v0, v0

    mul-float/2addr v7, v7

    mul-float/2addr v1, v1

    add-float/2addr v7, v1

    cmpl-float v0, v7, v0

    if-ltz v0, :cond_3

    iput-boolean v9, v2, LX/ULK;->A03:Z

    :cond_3
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v9, :cond_0

    const/4 v0, -0x1

    iput v0, v2, LX/ULK;->A02:I

    invoke-interface {v3, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/ULK;->A03:Z

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v2

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, p0

    if-gez v0, :cond_0

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v4

    :cond_4
    invoke-virtual {v6, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v2, LX/ULK;->A02:I

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v2, LX/ULK;->A00:F

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v2, LX/ULK;->A01:F

    iput-boolean v7, v2, LX/ULK;->A03:Z

    goto :goto_1

    :cond_5
    const-wide/16 p0, 0xc8

    goto/16 :goto_0

    :cond_6
    const/4 v0, -0x1

    iput v0, v2, LX/ULK;->A02:I

    :goto_2
    invoke-interface {v3, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    check-cast v6, LX/ShD;

    check-cast v4, LX/6jS;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/ShD;->A03:Ljava/lang/Object;

    check-cast v3, LX/TbP;

    iget-object v1, v6, LX/ShD;->A02:Ljava/lang/Object;

    check-cast v1, LX/UI4;

    check-cast v1, LX/Tjq;

    iget-object v0, v1, LX/Tjq;->A01:LX/Tk4;

    iget-object v10, v0, LX/Tk4;->A00:Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    iget v2, v1, LX/Tjq;->A00:I

    iget v7, v6, LX/ShD;->A00:I

    iget-object v0, v6, LX/ShD;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    invoke-static {v4, v3, v0, v2, v2}, LX/TbP;->A08(LX/VlT;LX/TbP;Ljava/util/concurrent/ConcurrentHashMap;II)LX/W7C;

    move-result-object v12

    :goto_0
    sget-object v0, LX/Pm6;->A03:Landroid/graphics/Matrix;

    invoke-static {v5}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    new-instance v11, LX/PtT;

    invoke-direct {v11, v0}, LX/PtT;-><init>(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v3, LX/TbP;->A0E:LX/SgL;

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v11, LX/PtT;->A00:I

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v11, v0}, LX/PtT;->GT4(F)V

    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v6

    invoke-static {v3, v2, v7}, LX/TbP;->A07(LX/TbP;II)I

    move-result v0

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v6, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v30

    sget-object v34, LX/2LQ;->A04:LX/2LQ;

    sget-object v35, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v9, v4, LX/6jS;->A00:LX/1Wa;

    sget-object v23, LX/Tua;->A0A:LX/Tua;

    iget-object v15, v3, LX/TbP;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v3, LX/TbP;->A0J:LX/SYd;

    iget-object v7, v3, LX/TbP;->A0H:LX/fag;

    iget-object v13, v3, LX/TbP;->A05:Landroid/view/View;

    iget-object v14, v3, LX/TbP;->A06:Landroidx/fragment/app/Fragment;

    iget-object v6, v3, LX/TbP;->A0I:LX/BU6;

    const v3, 0x7f1a0046

    invoke-static {v4, v3}, LX/2a9;->A01(LX/PTC;I)I

    move-result v27

    invoke-static {v4, v3}, LX/2a9;->A01(LX/PTC;I)I

    move-result v26

    sget-object v16, LX/2jp;->A0B:LX/2jp;

    move-object/from16 v24, v10

    move/from16 v25, v2

    move/from16 v28, v5

    move/from16 v29, v5

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v18, v9

    invoke-static/range {v11 .. v29}, LX/UZK;->A01(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/2jp;LX/Qin;LX/1Wa;LX/SgL;LX/fag;LX/BU6;LX/SYd;LX/Tua;LX/VYy;IIIZZ)LX/2kp;

    move-result-object v1

    iget-object v1, v1, LX/2kp;->A00:LX/1HM;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v29, LX/2Ky;

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 p0, v0

    move/from16 p1, v5

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v29

    :cond_1
    const/4 v12, 0x0

    goto/16 :goto_0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p1

    check-cast v1, LX/ShD;

    const/4 v14, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/ShD;->A03:Ljava/lang/Object;

    check-cast v2, LX/TbP;

    iget-object v0, v1, LX/ShD;->A02:Ljava/lang/Object;

    check-cast v0, LX/UI4;

    check-cast v0, LX/Tjr;

    iget-object v5, v0, LX/Tjr;->A01:LX/IeN;

    iget v11, v0, LX/Tjr;->A00:I

    iget v3, v1, LX/ShD;->A00:I

    iget-object v0, v1, LX/ShD;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v1

    invoke-static {v2, v11, v3}, LX/TbP;->A07(LX/TbP;II)I

    move-result v0

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v17

    sget-object v21, LX/2LQ;->A04:LX/2LQ;

    sget-object v22, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v4, v2, LX/TbP;->A0E:LX/SgL;

    const/16 v0, 0x8

    new-instance v9, LX/PQC;

    invoke-direct {v9, v11, v0, v2, v5}, LX/PQC;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v10, LX/PPa;

    invoke-direct {v10, v2, v0}, LX/PPa;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0xa

    new-instance v2, LX/TZ9;

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v2 .. v16}, LX/TZ9;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/SgL;LX/IeN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;IIZZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/2Ky;

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 p0, v1

    move/from16 p1, v14

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v16
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v4, p0

    move-object/from16 v12, p1

    check-cast v4, LX/ShD;

    check-cast v12, LX/219;

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v12, LX/219;->A01:Ljava/lang/Object;

    check-cast v6, LX/NvP;

    instance-of v5, v6, LX/NYd;

    if-eqz v5, :cond_5

    move-object v0, v6

    check-cast v0, LX/NYd;

    iget-object v11, v0, LX/NYd;->A00:LX/OMx;

    :goto_0
    iget-object v3, v4, LX/ShD;->A02:Ljava/lang/Object;

    check-cast v3, LX/OSm;

    iget-boolean v0, v3, LX/OSm;->A06:Z

    if-eqz v0, :cond_0

    iget v2, v12, LX/219;->A00:I

    iget v0, v3, LX/OSm;->A00:I

    const/16 v19, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/16 v19, 0x0

    :cond_1
    if-eqz v5, :cond_4

    check-cast v6, LX/NYd;

    iget-object v10, v6, LX/NYd;->A01:LX/UWn;

    :goto_1
    const/4 v5, 0x0

    iget-object v13, v10, LX/UWn;->A01:Ljava/lang/String;

    iget-object v9, v10, LX/UWn;->A02:Ljava/lang/String;

    iget-object v8, v10, LX/UWn;->A03:Ljava/lang/String;

    iget-object v7, v10, LX/UWn;->A00:Ljava/lang/String;

    iget-boolean v6, v10, LX/UWn;->A05:Z

    iget-boolean v3, v10, LX/UWn;->A06:Z

    iget-boolean v2, v10, LX/UWn;->A09:Z

    iget-boolean v0, v10, LX/UWn;->A08:Z

    iget-boolean v14, v10, LX/UWn;->A07:Z

    new-instance v10, LX/UWn;

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move/from16 v20, v6

    move/from16 v21, v3

    move/from16 v22, v2

    move/from16 v23, v0

    move/from16 v24, v14

    move-object v14, v10

    move-object v15, v13

    invoke-direct/range {v14 .. v24}, LX/UWn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    iget-object v0, v10, LX/UWn;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {}, LX/6fU;->A02()LX/BVB;

    move-result-object v2

    const-string v0, "AI_BOT_PREVIEW_PREFETCH"

    invoke-interface {v2, v3, v5, v5, v0}, LX/BVB;->FwR(Landroid/net/Uri;LX/3G9;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    :cond_2
    iget-object v0, v10, LX/UWn;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {}, LX/6fU;->A02()LX/BVB;

    move-result-object v2

    const-string v0, "AI_BOT_PREVIEW_PREFETCH"

    invoke-interface {v2, v3, v5, v5, v0}, LX/BVB;->FwR(Landroid/net/Uri;LX/3G9;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    :cond_3
    iget-object v14, v4, LX/ShD;->A01:Ljava/lang/Object;

    check-cast v14, LX/1Yw;

    iget-object v15, v4, LX/ShD;->A03:Ljava/lang/Object;

    check-cast v15, LX/NPp;

    iget-object v0, v15, LX/NPp;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v16, v0

    iget v13, v4, LX/ShD;->A00:I

    iget-object v2, v15, LX/NPp;->A01:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    invoke-virtual {v2}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A03(LX/OMx;Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;)Z

    move-result v9

    iget-object v2, v15, LX/NPp;->A01:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    const/16 v0, 0xd

    new-instance v8, LX/PHd;

    invoke-direct {v8, v2, v0}, LX/PHd;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v15, LX/NPp;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v6, v15, LX/NPp;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xe

    new-instance v5, LX/PHd;

    invoke-direct {v5, v2, v0}, LX/PHd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v4, LX/PHd;

    invoke-direct {v4, v2, v0}, LX/PHd;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/PLe;

    invoke-direct {v3, v1, v11, v15, v12}, LX/PLe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v2, LX/PLe;

    invoke-direct {v2, v0, v11, v15, v12}, LX/PLe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/TUB;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v14, v1, LX/TUB;->A01:LX/1Yw;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/TUB;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v1, LX/TUB;->A02:LX/OMx;

    iput-object v10, v1, LX/TUB;->A04:LX/UWn;

    iput v13, v1, LX/TUB;->A00:I

    iput-boolean v9, v1, LX/TUB;->A0C:Z

    iput-object v8, v1, LX/TUB;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/TUB;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/TUB;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/TUB;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/TUB;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/TUB;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/TUB;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const/16 v21, 0x0

    const/16 v27, 0x1

    new-instance v10, LX/UWn;

    move-object/from16 v20, v10

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v28, v1

    move/from16 p0, v1

    move/from16 p1, v1

    invoke-direct/range {v20 .. v30}, LX/UWn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    goto/16 :goto_1

    :cond_5
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v8, p1

    check-cast v6, LX/ShD;

    check-cast v8, LX/XNf;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v6, LX/ShD;->A03:Ljava/lang/Object;

    check-cast v7, LX/Xec;

    iget-object v10, v6, LX/ShD;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/widget/TextView;

    iget v11, v6, LX/ShD;->A00:I

    sget-object v0, LX/Xec;->A03:LX/2jn;

    iget-object v0, v7, LX/Xec;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v12

    iget-boolean v3, v8, LX/XNf;->A05:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    const/4 v4, 0x2

    :cond_0
    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v1

    const/16 v0, 0x12f

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Fl;->AiY(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, LX/8GZ;

    const/4 v13, 0x0

    const/16 v0, 0x93

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v2

    check-cast v1, Landroid/graphics/drawable/Drawable;

    new-instance v0, LX/Bps;

    invoke-direct {v0, v1, v4}, LX/Bps;-><init>(Landroid/graphics/drawable/Drawable;I)V

    new-instance v4, LX/W8E;

    invoke-direct {v4, v12, v13, v2, v0}, LX/W8E;-><init>(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable$Callback;LX/8GZ;LX/Bps;)V

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    move v11, v0

    :cond_1
    invoke-static {v10, v11}, LX/PlN;->A02(Landroid/view/View;I)I

    move-result v1

    if-eqz v3, :cond_5

    invoke-virtual {v10}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10}, Landroid/widget/TextView;->getLineHeight()I

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/W8E;->A03:LX/8GZ;

    invoke-static {v0, v9}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v5, v5, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iput-object v10, v4, LX/W8E;->A00:Landroid/view/View;

    iget-object v0, v7, LX/Xec;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-static {v0}, LX/21M;->A00(I)D

    move-result-wide v9

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v9, v1

    if-lez v0, :cond_2

    iget-object v0, v8, LX/XNf;->A00:Landroid/net/Uri;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v8, LX/XNf;->A01:Landroid/net/Uri;

    :cond_3
    invoke-static {v0, v13}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v16

    iget-boolean v0, v8, LX/XNf;->A06:Z

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/Xec;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/2jn;

    :goto_1
    const-string p0, "MaisaArticleNullState"

    move-object v14, v13

    move/from16 p1, v5

    move-object/from16 v17, v4

    invoke-static/range {v13 .. v19}, LX/X31;->A00(Lcom/facebook/common/callercontext/ContextChain;LX/PUy;LX/2jn;LX/GkY;LX/W8E;Ljava/lang/Object;Z)V

    iget-object v0, v6, LX/ShD;->A02:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_4
    sget-object v15, LX/Xec;->A03:LX/2jn;

    goto :goto_1

    :cond_5
    iget-object v0, v8, LX/XNf;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    iget-object v3, v8, LX/XNf;->A02:Ljava/lang/Integer;

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v7, v2}, LX/Xec;->A00(LX/Xec;I)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/2addr v1, v0

    div-int/2addr v1, v2

    goto :goto_0

    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    mul-int/lit8 v0, v1, 0x38

    div-int/lit8 v1, v0, 0x64

    goto :goto_0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/ShD;

    check-cast p1, LX/VXd;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ShD;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A1U(Ljava/lang/Object;)V

    iget v5, p0, LX/ShD;->A00:I

    iget-object v4, p0, LX/ShD;->A03:Ljava/lang/Object;

    check-cast v4, LX/RIC;

    iget v0, v4, LX/RIC;->A00:I

    if-ne v5, v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v4, LX/RIC;->A01:LX/VZO;

    instance-of v0, p1, LX/Ul4;

    if-eqz v0, :cond_1

    check-cast p1, LX/Ul4;

    iget-object v0, p1, LX/Ul4;->A00:LX/Tvu;

    iget-object v0, v0, LX/Tvu;->A00:Ljava/lang/String;

    iget-object p0, p0, LX/ShD;->A01:Ljava/lang/Object;

    check-cast p0, LX/SXL;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v6

    iget-object p1, v4, LX/RIC;->A02:Lcom/facebook/messaging/aiagent/groupchat/omnipicker/plugins/entrypoint/MuseGroupCreationEntryProviderImplementation;

    iget-object v0, p1, Lcom/facebook/messaging/aiagent/groupchat/omnipicker/plugins/entrypoint/MuseGroupCreationEntryProviderImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6pU;

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6pU;->A01(Lcom/google/common/collect/ImmutableList;)LX/6pW;

    move-result-object v3

    iget-object v0, p1, Lcom/facebook/messaging/aiagent/groupchat/omnipicker/plugins/entrypoint/MuseGroupCreationEntryProviderImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2W9;

    iget-object v0, p1, Lcom/facebook/messaging/aiagent/groupchat/omnipicker/plugins/entrypoint/MuseGroupCreationEntryProviderImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2W9;

    iget-object v0, p1, Lcom/facebook/messaging/aiagent/groupchat/omnipicker/plugins/entrypoint/MuseGroupCreationEntryProviderImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/2WA;->A00:LX/2WA;

    invoke-virtual {v1, v0}, LX/2W9;->A01(LX/4EQ;)LX/3BW;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2W9;->A00(LX/4EQ;)LX/3BW;

    move-result-object v0

    iput-object v0, v3, LX/6pW;->A01:LX/4EQ;

    iget-object v1, p1, Lcom/facebook/messaging/aiagent/groupchat/omnipicker/plugins/entrypoint/MuseGroupCreationEntryProviderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/RkJ;

    invoke-direct {v0, v4, p0, v6, v5}, LX/RkJ;-><init>(LX/RIC;LX/SXL;Lcom/facebook/user/model/UserKey;I)V

    invoke-virtual {v3, v1, v0}, LX/6pW;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/SX4;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/Ul5;->A00:LX/Ul5;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/ShD;->A01:Ljava/lang/Object;

    check-cast v0, LX/SXL;

    invoke-interface {v0, v1}, LX/SXL;->FaS(LX/Qs1;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/Ul3;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/ShD;->A01:Ljava/lang/Object;

    check-cast v1, LX/SXL;

    check-cast p1, LX/Ul3;

    iget-object v0, p1, LX/Ul3;->A00:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, LX/SXL;->FAk(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/ShD;

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, p0, LX/ShD;->A01:Ljava/lang/Object;

    check-cast v3, LX/20w;

    iget-boolean v0, v3, LX/20w;->element:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/ShD;->A03:Ljava/lang/Object;

    check-cast v2, LX/Nfz;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, p0, LX/ShD;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/Nfz;->A0F(LX/Nfz;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/Nfz;->A0Z:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/Nfz;->A0X:LX/BqS;

    invoke-static {v0}, LX/MnE;->A09(LX/BqS;)I

    move-result v1

    iget v0, p0, LX/ShD;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/20w;->element:Z

    if-nez v4, :cond_0

    invoke-static {v2}, LX/Nfz;->A0G(LX/Nfz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/Nfz;->A0C(LX/Nfz;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/Nfz;->A09(LX/Nfz;)V

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    iget v0, p0, LX/ShD;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, p0, p1}, LX/ShD;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, p0, LX/ShD;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/Sg2;->A07(Ljava/lang/Integer;)LX/VlX;

    move-result-object v2

    if-eqz v2, :cond_7

    iget v1, p0, LX/ShD;->A00:I

    const-string v0, "route_delta_"

    goto :goto_0

    :pswitch_2
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, p0, LX/ShD;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/Sg2;->A07(Ljava/lang/Integer;)LX/VlX;

    move-result-object v2

    if-eqz v2, :cond_7

    iget v1, p0, LX/ShD;->A00:I

    const-string v0, "route_delta_"

    goto :goto_2

    :pswitch_3
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, p0, LX/ShD;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/Sg2;->A07(Ljava/lang/Integer;)LX/VlX;

    move-result-object v2

    if-eqz v2, :cond_7

    iget v1, p0, LX/ShD;->A00:I

    const-string v0, "process_delta_"

    :goto_0
    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/ShD;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    :goto_1
    check-cast v2, LX/5tU;

    iget-object v3, v2, LX/5tU;->A02:LX/1SY;

    invoke-virtual {v2, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_4

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :pswitch_4
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, p0, LX/ShD;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/Sg2;->A07(Ljava/lang/Integer;)LX/VlX;

    move-result-object v2

    if-eqz v2, :cond_7

    iget v1, p0, LX/ShD;->A00:I

    const-string v0, "process_delta_"

    :goto_2
    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/ShD;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    :goto_3
    check-cast v2, LX/5tU;

    iget-object v3, v2, LX/5tU;->A02:LX/1SY;

    invoke-virtual {v2, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_4

    :cond_1
    const/4 v5, 0x0

    goto :goto_3

    :pswitch_5
    iget-object v1, p0, LX/ShD;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget v0, p0, LX/ShD;->A00:I

    invoke-static {v1, v0}, LX/Sfu;->A1H(LX/2Zw;I)V

    iget-object v0, p0, LX/ShD;->A03:Ljava/lang/Object;

    check-cast v0, LX/CFs;

    iget-object v1, v0, LX/CFs;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/ShD;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_6
    iget v1, p0, LX/ShD;->A00:I

    iget-object v0, p0, LX/ShD;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_7

    iget-object v1, p0, LX/ShD;->A01:Ljava/lang/Object;

    check-cast v1, LX/4Jg;

    iget-object v0, p0, LX/ShD;->A03:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Sfu;->A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/21B;

    if-eqz v0, :cond_7

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    const-string v2, "Failed to emit MSYS inbox thread list update"

    invoke-static {v1}, LX/21A;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v0, "MsysInboxThreadListSubscriber"

    invoke-virtual {v3, v0, v2, v1}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :pswitch_7
    iget-object v1, p0, LX/ShD;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;

    iget-object v3, v1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;->A01:Ljava/lang/Object;

    iget v0, p0, LX/ShD;->A00:I

    iget-object v2, p0, LX/ShD;->A01:Ljava/lang/Object;

    check-cast v2, LX/NyP;

    monitor-enter v3

    :try_start_0
    iget-object v1, v1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;->A02:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/Dw5;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v0, v2, LX/NyP;->A01:LX/Yoe;

    check-cast v0, LX/3Ds;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/3Ds;->A0O(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/ShD;->A02:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_8
    check-cast v7, LX/2LA;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ShD;->A02:Ljava/lang/Object;

    check-cast v1, LX/1HM;

    const/4 v5, 0x0

    iget-object v0, v7, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v1, v7, v5, v0}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, p0, LX/ShD;->A03:Ljava/lang/Object;

    check-cast v4, LX/OUE;

    iget-object v3, p0, LX/ShD;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v0, p0, LX/ShD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/1Yw;->A02:LX/23J;

    new-instance v1, LX/TWR;

    invoke-direct {v1, v0, v4, v3, v2}, LX/TWR;-><init>(LX/1Yw;LX/OUE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    invoke-virtual {v7, v1, v5, v0}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    goto :goto_4

    :pswitch_9
    iget-object v2, p0, LX/ShD;->A01:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/ShD;->A03:Ljava/lang/Object;

    iget v0, p0, LX/ShD;->A00:I

    invoke-static {v1, v2, v0}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    :cond_2
    iget-object v2, p0, LX/ShD;->A02:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v1, p0, LX/ShD;->A03:Ljava/lang/Object;

    const/16 v0, 0x27

    invoke-static {v2, v1, v0}, LX/Shi;->A02(LX/2Zw;Ljava/lang/Object;I)V

    goto :goto_4

    :pswitch_a
    iget-object v0, p0, LX/ShD;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    iget-object v2, p0, LX/ShD;->A02:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget v0, p0, LX/ShD;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/ShD;->A03:Ljava/lang/Object;

    check-cast v0, LX/Z9g;

    iget-object v0, v0, LX/Z9g;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-static {v2, v1}, LX/Sfu;->A1H(LX/2Zw;I)V

    goto :goto_4

    :pswitch_b
    check-cast v7, LX/hEf;

    iget-wide v5, v7, LX/hEf;->A00:J

    iget-object v4, p0, LX/ShD;->A02:Ljava/lang/Object;

    check-cast v4, LX/UUG;

    iget-object v1, p0, LX/ShD;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p0, LX/ShD;->A00:I

    if-eqz v1, :cond_3

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_4
    invoke-static {v5, v6}, LX/Dvz;->A02(J)I

    move-result v2

    iget-object v1, v4, LX/UUG;->A03:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_6

    :cond_5
    invoke-static {v4}, LX/UUG;->A00(LX/UUG;)V

    :cond_6
    iget-object v1, p0, LX/ShD;->A03:Ljava/lang/Object;

    check-cast v1, LX/Go5;

    invoke-interface {v1}, LX/Go5;->CF9()I

    move-result v0

    if-le v2, v0, :cond_7

    invoke-interface {v1, v2}, LX/Go5;->GMk(I)V

    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v7, LX/LXV;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v4, v7, LX/LXV;->A01:Z

    iget-object v3, p0, LX/ShD;->A01:Ljava/lang/Object;

    check-cast v3, LX/8P1;

    invoke-static {v3}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    move-result-object v0

    iget-object v2, v0, LX/Vs0;->A02:LX/Vyr;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v1, p0, LX/ShD;->A00:I

    new-instance v0, LX/VDH;

    invoke-direct {v0, v2, v3, v1, v4}, LX/VDH;-><init>(LX/Vyr;LX/8P1;IZ)V

    invoke-virtual {v2, v3, v0}, LX/Vyr;->A07(LX/8P1;Ljava/lang/Runnable;)V

    if-eqz v4, :cond_8

    iget-object v0, p0, LX/ShD;->A03:Ljava/lang/Object;

    :goto_5
    check-cast v0, LX/Xd7;

    invoke-virtual {v0}, LX/Xd7;->A06()V

    const/4 v0, 0x0

    return-object v0

    :cond_8
    iget-object v0, p0, LX/ShD;->A02:Ljava/lang/Object;

    goto :goto_5

    :pswitch_d
    invoke-static {p0, p1}, LX/ShD;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0, p1}, LX/ShD;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0, p1}, LX/ShD;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0, p1}, LX/ShD;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v7, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/ShD;->A03:Ljava/lang/Object;

    check-cast v1, LX/SrT;

    iget-object v0, p0, LX/ShD;->A02:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, p0, LX/ShD;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v8, v1, LX/SrT;->A00:I

    iget v9, p0, LX/ShD;->A00:I

    iget-object v5, v1, LX/SrT;->A03:LX/23I;

    iget-object v4, v1, LX/SrT;->A02:LX/2Kv;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    invoke-static/range {v3 .. v9}, LX/SrP;->A01(LX/1Wa;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;II)LX/1UF;

    move-result-object v1

    add-int/lit8 v8, v8, 0x1

    invoke-static/range {v3 .. v9}, LX/SrP;->A01(LX/1Wa;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;II)LX/1UF;

    move-result-object v0

    iget v1, v1, LX/1UF;->A00:I

    iget v0, v0, LX/1UF;->A00:I

    if-eq v1, v0, :cond_9

    const/4 v2, 0x0

    :cond_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_e
        :pswitch_a
        :pswitch_10
        :pswitch_9
        :pswitch_8
        :pswitch_d
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
