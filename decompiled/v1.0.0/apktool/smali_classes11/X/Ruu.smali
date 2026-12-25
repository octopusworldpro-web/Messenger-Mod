.class public final LX/Ruu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ha;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Ruu;->$t:I

    iput-object p1, p0, LX/Ruu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fh7(Ljava/util/Set;)V
    .locals 13

    iget v0, p0, LX/Ruu;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "get_reactions_v2_details_range"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Ruu;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q1z;

    invoke-static {v0}, LX/Q1z;->A01(LX/Q1z;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "get_reactions_v2_details"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/Ruu;->A00:Ljava/lang/Object;

    check-cast v5, LX/Q1z;

    iget-object v0, v5, LX/Q1z;->A06:LX/RDu;

    iget-boolean v4, v0, LX/RDu;->A03:Z

    iget-boolean v3, v0, LX/RDu;->A02:Z

    iget-object v2, v0, LX/RDu;->A00:Ljava/lang/Number;

    iget-object v1, v0, LX/RDu;->A01:Ljava/lang/String;

    new-instance v0, LX/RDu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v0, LX/RDu;->A03:Z

    iput-boolean v3, v0, LX/RDu;->A02:Z

    iput-object v2, v0, LX/RDu;->A00:Ljava/lang/Number;

    iput-object v1, v0, LX/RDu;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Q1z;->A00(LX/RDu;LX/Q1z;)V

    return-void

    :pswitch_0
    const-string v0, "get_all_invite_presets"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Ruu;->A00:Ljava/lang/Object;

    check-cast v2, LX/QVO;

    iget-object v1, v2, LX/QVO;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4516

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2fj;

    iget-wide v11, v2, LX/QVO;->A00:J

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/Pso;->A00(Ljava/lang/Object;I)LX/Pso;

    move-result-object v1

    iget-object v0, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v6, 0x0

    invoke-interface {v0, v6}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    const/16 v10, 0x9

    new-instance v2, LX/KHQ;

    move-object v7, v2

    move-object v9, v4

    invoke-direct/range {v7 .. v12}, LX/KHQ;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;IJ)V

    goto/16 :goto_0

    :pswitch_1
    const-string v0, "thread_list"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/Ruu;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q1x;

    iget-object v0, v1, LX/Q1x;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Q1x;->A00(LX/Q1x;Z)V

    :cond_2
    const-string v0, "get_channel_list_active_count_with_folder_id"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/Ruu;->A00:Ljava/lang/Object;

    check-cast v7, LX/Q1x;

    iget-object v0, v7, LX/Q1x;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KG8;

    iget-object v0, v7, LX/Q1x;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/KG8;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/Q1x;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v8, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81043c000d23b7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/Q1x;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/IoJ;

    iget-object v0, v7, LX/Q1x;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    iget-object v0, v3, LX/IoJ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/IX4;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v1, 0x52

    new-instance v0, LX/Gqi;

    invoke-direct {v0, v6, v3, v1}, LX/Gqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    invoke-static {v3, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/Gs8;

    invoke-direct {v0, v5, v2, v4, v1}, LX/Gs8;-><init>(LX/IX4;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;I)V

    invoke-static {v2, v3, v0, v8}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v0, v7, LX/Q1x;->A0C:LX/13Y;

    invoke-static {v0}, LX/PlM;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/VnT;

    invoke-direct {v1, v7, v0}, LX/VnT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v6, v2, v1, v0}, LX/2R7;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_2
    const-string v0, "get_all_group_thread_results"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Ruu;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q1v;

    iget-object v1, v2, LX/Q1v;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4516

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/msys/mca/MailboxFeature;

    iget-wide v7, v2, LX/Q1v;->A00:J

    iget-wide v9, v2, LX/Q1v;->A01:J

    iget-object v0, v2, LX/Q1v;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/Qzs;->A00(Ljava/lang/Integer;)I

    move-result v5

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/Pso;->A00(Ljava/lang/Object;I)LX/Pso;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v6, 0x0

    invoke-interface {v0, v6}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    new-instance v2, LX/MIF;

    invoke-direct/range {v2 .. v10}, LX/MIF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIJJ)V

    :goto_0
    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v6}, LX/3Ao;->cancel(Z)Z

    return-void

    :pswitch_3
    const-string v0, "eb_create_pin_banner_list"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Ruu;->A00:Ljava/lang/Object;

    check-cast v0, LX/RF1;

    invoke-static {v0}, LX/RF1;->A00(LX/RF1;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x651

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Ruu;->A00:Ljava/lang/Object;

    check-cast v2, LX/QYj;

    iget-object v0, v2, LX/QYj;->A04:LX/Q24;

    const-string v1, "viewModel"

    if-nez v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_5
    if-eqz p1, :cond_0

    const-string v0, "room_list"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Ruu;->A00:Ljava/lang/Object;

    check-cast v1, LX/RfU;

    iget-object v0, v1, LX/RfU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/RfU;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RfU;)V

    return-void

    :cond_3
    invoke-virtual {v0}, LX/Q24;->A04()V

    iget-object v0, v2, LX/QYj;->A04:LX/Q24;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/Q24;->A05()V

    iget-object v0, v2, LX/QYj;->A04:LX/Q24;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/Q24;->A03()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public synthetic Fh8(Ljava/util/Set;Ljava/util/Map;)V
    .locals 0

    return-void
.end method
