.class public final LX/MZp;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/MZp;->$t:I

    iput-object p4, p0, LX/MZp;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/MZp;->A03:Ljava/lang/Object;

    iput-wide p2, p0, LX/MZp;->A00:J

    iput-object p7, p0, LX/MZp;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/MZp;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/MZp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/MZp;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v8, v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A07:Ljava/lang/Object;

    iget-wide v4, p0, LX/MZp;->A00:J

    iget-object v7, p0, LX/MZp;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v6, p0, LX/MZp;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v3, p0, LX/MZp;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    monitor-enter v8

    :try_start_0
    iget-boolean v0, v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-nez v0, :cond_a

    iget-wide v1, v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_a

    invoke-virtual {v7, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v6}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A03(Ljava/io/File;Ljava/io/File;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :pswitch_0
    iget-object v2, p0, LX/MZp;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, LX/MZp;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v6, p0, LX/MZp;->A00:J

    iget-object v0, p0, LX/MZp;->A04:Ljava/lang/Object;

    check-cast v0, LX/LFA;

    iget-object v4, p0, LX/MZp;->A01:Ljava/lang/Object;

    check-cast v4, LX/MeZ;

    new-instance v1, LX/Lcx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget v5, v0, LX/LFA;->A03:I

    invoke-virtual/range {v1 .. v7}, LX/Lcx;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/MeZ;IJ)V

    goto/16 :goto_3

    :pswitch_1
    iget-object v3, p0, LX/MZp;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Lpa;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    const-string v3, "public_chat_row_read"

    invoke-static {v4}, LX/LMf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x4214

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Ak;

    const/16 v0, 0x4241

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ak;

    invoke-virtual {v1, v3, v2}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v2}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/MZp;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/MZp;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v4, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v0, 0x1

    new-instance v1, LX/LJR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LJR;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/LJR;->A01:Ljava/lang/Long;

    iput-boolean v0, v1, LX/LJR;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, LX/MZp;->A02:Ljava/lang/Object;

    if-nez v0, :cond_3

    iget-wide v1, p0, LX/MZp;->A00:J

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v2}, LX/3n7;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3, v1, v2}, LX/3n7;->A02(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/MZp;->A04:Ljava/lang/Object;

    check-cast v6, LX/Ub7;

    iget-object v7, p0, LX/MZp;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, p0, LX/MZp;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, LX/MZp;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/MZp;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v9, 0x1

    const/4 v2, 0x2

    new-instance v1, LX/PPQ;

    move-object v8, v5

    invoke-direct/range {v1 .. v9}, LX/PPQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v7, v6, v0, v1}, LX/Ub7;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Ub7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v1, p0, LX/MZp;->A01:Ljava/lang/Object;

    check-cast v1, LX/13X;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV7()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p0, LX/MZp;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    move-object v2, v3

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_4

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JoI;

    invoke-interface {v0}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/MZp;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-ne v0, v3, :cond_4

    iget-object v0, p0, LX/MZp;->A02:Ljava/lang/Object;

    check-cast v0, LX/EhL;

    iget-object v0, v0, LX/EhL;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    iget-wide v2, p0, LX/MZp;->A00:J

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v4, p0, LX/MZp;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;

    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, p0, LX/MZp;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/MZp;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v1, "whatsapp_upsell_context_menu"

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "phone_number_context_menu_call_on_messenger_confirmed"

    invoke-static {v3, v2, v0, v1}, LX/RSL;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/MZp;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-wide v7, p0, LX/MZp;->A00:J

    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BUS;

    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;->A09:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;->A0B:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0N(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    const-string v6, "phone_number_context_menu"

    const/4 v9, 0x0

    const-string v5, "phone_number_call_menu"

    invoke-interface/range {v1 .. v9}, LX/BUS;->Ge1(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v1, p0, LX/MZp;->A04:Ljava/lang/Object;

    check-cast v1, LX/LaB;

    iget-object v0, v1, LX/LaB;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p0, LX/MZp;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/MZp;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x78

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "phone_number_context_menu_call_on_messenger_confirmed"

    invoke-static {v2, v3, v0, v5}, LX/RSL;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/LaB;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BUS;

    iget-object v1, p0, LX/MZp;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-wide v6, p0, LX/MZp;->A00:J

    const/4 v8, 0x0

    const-string v4, "phone_number_call_menu"

    invoke-interface/range {v0 .. v8}, LX/BUS;->Ge1(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto :goto_3

    :pswitch_6
    iget-object v4, p0, LX/MZp;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    iget-object v0, v4, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A03:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v3, :cond_6

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v4, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A03:Ljava/lang/Integer;

    :cond_6
    iget-object v0, p0, LX/MZp;->A02:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-eqz v0, :cond_7

    iget-wide v5, v4, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A00:J

    iget-wide v1, p0, LX/MZp;->A00:J

    cmp-long v0, v5, v1

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/MZp;->A01:Ljava/lang/Object;

    check-cast v0, LX/QxG;

    iget-object v0, v0, LX/QxG;->A01:LX/DxS;

    invoke-static {v0}, LX/1F3;->A07(LX/DxS;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, p0, LX/MZp;->A01:Ljava/lang/Object;

    check-cast v0, LX/QxG;

    invoke-static {v0, v4}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A04(LX/QxG;Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;)V

    :cond_8
    iget-object v0, v4, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A03:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v0}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A08(Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;Z)V

    iget-object v0, p0, LX/MZp;->A03:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-eqz v0, :cond_9

    iget-object v1, v4, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    :try_start_1
    iget-object v0, v4, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v3

    sget-object v2, LX/4q0;->A00:LX/4q0;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Remote video readiness callback failed"

    invoke-virtual {v2, v1, v0, v3}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_1
    invoke-static {v4}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A06(Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;)V

    goto :goto_3

    :cond_a
    :goto_2
    monitor-exit v8

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
