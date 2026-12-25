.class public final LX/VVk;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/VVk;->$t:I

    iput-object p1, p0, LX/VVk;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/VVk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/VVk;->A00:Ljava/lang/Object;

    check-cast v0, LX/YRF;

    invoke-virtual {v0, p1, p2}, LX/YRF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1c

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast p1, LX/hEf;

    iget-wide v6, p1, LX/hEf;->A00:J

    check-cast p2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, p2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    int-to-float v4, v0

    iget-object v3, p0, LX/VVk;->A00:Ljava/lang/Object;

    check-cast v3, LX/F8E;

    const/4 v5, 0x0

    new-instance v2, LX/VUd;

    invoke-direct/range {v2 .. v7}, LX/VUd;-><init>(Ljava/lang/Object;FIJ)V

    new-instance v0, LX/UFV;

    invoke-direct {v0}, LX/UFV;-><init>()V

    invoke-virtual {v2, v0}, LX/VUd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/UFV;->A00:Ljava/util/Map;

    new-instance v2, LX/Fbm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Fbm;->A00:Ljava/util/Map;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/F8E;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0B:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EDv;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/EDv;->A02:LX/EDv;

    goto :goto_0

    :cond_1
    sget-object v1, LX/EDv;->A03:LX/EDv;

    iget-object v0, v2, LX/Fbm;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/EDv;->A01:LX/EDv;

    iget-object v0, v2, LX/Fbm;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    :goto_0
    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, Landroid/content/Context;

    check-cast p2, LX/O3T;

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, p0, LX/VVk;->A00:Ljava/lang/Object;

    check-cast v3, LX/NbF;

    iget-object v2, p2, LX/O3T;->A02:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-object v4, v3, LX/NbF;->A09:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v3, LX/NbF;->A05:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/NbF;->A00:Landroid/media/MediaPlayer;

    const-string v1, "audioPlayer"

    if-nez v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/NbF;->A00:Landroid/media/MediaPlayer;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    :cond_5
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/NbF;->A03:Ljava/lang/String;

    invoke-interface {v4, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v3}, LX/NbF;->A05(LX/NbF;)LX/OKk;

    move-result-object v0

    sget-object v1, LX/Zp8;->A00:LX/Zp8;

    goto :goto_1

    :cond_6
    iget-object v1, v3, LX/NbF;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/NbF;->A03:Ljava/lang/String;

    iget-boolean v0, v3, LX/NbF;->A05:Z

    if-eqz v0, :cond_16

    iget-object v0, v3, LX/NbF;->A00:Landroid/media/MediaPlayer;

    if-nez v0, :cond_7

    const-string v0, "audioPlayer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    invoke-static {v3}, LX/NbF;->A05(LX/NbF;)LX/OKk;

    move-result-object v0

    sget-object v1, LX/Ngl;->A00:LX/Ngl;

    :goto_1
    iget-object v0, v0, LX/OKk;->A03:LX/BqS;

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_8
    invoke-static {v3}, LX/NbF;->A05(LX/NbF;)LX/OKk;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-virtual {v4, v1, p2, v0}, LX/OKk;->A00(Landroid/content/Context;LX/O3T;LX/DxS;)V

    iget-object v0, p2, LX/O3T;->A05:Ljava/lang/String;

    if-eqz v0, :cond_11

    const/4 v1, 0x0

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v4, :cond_11

    :try_start_1
    iget-object v0, v3, LX/NbF;->A00:Landroid/media/MediaPlayer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v6, "audioPlayer"

    if-nez v0, :cond_9

    :try_start_2
    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/NbF;->A00:Landroid/media/MediaPlayer;

    if-nez v0, :cond_a

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    :cond_b
    iget-object v0, v3, LX/NbF;->A00:Landroid/media/MediaPlayer;

    if-nez v0, :cond_c

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    iput-boolean v5, v3, LX/NbF;->A05:Z

    iput-object v1, v3, LX/NbF;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/NbF;->A09:LX/BqS;

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v3, LX/NbF;->A00:Landroid/media/MediaPlayer;

    if-nez v0, :cond_d

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0, p1, v4}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    iget-object v4, v3, LX/NbF;->A00:Landroid/media/MediaPlayer;

    if-nez v4, :cond_e

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v0, LX/Ucc;

    invoke-direct {v0, v3, v2}, LX/Ucc;-><init>(LX/NbF;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object v4, v3, LX/NbF;->A00:Landroid/media/MediaPlayer;

    if-nez v4, :cond_f

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    new-instance v0, LX/ObF;

    invoke-direct {v0, v3, v5}, LX/ObF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v0, v3, LX/NbF;->A00:Landroid/media/MediaPlayer;

    if-nez v0, :cond_10

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iget-object v0, v3, LX/NbF;->A09:LX/BqS;

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v3}, LX/NbF;->A05(LX/NbF;)LX/OKk;

    move-result-object v0

    sget-object v1, LX/Zp8;->A00:LX/Zp8;

    const/4 v5, 0x0

    iget-object v0, v0, LX/OKk;->A03:LX/BqS;

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    const-string v1, "AiVoiceOptionsFragment"

    const-string v0, " Failed to play the audio"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_2
    iget-object v0, v3, LX/NbF;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v3, LX/NbF;->A08:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_12

    const/16 v0, 0x3b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/O7m;->A00(Landroid/os/Bundle;)LX/5Uv;

    move-result-object v0

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v1, v2, v5}, LX/5UH;->A0L(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_5

    :cond_12
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    check-cast p2, LX/Trf;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, p0, LX/VVk;->A00:Ljava/lang/Object;

    check-cast v6, LX/T2C;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2PhotoViewerFragment;->A03:LX/1Yw;

    invoke-static {v6}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v5

    iget-object v7, v6, LX/T2C;->A09:Ljava/lang/String;

    if-nez v7, :cond_13

    const-string v0, "userId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    iget-boolean v0, v5, LX/0Wk;->A0D:Z

    if-nez v0, :cond_16

    const-string v4, "ImmersiveProfileV2PhotoViewerFragment"

    invoke-virtual {v5, v4}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_16

    const/4 v3, 0x0

    const/4 v0, 0x0

    :try_start_3
    invoke-static {p1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    if-eqz v0, :cond_16

    new-instance v2, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2PhotoViewerFragment;

    invoke-direct {v2}, LX/Vod;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x73

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x28

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "friendship_status"

    invoke-static {v1, p2, v0}, LX/Bac;->A1H(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v2, v5, v4}, LX/KDE;->A0b(Landroidx/fragment/app/Fragment;LX/0Wk;Ljava/lang/String;)V

    iget-object v1, v6, LX/T2C;->A07:LX/UOd;

    if-nez v1, :cond_14

    const-string v0, "logger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    sget-object v0, LX/TuF;->A07:LX/TuF;

    invoke-static {v3, v0, v1}, LX/UOd;->A00(LX/L7p;LX/TuF;LX/UOd;)V

    goto/16 :goto_5

    :pswitch_3
    check-cast p1, LX/Nn9;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, p0, LX/VVk;->A00:Ljava/lang/Object;

    check-cast v0, LX/TpB;

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v3

    iget-object v0, v0, LX/TpB;->A06:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const-string v1, "HomebaseMemberRoleDialogFragment"

    invoke-virtual {v3, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_16

    new-instance v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseMemberRoleDialogFragment;

    invoke-direct {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    iput-object p1, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseMemberRoleDialogFragment;->A00:LX/Nn9;

    iput-object p2, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseMemberRoleDialogFragment;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0, v3, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/VVk;->A00:Ljava/lang/Object;

    check-cast v3, LX/TpB;

    iget-object v0, v3, LX/TpB;->A02:LX/U9V;

    if-eqz v0, :cond_15

    iget-object v2, v0, LX/U9V;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/U9V;->A00:LX/Nn9;

    invoke-static {v2, p1, v4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/U9V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/U9V;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/U9V;->A00:LX/Nn9;

    iput-object p1, v1, LX/U9V;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/U9V;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/TpB;->A02:LX/U9V;

    goto :goto_5

    :cond_15
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast p2, Landroid/view/MotionEvent;

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/VVk;->A00:Ljava/lang/Object;

    check-cast v0, LX/COp;

    iget-object v1, v0, LX/COp;->A01:LX/C0m;

    iget-object v4, v0, LX/COp;->A03:LX/D3k;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v3, v0

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/C0m;->A01:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v2

    invoke-static {v1}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v6

    new-instance v5, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryReactionOverlayFragment;

    invoke-direct {v5}, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryReactionOverlayFragment;-><init>()V

    const/16 v0, 0x290

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v4, v5, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryReactionOverlayFragment;->A01:LX/D3k;

    iput-object v2, v5, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryReactionOverlayFragment;->A00:LX/8Fv;

    const-string v0, "PromptResponseEntryReactionOverlayFragment"

    goto :goto_4

    :pswitch_6
    check-cast p1, LX/CuQ;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VVk;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/KDA;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v6

    new-instance v5, Lcom/facebook/messaging/publicchats/prompts/composerextension/AskMeAnythingExpirationBottomSheetFragment;

    invoke-direct {v5}, Lcom/facebook/messaging/publicchats/prompts/composerextension/AskMeAnythingExpirationBottomSheetFragment;-><init>()V

    iput-object p1, v5, Lcom/facebook/messaging/publicchats/prompts/composerextension/AskMeAnythingExpirationBottomSheetFragment;->A00:LX/CuQ;

    iput-object p2, v5, Lcom/facebook/messaging/publicchats/prompts/composerextension/AskMeAnythingExpirationBottomSheetFragment;->A01:Lkotlin/jvm/functions/Function1;

    const-string v0, "ASK_ME_ANYTHING_EXPIRATION_FRAGMENT"

    :goto_4
    invoke-virtual {v5, v6, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_16
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast p1, LX/Zsw;

    check-cast p2, Lcom/facebook/litho/LithoView;

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, p0, LX/VVk;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/sendtomany/expression/SendToManyExpressionSheetFragment;

    iget-object v0, v4, Lcom/facebook/messaging/sendtomany/expression/SendToManyExpressionSheetFragment;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v10, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_18

    const-string v0, "search"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_18

    sget-object v0, LX/Qj5;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/Qj5;

    invoke-static {v0, v3}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_6
    check-cast v9, LX/Qj5;

    if-nez v9, :cond_19

    :cond_18
    sget-object v9, LX/Qj5;->A02:LX/Qj5;

    :cond_19
    iget-object v1, v4, Lcom/facebook/messaging/sendtomany/expression/SendToManyExpressionSheetFragment;->A03:LX/UHd;

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x4

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/91S;->A00:LX/91T;

    sget-object v0, LX/91T;->A01:LX/91T;

    new-instance v5, LX/91U;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    new-instance v0, LX/76e;

    invoke-direct {v0, v4}, LX/76e;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, LX/91U;->A02:LX/76e;

    iput-object v10, v5, LX/91U;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v8, 0x3

    new-instance v3, LX/bHI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/bHI;->A06:Lcom/facebook/litho/LithoView;

    iput-object v10, v3, LX/bHI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v3, LX/bHI;->A09:LX/Zsw;

    iput-object v9, v3, LX/bHI;->A07:LX/Qj5;

    iput-object v1, v3, LX/bHI;->A08:LX/UHd;

    const v0, 0x10079

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/bHI;->A02:LX/13Y;

    const/16 v0, 0x4039

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/bHI;->A01:LX/13Y;

    const v0, 0x1006b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/bHI;->A03:LX/13Y;

    const v0, 0x1001a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/bHI;->A05:LX/13Y;

    const/16 v0, 0x460e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/bHI;->A04:LX/13Y;

    const/16 v1, 0x37

    new-instance v0, LX/Sg3;

    invoke-direct {v0, v3, v1}, LX/Sg3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v3, LX/bHI;->A0C:LX/0T4;

    new-instance v0, LX/907;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/bHI;->A0B:LX/907;

    const/16 v1, 0x38

    new-instance v0, LX/Sg3;

    invoke-direct {v0, v3, v1}, LX/Sg3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v3, LX/bHI;->A0D:LX/0T4;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_1a

    if-ne v0, v6, :cond_1d

    sget-object v1, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    filled-new-array {v7}, [I

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, LX/1CF;->A04([I)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    iput-object v0, v3, LX/bHI;->A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-boolean v6, v3, LX/bHI;->A0F:Z

    const/4 v1, 0x2

    new-instance v0, LX/VNV;

    invoke-direct {v0, v3, v1}, LX/VNV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v3, LX/bHI;->A0E:LX/0T4;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, LX/91U;->A01(LX/BVU;)V

    invoke-virtual {v5, v4}, LX/91U;->A00(Landroid/content/Context;)LX/Arz;

    move-result-object v3

    sget-object v0, LX/Zsw;->A02:LX/Zsw;

    if-ne p1, v0, :cond_1c

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sticker/event/ActivateStickers;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/composer/sticker/event/ActivateStickers;-><init>(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Z)V

    filled-new-array {v0}, [Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/Arz;->AtN([Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-object v3

    :cond_1a
    sget-object v1, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    filled-new-array {v8}, [I

    move-result-object v0

    goto :goto_7

    :cond_1b
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_1c
    return-object v3

    :cond_1d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
