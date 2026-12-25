.class public final LX/MoH;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/MoH;->$t:I

    iput-object p4, p0, LX/MoH;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/MoH;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/MoH;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p0

    iget v0, v6, LX/MoH;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v6, LX/MoH;->A02:Ljava/lang/Object;

    check-cast v0, LX/9jg;

    iget-object v3, v0, LX/9jg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v6, LX/MoH;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v1, v6, LX/MoH;->A00:Ljava/lang/Object;

    check-cast v1, LX/Plt;

    if-nez v2, :cond_0

    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0

    :cond_0
    iget-object v0, v0, LX/9jg;->A01:LX/9C4;

    invoke-interface {v0, v3, v1, v2}, LX/9C4;->CTJ(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, v6, LX/MoH;->A02:Ljava/lang/Object;

    check-cast v2, LX/8hF;

    iget-boolean v0, v2, LX/8hF;->A08:Z

    if-nez v0, :cond_1

    iget-object v1, v6, LX/MoH;->A01:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/2qU;->A02()V

    iget-object v0, v6, LX/MoH;->A00:Ljava/lang/Object;

    check-cast v0, LX/8hG;

    invoke-static {v2, v0}, LX/8hF;->A06(LX/8hF;LX/8hG;)V

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, v6, LX/MoH;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/9kM;->A08(LX/1Wa;)LX/9kN;

    move-result-object v5

    iget-object v4, v6, LX/MoH;->A02:Ljava/lang/Object;

    check-cast v4, LX/9kF;

    iget-object v0, v4, LX/9kF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v0}, LX/9kN;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v1, LX/2LD;->A0A:LX/2LD;

    const v0, 0x7f1a0008

    invoke-virtual {v5, v1, v0}, LX/3G4;->A1k(LX/2LD;I)V

    iget-object v3, v4, LX/9kF;->A03:LX/DtG;

    iget-object v2, v2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-boolean v1, v4, LX/9kF;->A0A:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v3, v2, v0, v1}, LX/DtG;->DAU(Landroid/content/Context;Ljava/lang/Integer;Z)I

    move-result v0

    invoke-virtual {v5, v0}, LX/9kN;->A28(I)V

    iget-object v0, v6, LX/MoH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v5, v0}, LX/9kN;->A2B(Ljava/util/List;)V

    iget-object v0, v4, LX/9kF;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/9kN;->A01:LX/9kM;

    iput-object v0, v1, LX/9kM;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/9kF;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/9kM;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/9kF;->A05:LX/Dt9;

    invoke-virtual {v5, v0}, LX/9kN;->A2A(LX/Dt9;)V

    invoke-virtual {v5}, LX/9kN;->A27()LX/9kM;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, v6, LX/MoH;->A02:Ljava/lang/Object;

    check-cast v2, LX/PRO;

    iget-object v0, v6, LX/MoH;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v8, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v5, v6, LX/MoH;->A01:Ljava/lang/Object;

    check-cast v5, LX/Sa7;

    const/16 v0, 0x449

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/Plt;

    check-cast v2, LX/9du;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/9du;->A03:LX/9dw;

    iget-object v0, v5, LX/Plt;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/9dw;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v2, LX/9du;->A02:LX/9dv;

    iget-object v11, v2, LX/9du;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v11, v15}, LX/9dv;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v10, v2, LX/9du;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10}, LX/UD7;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v12, v2, LX/9du;->A05:LX/PU8;

    const/16 v0, 0x487

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v3

    const/16 v20, 0x0

    const/4 v2, 0x1

    sget-object v0, LX/5jH;->A00:LX/5jH;

    invoke-virtual {v5, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6uE;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/4 v7, 0x0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v6

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/6uE;->A00:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/6q5;->A0C:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/5jb;->A00:LX/5jb;

    invoke-virtual {v5, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6rE;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/6rE;->A04:Z

    if-ne v0, v2, :cond_2

    const/4 v7, 0x1

    :cond_2
    sget-object v0, LX/5mU;->A00:LX/5mU;

    invoke-virtual {v5, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/S2A;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/S2A;->A02:Ljava/lang/String;

    :cond_3
    iget-object v0, v5, LX/Plt;->A05:LX/6q5;

    iget-object v0, v0, LX/6q5;->A0C:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-static {v4}, LX/R3d;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_4
    :goto_1
    sget-object v9, LX/5Uv;->A02:LX/5Uv;

    const/16 v0, 0x26

    invoke-static {v3, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v17

    const/4 v14, 0x0

    move-object/from16 v18, v14

    move/from16 v19, v2

    invoke-static/range {v8 .. v20}, LX/O8U;->A00(Landroid/content/Context;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_5

    :cond_5
    if-eqz v7, :cond_6

    invoke-static {v1}, LX/R3d;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_4

    :cond_6
    invoke-static {v0}, LX/R3d;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_7
    move-object v4, v1

    goto :goto_0

    :pswitch_3
    iget-object v0, v6, LX/MoH;->A02:Ljava/lang/Object;

    check-cast v0, LX/9Xi;

    invoke-virtual {v0}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LX/9Xi;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v4

    iget-object v3, v6, LX/MoH;->A00:Ljava/lang/Object;

    iget-object v0, v6, LX/MoH;->A01:Ljava/lang/Object;

    check-cast v0, LX/A8D;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/A8D;->A0H:Ljava/lang/String;

    :goto_2
    const-string v0, "play() without surface: videoId="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", origin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trigger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clientPlayerType="

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_4
    iget-object v2, v6, LX/MoH;->A02:Ljava/lang/Object;

    check-cast v2, LX/9iU;

    iget-object v1, v6, LX/MoH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/MoH;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0, v1, v2}, LX/9iU;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/9iU;)V

    goto/16 :goto_5

    :pswitch_5
    iget-object v0, v6, LX/MoH;->A02:Ljava/lang/Object;

    check-cast v0, LX/5Vq;

    iget-object v3, v0, LX/5Vq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v6, LX/MoH;->A00:Ljava/lang/Object;

    check-cast v2, LX/5ei;

    iget-object v1, v6, LX/MoH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/NaP;

    invoke-direct {v0, v3, v1, v2}, LX/NaP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5ei;)V

    return-object v0

    :pswitch_6
    iget-object v5, v6, LX/MoH;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Wk;

    iget-object v0, v6, LX/MoH;->A02:Ljava/lang/Object;

    check-cast v0, LX/9EM;

    iget-object v1, v0, LX/9EM;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v6, LX/MoH;->A01:Ljava/lang/Object;

    check-cast v0, LX/OoX;

    iget-object v4, v0, LX/OoX;->A01:Ljava/lang/String;

    invoke-static {v5, v1}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v5}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_e

    const-string v3, "HatchHitlBackgroundApprovalBottomSheet"

    invoke-virtual {v5, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_e

    new-instance v2, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlBackgroundApprovalBottomSheet;

    invoke-direct {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const-string v0, "thread_key"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "thread_name"

    invoke-static {v0, v4, v1}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2, v5, v3}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_7
    iget-object v3, v6, LX/MoH;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-static {v3}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A07(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)LX/OUU;

    move-result-object v2

    iget-object v1, v6, LX/MoH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Nnz;->A05:LX/Nnz;

    iget-object v4, v6, LX/MoH;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    invoke-virtual {v2, v1, v4, v0}, LX/OUU;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;LX/Nnz;)V

    iget-object v0, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0E:LX/MuT;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, LX/MuT;->A0Z(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;)V

    :cond_9
    iget-object v3, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    if-eqz v3, :cond_e

    iget-object v2, v4, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v1, v4, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A02:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/eQG;->A0z(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_8
    iget-object v2, v6, LX/MoH;->A02:Ljava/lang/Object;

    check-cast v2, LX/21Y;

    iget-object v1, v6, LX/MoH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/MoH;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v2, v0}, LX/21Y;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/21Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v7, v6, LX/MoH;->A02:Ljava/lang/Object;

    check-cast v7, LX/9DU;

    iget-object v5, v6, LX/MoH;->A01:Ljava/lang/Object;

    iget-object v2, v6, LX/MoH;->A00:Ljava/lang/Object;

    iget-object v4, v7, LX/9DU;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, v7, LX/9DU;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_a

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/9DU;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/9DU;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v7, LX/9DU;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v7, LX/9DU;->A03:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v4

    check-cast v3, LX/VZO;

    if-eqz v3, :cond_b

    invoke-interface {v3}, LX/VZO;->cancel()V

    :cond_b
    check-cast v2, Ljava/util/concurrent/Future;

    if-eqz v2, :cond_c

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_c
    if-eqz v1, :cond_e

    iget-object v0, v7, LX/9DU;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_a
    iget-object v1, v6, LX/MoH;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    iget-object v2, v6, LX/MoH;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x2419f

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OZx;

    sget-object v4, LX/Qmd;->A02:LX/Qmd;

    sget-object v6, LX/Nt8;->A0B:LX/Nt8;

    sget-object v5, LX/Nt4;->A01:LX/Nt4;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v10

    :cond_d
    const/4 v3, 0x0

    sget-object v12, LX/fay;->A00:LX/fay;

    sget-object v13, LX/faw;->A00:LX/faw;

    new-instance v2, LX/NZE;

    move-object v7, v6

    move-object v8, v3

    move-object v9, v3

    move-object v11, v3

    invoke-direct/range {v2 .. v13}, LX/NZE;-><init>(LX/NtC;LX/Qmd;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v1, v2}, LX/OZx;->A0A(LX/NZE;)V

    :cond_e
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v1, v6, LX/MoH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/MoH;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/OYq;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v2, v6, LX/MoH;->A00:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v1, v6, LX/MoH;->A02:Ljava/lang/Object;

    iget-object v0, v6, LX/MoH;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
