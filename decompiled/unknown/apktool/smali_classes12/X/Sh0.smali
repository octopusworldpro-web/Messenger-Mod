.class public final LX/Sh0;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/Sh0;->$t:I

    iput-object p1, p0, LX/Sh0;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/Sh0;

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v0, LX/RCj;

    iget-object v0, v0, LX/RCj;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v2, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0p:LX/7Oq;

    if-eqz v2, :cond_1

    const-string v1, "HeroManager.updatePlayerPoolSize"

    const v0, -0x39bf4f38

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object p0, v2, LX/7Oq;->A0m:LX/7Qs;

    if-eqz p0, :cond_0

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v1, "HeroServicePlayerPool.updatePlayerPoolSize"

    const v0, 0x40d946a6

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, LX/7Qs;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->playerPoolSize:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, p0, LX/7Qs;->A03:LX/7t6;

    invoke-virtual {v0, v1}, LX/7t6;->A08(I)V

    const-string v2, "resize"

    int-to-long v0, v1

    invoke-virtual {p0, v2, v0, v1}, LX/7Qs;->A03(Ljava/lang/String;J)V

    const v0, 0x401a887
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0}, LX/0eT;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit p0

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v1

    const v0, -0x3dd914d5

    :try_start_5
    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x12c8cf8d

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1

    :cond_0
    :goto_0
    const v0, -0x10b9f9e5

    invoke-static {v0}, LX/0eT;->A00(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/Sh0;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v2, LX/aAl;

    iget-object v0, v2, LX/aAl;->A01:LX/bai;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/bai;->A00:LX/1Ls;

    :goto_0
    invoke-virtual {v1}, LX/1Ls;->A0S()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/Buffer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/aAl;->A03:Ljava/nio/channels/ReadableByteChannel;

    invoke-interface {v0, p1}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LX/1Ls;->A0S()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/nio/ByteBuffer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/Sh0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    const/16 v0, 0x105

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/Nka;

    invoke-virtual {v1}, LX/Nka;->A0T()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v0, LX/DyA;

    new-instance v2, LX/V81;

    invoke-direct {v2, v0}, LX/V81;-><init>(LX/DyA;)V

    goto/16 :goto_b

    :pswitch_1
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yrm;

    new-instance v2, LX/bi6;

    invoke-direct {v2, v0, v1}, LX/bi6;-><init>(LX/Yrm;F)V

    goto/16 :goto_b

    :pswitch_2
    check-cast p1, LX/NpD;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v2, LX/aCo;

    iget-object v1, p1, LX/NpD;->wireValue:Ljava/lang/String;

    const-string v0, "ack_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/aCo;->A00(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/rsys/execution/gen/TaskExecutor;

    new-instance v2, LX/ThV;

    invoke-direct {v2, p1}, LX/ThV;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/rsys/execution/gen/TaskExecutor;->execute(Lcom/facebook/rsys/execution/gen/Task;J)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;

    iput-boolean v1, v0, Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;->A07:Z

    invoke-static {v0}, Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;->A06(Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;

    iget-object v0, v4, Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    iput-object v5, v4, Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;->A06:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;->A07:Z

    if-nez v0, :cond_2

    if-eq v2, v3, :cond_2

    invoke-static {v4}, Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;->A06(Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;)V

    :cond_2
    if-lez v1, :cond_0

    iget-object v1, v4, Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;->A03:LX/ZBk;

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-boolean v0, v4, Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;->A07:Z

    invoke-virtual {v1, v5, v0}, LX/Yyi;->A1r(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v0, LX/KHG;

    iput-object p1, v0, LX/KHG;->A0J:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v0, LX/KHG;

    iput-object p1, v0, LX/KHG;->A0L:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v1, LX/KHG;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v2, LX/V7B;

    invoke-direct {v2, v1}, LX/V7B;-><init>(LX/KHG;)V

    goto/16 :goto_b

    :pswitch_a
    iget-object v2, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v2, LX/czu;

    iget v0, v2, LX/czu;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget v0, v2, LX/czu;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_1

    :pswitch_b
    iget-object v2, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v2, LX/czu;

    iget v0, v2, LX/czu;->A00:I

    add-int/lit8 v1, v0, -0x1

    iget v0, v2, LX/czu;->A02:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_1
    iput v0, v2, LX/czu;->A00:I

    invoke-static {v2}, LX/czu;->A00(LX/czu;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v0, LX/PoC;

    iget-object v2, v0, LX/PoC;->A0F:Ljava/util/concurrent/Executor;

    new-instance v1, LX/SEP;

    invoke-direct {v1, p1, v0}, LX/SEP;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PoC;)V

    goto/16 :goto_11

    :pswitch_d
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v1, LX/ftP;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    iput-object v2, v1, LX/ftP;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/ftP;->A02(LX/ftP;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v0, LX/ftP;

    iget-object v0, v0, LX/ftP;->A05:Lcom/facebook/litho/LithoView;

    goto/16 :goto_f

    :pswitch_f
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v2, LX/WJh;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/WJh;->A06:Ljava/lang/Integer;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/WJh;->A01(Landroid/view/View;LX/WJh;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v2}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0037

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_2

    :pswitch_10
    iget-object v1, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v1, LX/KwG;

    const/4 v0, 0x0

    iput-object v0, v1, LX/KwG;->A03:Ljava/lang/Long;

    iput-object v0, v1, LX/KwG;->A02:Ljava/lang/Boolean;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v2, LX/V6C;

    invoke-direct {v2, v1}, LX/V6C;-><init>(LX/KwG;)V

    goto/16 :goto_b

    :pswitch_11
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v0, LX/9nc;

    invoke-static {v0}, LX/9nc;->A02(LX/9nc;)LX/Sif;

    move-result-object v0

    iget-object v3, v0, LX/Sif;->A08:LX/Sia;

    const/4 v2, 0x5

    if-gt v4, v2, :cond_0

    invoke-static {v3}, LX/Sia;->A03(LX/Sia;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/Sia;->A0B:LX/VdD;

    invoke-interface {v1}, LX/VdD;->EUZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/VdD;->Ces()I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-gt v4, v0, :cond_0

    iget v0, v3, LX/Sia;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/Sia;->A0E:Ljava/lang/Integer;

    invoke-static {v3}, LX/Sia;->A00(LX/Sia;)LX/UYF;

    move-result-object v0

    invoke-static {v0}, LX/UYF;->A00(LX/UYF;)LX/UZV;

    move-result-object v0

    iget-object v2, v0, LX/UZV;->A0F:Ljava/util/concurrent/Executor;

    new-instance v1, LX/V68;

    invoke-direct {v1, v0}, LX/V68;-><init>(LX/UZV;)V

    goto/16 :goto_11

    :pswitch_12
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v0, LX/9nc;

    invoke-static {v0}, LX/9nc;->A02(LX/9nc;)LX/Sif;

    move-result-object v0

    iget-object v1, v0, LX/Sif;->A08:LX/Sia;

    goto/16 :goto_e

    :pswitch_13
    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v1, LX/9nc;

    invoke-static {v1}, LX/9nc;->A02(LX/9nc;)LX/Sif;

    move-result-object v0

    iget-object v4, v0, LX/Sif;->A04:LX/U14;

    const/4 v0, 0x7

    new-instance v5, LX/VNl;

    invoke-direct {v5, v1, p1, v0}, LX/VNl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/U14;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/U14;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    iget-object v1, v4, LX/U14;->A02:LX/6Wu;

    iget-object v0, v4, LX/U14;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/6Wu;->A01(LX/6Wu;)LX/1vZ;

    move-result-object v0

    invoke-virtual {v0}, LX/1vZ;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10201e600220560L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    :goto_3
    new-instance v3, LX/VCj;

    invoke-direct {v3, p1, v4, v5}, LX/VCj;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/U14;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/U14;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/U14;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_6
    const-wide/16 v1, 0x7530

    goto :goto_3

    :pswitch_14
    check-cast p1, LX/2UJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v1, LX/cP1;

    iget-boolean v0, v1, LX/cP1;->A0c:Z

    iput-boolean v0, p1, LX/2UJ;->A2S:Z

    iget-object v0, v1, LX/cP1;->A0K:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    iput-wide v0, p1, LX/2UJ;->A0L:J

    goto/16 :goto_0

    :pswitch_15
    check-cast p1, LX/2UJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v0, LX/PUV;

    invoke-interface {v0}, LX/PUV;->Bz1()J

    move-result-wide v0

    goto :goto_5

    :pswitch_16
    check-cast p1, LX/2UJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v0, LX/cP1;

    iget v0, v0, LX/cP1;->A00:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, p1, LX/2UJ;->A0F:J

    goto/16 :goto_0

    :pswitch_17
    check-cast p1, LX/2UJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v0, LX/cP1;

    iget-wide v3, v0, LX/cP1;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_7

    invoke-static {v3, v4}, LX/19w;->A09(J)J

    move-result-wide v3

    :cond_7
    invoke-static {v3, v4}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00(J)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/2UJ;->A06(Lcom/facebook/messaging/model/threads/NotificationSetting;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast p1, LX/2UJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v0, LX/cP1;

    iget-object v0, v0, LX/cP1;->A0A:LX/7Ca;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_0

    :pswitch_19
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_1a
    const/4 v0, 0x1

    goto :goto_4

    :pswitch_1b
    const/4 v0, 0x2

    goto :goto_4

    :pswitch_1c
    const/4 v0, 0x3

    goto :goto_4

    :pswitch_1d
    const/4 v0, 0x4

    goto :goto_4

    :pswitch_1e
    const/4 v0, 0x5

    goto :goto_4

    :pswitch_1f
    const/4 v0, 0x6

    :goto_4
    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v0

    invoke-virtual {p1, v0}, LX/2UJ;->A02(I)V

    goto/16 :goto_0

    :pswitch_20
    check-cast p1, LX/2UJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v0, LX/cP1;

    iget-wide v0, v0, LX/cP1;->A04:J

    iput-wide v0, p1, LX/2UJ;->A0C:J

    goto/16 :goto_0

    :pswitch_21
    check-cast p1, LX/2UJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v0, LX/cP1;

    iget-wide v0, v0, LX/cP1;->A01:J

    :goto_5
    iput-wide v0, p1, LX/2UJ;->A0M:J

    iput-wide v0, p1, LX/2UJ;->A0H:J

    goto/16 :goto_0

    :pswitch_22
    check-cast p1, LX/2UJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v2, LX/cP1;

    iget-object v5, v2, LX/cP1;->A0H:LX/UPX;

    if-eqz v5, :cond_b

    iget-wide v0, v5, LX/UPX;->A00:J

    :goto_6
    iput-wide v0, p1, LX/2UJ;->A0B:J

    if-eqz v5, :cond_a

    iget-boolean v0, v5, LX/UPX;->A01:Z

    :goto_7
    iput-boolean v0, p1, LX/2UJ;->A2K:Z

    if-eqz v5, :cond_9

    iget-wide v3, v2, LX/cP1;->A01:J

    iget-wide v1, v5, LX/UPX;->A00:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_9

    iget-boolean v0, v5, LX/UPX;->A01:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/2VT;->A06:LX/2VT;

    :goto_8
    invoke-virtual {p1, v0}, LX/2UJ;->A0A(LX/2VT;)V

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/2VT;->A07:LX/2VT;

    goto :goto_8

    :cond_9
    sget-object v0, LX/2VT;->A03:LX/2VT;

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    goto :goto_7

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_6

    :pswitch_23
    check-cast p1, LX/2UJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v0, LX/cP1;

    iget-object v0, v0, LX/cP1;->A07:LX/2U4;

    invoke-virtual {p1, v0}, LX/2UJ;->A03(LX/2U4;)V

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p1, LX/2UJ;->A25:Z

    goto/16 :goto_0

    :pswitch_24
    check-cast p1, LX/2UJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v0, LX/cP1;

    iget-object v0, v0, LX/cP1;->A0F:LX/BuF;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_d

    const/4 v1, 0x2

    if-eq v2, v1, :cond_d

    const/4 v1, 0x3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_d

    :cond_c
    const/4 v0, 0x0

    :goto_9
    iput-object v0, p1, LX/2UJ;->A1O:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_9

    :pswitch_25
    check-cast p1, LX/2UJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v0, LX/cP1;

    iget-object v0, v0, LX/cP1;->A0I:LX/dsW;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/dsW;->A00:Ljava/lang/String;

    if-eqz v1, :cond_10

    sget-object v0, LX/8pf;->A05:LX/8pf;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A01(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8pf;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const/4 v0, 0x4

    if-ne v1, v0, :cond_10

    sget-object v0, LX/2UO;->A06:LX/2UO;

    :goto_a
    invoke-virtual {p1, v0}, LX/2UJ;->A0B(LX/2UO;)V

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/2UO;->A05:LX/2UO;

    goto :goto_a

    :cond_f
    sget-object v0, LX/2UO;->A04:LX/2UO;

    goto :goto_a

    :cond_10
    sget-object v0, LX/2UO;->A03:LX/2UO;

    goto :goto_a

    :pswitch_26
    check-cast p1, LX/2UJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v0, LX/cP1;

    iget-object v2, v0, LX/cP1;->A0M:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_11

    new-instance v0, Lcom/facebook/messaging/model/threads/ProfessionalMetadata;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/model/threads/ProfessionalMetadata;-><init>(Ljava/lang/String;)V

    :cond_11
    iput-object v0, p1, LX/2UJ;->A0o:Lcom/facebook/messaging/model/threads/ProfessionalMetadata;

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v2, LX/P2s;

    invoke-direct {v2, v1}, LX/P2s;-><init>(Landroidx/fragment/app/Fragment;)V

    :goto_b
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_28
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/media/mediapicker/standalone/composer/fragment/StandaloneMediaPickerFragment;

    iget-object v2, v0, Lcom/facebook/messaging/media/mediapicker/standalone/composer/fragment/StandaloneMediaPickerFragment;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_13

    goto :goto_c

    :pswitch_29
    iget-object v1, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v1, LX/Siw;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Siw;->A03(LX/Siw;)V

    iget-object v0, v1, LX/Siw;->A02:Lcom/facebook/litho/LithoView;

    goto :goto_f

    :pswitch_2a
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v0, LX/Siw;

    iget-object v0, v0, LX/Siw;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v0, LX/Teb;

    iget-object v2, v0, LX/Teb;->A08:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_12

    if-eqz v2, :cond_0

    :goto_c
    const/4 v0, 0x0

    :goto_d
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_12
    if-eqz v2, :cond_0

    :cond_13
    const/4 v0, 0x4

    goto :goto_d

    :pswitch_2c
    iget-object v0, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v0, LX/Te0;

    iget-object v0, v0, LX/Te0;->A02:LX/TbY;

    goto :goto_f

    :pswitch_2d
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v1, LX/Sia;

    :goto_e
    if-lez v2, :cond_14

    iput v2, v1, LX/Sia;->A01:I

    :cond_14
    iget v0, v1, LX/Sia;->A01:I

    if-lez v0, :cond_0

    invoke-static {v1, v0}, LX/Sia;->A01(LX/Sia;I)V

    goto/16 :goto_0

    :pswitch_2f
    iget-object v0, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    goto :goto_f

    :pswitch_30
    iget-object v0, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2L;

    iget-object v0, v0, LX/T2L;->A03:Lcom/facebook/litho/LithoView;

    :goto_f
    invoke-static {v0}, LX/2Dj;->A01(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_31
    iget-object v0, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v0, LX/TWw;

    iget-object v0, v0, LX/TWw;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_10

    :pswitch_32
    iget-object v0, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v0, LX/TWw;

    iget-object v0, v0, LX/TWw;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :goto_10
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_33
    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v0, LX/aw9;

    invoke-static {v0}, LX/aw9;->A06(LX/aw9;)LX/KD7;

    move-result-object v2

    new-instance v1, LX/bhH;

    invoke-direct {v1, v0, p1}, LX/bhH;-><init>(LX/aw9;Ljava/io/File;)V

    :goto_11
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_34
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v1, LX/FV5;

    sget-object v0, LX/FV5;->A0H:Landroid/view/animation/AccelerateDecelerateInterpolator;

    iget-object v0, v1, LX/FV5;->A0C:LX/E0B;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/E0B;->A0p:LX/Gn3;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/Gn3;->GnJ(I)V

    goto/16 :goto_0

    :pswitch_35
    invoke-static {p0, p1}, LX/Sh0;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p0, p1}, LX/Sh0;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p1}, LX/Sfu;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-static {v0}, LX/Sfw;->A0j(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f1200b8

    invoke-static {v1, v2, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_39
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f1200bc

    invoke-static {v1, v2, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3a
    const/4 v0, 0x0

    if-nez p1, :cond_15

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v2, p0, LX/Sh0;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/Vmy;

    invoke-direct {v0, v2, p1, v1}, LX/Vmy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3b
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZz;

    iget-object v0, v0, LX/TZz;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/music/lyrics/LyricsEntry;

    iget-wide v2, v0, Lcom/facebook/presence/note/music/lyrics/LyricsEntry;->A01:J

    iget-object v1, v0, Lcom/facebook/presence/note/music/lyrics/LyricsEntry;->A02:Ljava/lang/String;

    const-string v0, "-"

    invoke-static {v0, v2, v3, v1}, LX/0PJ;->A0a(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3c
    check-cast p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xf9;

    iget-object v0, v0, LX/Xf9;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p1}, LX/O8q;->A00(Landroid/content/res/Resources;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p1}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Sh0;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :pswitch_3e
    iget-object v1, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v1, LX/bHP;

    invoke-static {v1}, LX/bHP;->A07(LX/bHP;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v1, v0}, LX/bHP;->A0F(LX/bHP;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/98B;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v1, p0, LX/Sh0;->A00:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    :goto_12
    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_40
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/DS3;->A02(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v5, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v5, LX/TWw;

    iget-object v0, v5, LX/TWw;->A02:LX/3lc;

    iget-boolean v0, v0, LX/3lc;->A03:Z

    if-eqz v0, :cond_16

    const/high16 v0, -0x1000000

    :goto_13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_16
    const-wide/16 v1, 0xbb8

    iget-object v0, v5, LX/TWw;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    invoke-static {v0}, LX/Bag;->A01(Landroid/animation/ValueAnimator;)I

    move-result v0

    goto :goto_13

    :pswitch_42
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, LX/Sh0;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_42
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_41
        :pswitch_40
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_3f
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_3e
        :pswitch_28
        :pswitch_27
        :pswitch_36
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_3d
        :pswitch_f
        :pswitch_3c
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_3b
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3a
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_35
        :pswitch_39
        :pswitch_38
        :pswitch_0
        :pswitch_37
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1e
        :pswitch_1d
        :pswitch_1f
    .end packed-switch
.end method
