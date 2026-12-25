.class public final LX/PPm;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/PPm;->$t:I

    iput-object p2, p0, LX/PPm;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/PPm;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/PPm;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p2

    iget v0, p0, LX/PPm;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast v6, Ljava/lang/Integer;

    iget-object v2, p0, LX/PPm;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/PPm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;

    iget-object v0, p0, LX/PPm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0, v6, p1}, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;)LX/PRT;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v6, LX/2at;

    iget-wide v4, v6, LX/2at;->A00:J

    iget-object v2, p0, LX/PPm;->A01:Ljava/lang/Object;

    check-cast v2, LX/XO0;

    iget-object v1, v2, LX/XO0;->A07:LX/2Dz;

    sget-object v0, LX/2Dz;->A02:LX/2Dz;

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/XO0;->A03:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v9, 0x1

    invoke-static {v4, v5}, LX/2at;->A00(J)I

    move-result v3

    iget-object v8, p0, LX/PPm;->A00:Ljava/lang/Object;

    check-cast v8, LX/WyX;

    iget-wide v0, v8, LX/WyX;->A06:J

    invoke-static {v0, v1}, LX/2at;->A00(J)I

    move-result v0

    :goto_1
    if-le v3, v0, :cond_0

    if-eqz v9, :cond_1

    invoke-static {v4, v5}, LX/2at;->A00(J)I

    move-result v2

    iget-wide v4, v8, LX/WyX;->A06:J

    :goto_2
    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    long-to-int v0, v4

    invoke-static {v2, v0}, LX/2au;->A00(II)J

    move-result-wide v0

    iput-wide v0, v8, LX/WyX;->A06:J

    iget-object v2, p0, LX/PPm;->A02:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0xe

    new-instance v0, LX/ShM;

    invoke-direct {v0, v1}, LX/ShM;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    iget-wide v0, v8, LX/WyX;->A06:J

    invoke-static {v0, v1}, LX/2at;->A00(J)I

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    const-wide v6, 0xffffffffL

    and-long v0, v4, v6

    long-to-int v3, v0

    iget-object v8, p0, LX/PPm;->A00:Ljava/lang/Object;

    check-cast v8, LX/WyX;

    iget-wide v1, v8, LX/WyX;->A06:J

    and-long/2addr v1, v6

    long-to-int v0, v1

    goto :goto_1

    :pswitch_1
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v8, p0, LX/PPm;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;

    iget-object v1, p0, LX/PPm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, p0, LX/PPm;->A01:Ljava/lang/Object;

    const/4 v5, 0x6

    new-instance v4, LX/Ss2;

    invoke-direct/range {v4 .. v9}, LX/Ss2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, v8, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5U0;

    invoke-virtual {v0, v1}, LX/5U0;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/2Tc;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/MOc;

    invoke-direct {v0, v3, v4, v1}, LX/MOc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast p1, LX/O0I;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/PPm;->A02:Ljava/lang/Object;

    check-cast v2, LX/2HP;

    const/16 v0, 0x1a

    new-instance v5, LX/Sgg;

    invoke-direct {v5, v2, v0}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/PPm;->A00:Ljava/lang/Object;

    sget-object v0, LX/2HP;->A08:Landroid/content/IntentFilter;

    iget-object v3, v2, LX/2HP;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/PPm;->A01:Ljava/lang/Object;

    check-cast v0, LX/NwM;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/Oa4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/Oa4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v4, LX/Oa4;->A04:LX/NwM;

    iput-object p1, v4, LX/Oa4;->A05:LX/O0I;

    iput-object v5, v4, LX/Oa4;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/Oa4;->A09:Ljava/lang/ref/WeakReference;

    const/16 v1, 0x17

    new-instance v0, LX/VQc;

    invoke-direct {v0, v4, v1}, LX/VQc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/Oa4;->A0C:LX/0T4;

    const/16 v1, 0x1c

    new-instance v0, LX/Sgg;

    invoke-direct {v0, v4, v1}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/Oa4;->A0E:LX/0T4;

    const/16 v1, 0x1b

    new-instance v0, LX/Sgg;

    invoke-direct {v0, v4, v1}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/Oa4;->A0D:LX/0T4;

    const/16 v1, 0xc

    new-instance v0, LX/PL4;

    invoke-direct {v0, v4, v1}, LX/PL4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/Oa4;->A0B:LX/0T4;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/Oa4;->A00:Landroid/os/Handler;

    const v0, 0x2c146

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/Oa4;->A03:LX/13Y;

    const v0, 0x24005

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/Oa4;->A02:LX/13Y;

    const/4 v1, 0x3

    new-instance v0, LX/VFi;

    invoke-direct {v0, v4, v1}, LX/VFi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/Oa4;->A0A:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/2HP;->A00:LX/Oa4;

    invoke-static {v4}, LX/Oa4;->A00(LX/Oa4;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Oa4;->A01(Landroidx/fragment/app/FragmentActivity;)LX/8Fv;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, LX/MwB;

    invoke-direct {v2}, LX/MwB;-><init>()V

    iget-object v0, v4, LX/Oa4;->A04:LX/NwM;

    iput-object v0, v2, LX/MwB;->A04:LX/NwM;

    const/4 v1, 0x2

    new-instance v0, LX/PNx;

    invoke-direct {v0, v4, v1}, LX/PNx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/MwB;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/Oa4;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/MwB;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_3

    const/16 v1, 0x22

    new-instance v0, LX/Skf;

    invoke-direct {v0, p2, v4, v1}, LX/Skf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_3
    iput-object v0, v2, LX/MwB;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/Oa4;->A05:LX/O0I;

    iput-object v0, v2, LX/MwB;->A05:LX/O0I;

    const-string v1, "HomebaseHouseholdPickerFragment"

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {v3, v2, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    iget-object v0, v4, LX/Oa4;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
