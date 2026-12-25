.class public final LX/S53;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p6, p0, LX/S53;->$t:I

    iput-object p4, p0, LX/S53;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/S53;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/S53;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/S53;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/S53;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 8

    iget v0, p0, LX/S53;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/S53;->A00:Ljava/lang/Object;

    check-cast v1, LX/SWt;

    iget-object v0, p0, LX/S53;->A04:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, LX/SWt;->FJn(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/S53;->A04:Ljava/lang/String;

    const-string v0, "new_to_family_fb_default"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "new_to_app_fb_default"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/S53;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, p0, LX/S53;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0PC;->A0J:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/4yX;->A07:LX/4yX;

    const/4 v5, 0x0

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v7}, LX/4wO;->A01(LX/4yX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/S53;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p0, LX/S53;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0TD;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "password_saving_failure"

    invoke-static {v2, v0, v1}, LX/ONC;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/S53;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/KD9;->A1P(Ljava/lang/Object;)V

    const/16 v0, 0x2ea

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Homebase group creation failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/S53;->A03:Ljava/lang/Object;

    check-cast v2, LX/Oa4;

    invoke-static {v2}, LX/Oa4;->A00(LX/Oa4;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/S53;->A00:Ljava/lang/Object;

    check-cast v1, LX/RUz;

    invoke-static {p1}, Lcom/facebook/fbservice/service/ServiceException;->A00(Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/RUz;->A04(Lcom/facebook/fbservice/service/ServiceException;)V

    :cond_1
    iget-object v1, v2, LX/Oa4;->A0F:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v2, LX/Oa4;->A0F:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_2

    iget-object v1, v2, LX/Oa4;->A0G:Lkotlin/jvm/functions/Function0;

    :cond_2
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_3
    const-class v2, LX/QZP;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to fetch message"

    invoke-static {v2, v0, p1, v1}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/S53;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81099d00444246L    # 3.032784906900003E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/S53;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/S53;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/S53;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v3, v2, v0, v1}, LX/QZP;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/S53;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    const-class v2, LX/QZP;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to download audio file"

    invoke-static {v2, v0, p1, v1}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/S53;->A03:Ljava/lang/Object;

    :goto_0
    invoke-static {v0, p1}, LX/PlK;->A1X(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/S53;->A00:Ljava/lang/Object;

    check-cast v2, LX/RJ5;

    iget-object v1, v2, LX/RJ5;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/RJ5;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/S53;->A03:Ljava/lang/Object;

    check-cast v4, LX/5lp;

    iget-object v1, v2, LX/RJ5;->A06:Ljava/lang/String;

    const-string v0, "fail_throwable"

    invoke-virtual {v4, v0, v1}, LX/5lp;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "null"

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "fail_error_message"

    invoke-virtual {v4, v0, v1}, LX/5lp;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/5lp;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_4
    const-string v0, "fail_error_cause"

    invoke-virtual {v4, v0, v2}, LX/5lp;->A03(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1c7;

    invoke-direct {v0}, LX/1c7;-><init>()V

    invoke-virtual {v0}, LX/1c7;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fail_network_type"

    invoke-virtual {v4, v0, v1}, LX/5lp;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/5lp;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0xe3e1676

    iget v1, v4, LX/5lp;->A01:I

    const/4 v0, 0x3

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_5
    move-object v1, v2

    goto :goto_1

    nop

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

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/S53;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p1, LX/Jnt;

    iget-object v1, p0, LX/S53;->A03:Ljava/lang/Object;

    check-cast v1, LX/RO9;

    iget-object v5, p0, LX/S53;->A01:Ljava/lang/Object;

    check-cast v5, LX/AdH;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SbD;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/SbD;->B9A()LX/SbC;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/SbC;->Blz()LX/SbB;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/SbB;->ASd()LX/fZS;

    move-result-object v3

    if-nez v5, :cond_0

    sget-object v5, LX/AdH;->A0M:LX/AdH;

    :cond_0
    iget-object v0, v1, LX/RO9;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dmm;

    const-string v6, ""

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v3 .. v8}, LX/dVi;->A00(LX/fZS;LX/dmm;LX/AdH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/BFJ;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/montage/model/art/EffectItem;-><init>(LX/BFJ;)V

    :goto_0
    iget-object v1, p0, LX/S53;->A00:Ljava/lang/Object;

    check-cast v1, LX/SWt;

    if-eqz v0, :cond_3

    invoke-interface {v1, v0}, LX/SWt;->FKH(Lcom/facebook/messaging/montage/model/art/EffectItem;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/S53;->A04:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/SWt;->FJn(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    iget-object v1, p0, LX/S53;->A04:Ljava/lang/String;

    const-string v0, "new_to_family_fb_default"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "new_to_app_fb_default"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/S53;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v7, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, p0, LX/S53;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/facebook/fbservice/service/OperationResult;->errorCode:LX/289;

    if-eqz v0, :cond_6

    iget v0, v0, LX/289;->mAsInt:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iget-object v7, p1, Lcom/facebook/fbservice/service/OperationResult;->errorDescription:Ljava/lang/String;

    :cond_4
    sget-object v2, LX/0PC;->A0I:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v1, LX/4yX;->A07:LX/4yX;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v6

    :goto_2
    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v1 .. v8}, LX/4wO;->A01(LX/4yX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_5
    const/4 v6, 0x0

    goto :goto_2

    :cond_6
    move-object v0, v7

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/S53;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/S53;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "password_saving_success"

    invoke-static {v1, v0, v2}, LX/ONC;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v4, 0x0

    if-eqz p1, :cond_8

    iget-object v3, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_3
    const/16 v0, 0x2ea

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-nez v3, :cond_9

    iget-object v0, p0, LX/S53;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/KD9;->A1P(Ljava/lang/Object;)V

    const-string v0, "Group creation returned no thread"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/S53;->A03:Ljava/lang/Object;

    check-cast v0, LX/Oa4;

    invoke-static {v0, v4}, LX/Oa4;->A07(LX/Oa4;Ljava/lang/Throwable;)V

    return-void

    :cond_8
    move-object v3, v4

    goto :goto_3

    :cond_9
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/S53;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/KD9;->A1P(Ljava/lang/Object;)V

    const-string v0, "Group created without an authoritative thread key"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/S53;->A03:Ljava/lang/Object;

    check-cast v0, LX/Oa4;

    invoke-static {v0, v4}, LX/Oa4;->A07(LX/Oa4;Ljava/lang/Throwable;)V

    return-void

    :cond_a
    iget-object v2, p0, LX/S53;->A03:Ljava/lang/Object;

    check-cast v2, LX/Oa4;

    iget-object v1, p0, LX/S53;->A04:Ljava/lang/String;

    new-instance v0, LX/UKI;

    invoke-direct {v0, v4, v3, v1}, LX/UKI;-><init>(LX/VYN;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iput-object v0, v2, LX/Oa4;->A06:LX/UKI;

    iget-object v1, p0, LX/S53;->A01:Ljava/lang/Object;

    check-cast v1, LX/VYN;

    iget-object v0, p0, LX/S53;->A02:Ljava/lang/Object;

    check-cast v0, LX/Xqs;

    invoke-static {v0, v1, v2, v3}, LX/Oa4;->A03(LX/Xqs;LX/VYN;LX/Oa4;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :pswitch_3
    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    if-nez p1, :cond_b

    iget-object v1, p0, LX/S53;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const-string v0, "No result returned"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto/16 :goto_6

    :cond_b
    iget-boolean v0, p1, Lcom/facebook/fbservice/service/OperationResult;->success:Z

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/service/model/FetchThreadResult;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->A03:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v4

    :cond_c
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v2

    iget-object v1, p0, LX/S53;->A04:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v3, v2, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v2, 0x0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v1, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A04:LX/2rL;

    sget-object v0, LX/2rL;->A03:LX/2rL;

    if-eq v1, v0, :cond_d

    const-class v1, LX/QZP;

    const-string v0, "First attachment is not audio"

    :goto_5
    invoke-static {v1, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A05:Lcom/facebook/messaging/model/attachment/AudioData;

    if-nez v0, :cond_e

    const-class v1, LX/QZP;

    const-string v0, "No audio data found for attachment"

    goto :goto_5

    :cond_e
    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/AudioData;->A02:Landroid/net/Uri;

    if-nez v0, :cond_f

    const-class v1, LX/QZP;

    const-string v0, "No URI found for audio data"

    goto :goto_5

    :cond_f
    iget-object v1, p0, LX/S53;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_10
    const-class v0, LX/QZP;

    const-string v4, "Failed to find audio for message"

    invoke-static {v0, v4}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v3, p0, LX/S53;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81099d00444246L    # 3.032784906900003E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v2, p0, LX/S53;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/S53;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/S53;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v3, v2, v0, v1}, LX/QZP;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;)V

    return-void

    :cond_11
    iget-object v1, p0, LX/S53;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-static {v4}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_4
    check-cast p1, LX/Jnt;

    invoke-static {}, LX/PlM;->A0f()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v5, p0, LX/S53;->A03:Ljava/lang/Object;

    check-cast v5, LX/5lp;

    iget v2, v5, LX/5lp;->A01:I

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const v0, 0xe3e1676

    invoke-static {v4, v3, v1, v0, v2}, LX/37N;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;Ljava/util/concurrent/TimeUnit;II)V

    const/16 v0, 0x1bc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/5lp;->A01(Ljava/lang/String;)V

    iget-object v4, p0, LX/S53;->A00:Ljava/lang/Object;

    check-cast v4, LX/RJ5;

    iget-object v1, v4, LX/RJ5;->A06:Ljava/lang/String;

    const-string v0, "last_fail_error"

    invoke-virtual {v5, v0, v1}, LX/5lp;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_13

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_13

    check-cast v1, LX/Sda;

    invoke-interface {v1}, LX/Sda;->E7E()LX/SdZ;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, LX/Sda;->E7E()LX/SdZ;

    move-result-object v10

    if-eqz v10, :cond_13

    iget-object v7, p0, LX/S53;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    const v0, 0x3013f

    const/4 v2, 0x1

    invoke-static {v7, v2, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Wy1;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "hide_dialtone_toggle"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v9, v4, LX/RJ5;->A01:LX/13X;

    invoke-static {v9}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v0

    invoke-virtual {v0}, LX/RLI;->A0Q()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v4, LX/RJ5;->A05:LX/13X;

    invoke-static {v0}, LX/PlK;->A0z(LX/13X;)Lcom/facebook/zero/cms/ZeroCmsUtil;

    move-result-object v3

    iget-object v2, p0, LX/S53;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f140908

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x35e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9}, LX/RLI;->A0B(LX/13X;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-static {v3}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_12

    const v0, 0x7f2103f9

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, v3, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v0, -0x2

    invoke-static {v1, v2, v8, v0}, LX/XaV;->A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;I)LX/XaV;

    move-result-object v3

    const v0, 0x7f144378

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1e

    new-instance v1, LX/Rce;

    invoke-direct {v1, p0, v3, v0}, LX/Rce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/XaV;->A02:LX/WgX;

    invoke-virtual {v0, v1, v2}, LX/WgX;->A0E(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/XaV;->A03()V

    :cond_12
    iget-object v2, p0, LX/S53;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v10}, LX/SdZ;->ARr()LX/65u;

    move-result-object v0

    invoke-virtual {v6, v7, v2, v0}, LX/Wy1;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/65u;)V

    iget-object v0, v4, LX/RJ5;->A03:LX/13X;

    invoke-static {v0}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    iget-object v0, p0, LX/S53;->A04:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/1aR;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const-string v0, "screen_marked_seen"

    invoke-virtual {v5, v0}, LX/5lp;->A01(Ljava/lang/String;)V

    :cond_13
    iget-object v1, v4, LX/RJ5;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_5
    check-cast p1, Landroid/net/Uri;

    if-nez p1, :cond_14

    iget-object v1, p0, LX/S53;->A03:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const-string v0, "No audio URI provided"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_14
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :try_start_0
    iget-object v4, p0, LX/S53;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4, p1}, LX/PlL;->A10(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3

    if-nez v3, :cond_15

    iget-object v1, p0, LX/S53;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/SettableFuture;

    const-string v0, "Failed to open audio URI"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_15
    iget-object v2, p0, LX/S53;->A00:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v2, LX/QZP;

    :try_start_1
    iget-object v1, p0, LX/S53;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/S53;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v4, v2, v0, v3, v1}, LX/QZP;->A00(Landroid/content/Context;LX/QZP;Lcom/google/common/util/concurrent/SettableFuture;Ljava/io/InputStream;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-class v2, LX/QZP;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to open stream from returned input uri or provided output uri"

    invoke-static {v2, v0, v3, v1}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/S53;->A03:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/PlK;->A1X(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
