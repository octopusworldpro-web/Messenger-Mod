.class public final LX/YYe;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/YYe;->$t:I

    iput-object p1, p0, LX/YYe;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/YYe;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, p0, LX/YYe;->A00:Ljava/lang/Object;

    check-cast v1, LX/Uat;

    sget-object v0, LX/Uat;->A0C:Landroid/view/animation/PathInterpolator;

    iget-object v0, v1, LX/Uat;->A06:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/YYe;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSp;

    iget-object v1, v0, LX/NSp;->A00:LX/Mu4;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/Mu4;->A00(LX/Mu4;)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/Mu4;->A00(LX/Mu4;)V

    iget-object v0, v1, LX/Mu4;->A0A:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Mu4;->A01(LX/Mu4;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/YYe;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSp;

    iget-object v3, v0, LX/NSp;->A00:LX/Mu4;

    iget-object v2, v3, LX/Mu4;->A08:LX/BqS;

    :cond_3
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/Mu4;->A00(LX/Mu4;)V

    iget-object v0, v3, LX/Mu4;->A0A:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/Mu4;->A01(LX/Mu4;)V

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/Mu4;->A00(LX/Mu4;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/YYe;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0J:LX/Gnf;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    invoke-interface {v1, v0, v3}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_4
    check-cast p1, Ljava/io/OutputStream;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/YYe;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {v2, v1, v0, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    iget-object v0, p0, LX/YYe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;

    invoke-static {v0}, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A03(Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;)LX/KIZ;

    move-result-object v6

    iget-object v2, v6, LX/KIZ;->A0H:LX/XOy;

    iget-object v7, v2, LX/XOy;->A06:LX/Dvv;

    invoke-interface {v7}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XVy;

    iget-boolean v0, v0, LX/XVy;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/XOy;->A00:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_5

    iget-boolean v0, v2, LX/XOy;->A07:Z

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/1IJ;->A02(F)F

    move-result v5

    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    if-lez v0, :cond_5

    int-to-float v0, v0

    mul-float/2addr v0, v5

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, v2, LX/XOy;->A05:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XVy;

    iget-boolean v3, v0, LX/XVy;->A03:Z

    iget-boolean v2, v0, LX/XVy;->A01:Z

    iget-boolean v1, v0, LX/XVy;->A02:Z

    new-instance v0, LX/XVy;

    invoke-direct {v0, v5, v3, v2, v1}, LX/XVy;-><init>(FZZZ)V

    invoke-interface {v4, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :catch_0
    :cond_5
    invoke-interface {v7}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XVy;

    iget-boolean v0, v0, LX/XVy;->A03:Z

    if-nez v0, :cond_0

    invoke-static {v6}, LX/KIZ;->A02(LX/KIZ;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/YYe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;

    invoke-static {v0}, LX/Bag;->A0W(Landroidx/fragment/app/Fragment;)LX/72Z;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v3

    iget-object v2, v0, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v2, :cond_6

    const-string v0, "colorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145ada

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/72Z;->A05(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/YYe;->A00:Ljava/lang/Object;

    check-cast v2, LX/RUq;

    const/4 v1, 0x0

    sget-object v0, LX/RUq;->A0C:Ljava/util/Set;

    invoke-virtual {v2, p1, v1, v1}, LX/RUq;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/YYe;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q61;

    invoke-static {v1}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v0

    iget-object v0, v0, LX/Q25;->A0O:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRD;

    invoke-static {v0, v1}, LX/Q61;->A06(LX/RRD;LX/Q61;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/YYe;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJz;

    iput v1, v0, LX/WJz;->A04:F

    invoke-static {v0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2O(F)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/X0N;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/YYe;->A00:Ljava/lang/Object;

    check-cast v3, LX/VdL;

    check-cast v3, LX/WJz;

    invoke-static {v3}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2a:LX/XfZ;

    if-eqz v1, :cond_d

    iget-object v0, p1, LX/X0N;->A02:LX/8iD;

    iget-object v0, v0, LX/8iD;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/XfZ;->A0l(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    :cond_7
    :goto_1
    iput-boolean v2, v4, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1E:Z

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2a:LX/XfZ;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/XfZ;->A0U()V

    :cond_8
    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v2

    iget-boolean v0, v2, LX/WEW;->A1P:Z

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/WEW;->A16:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Tqj;->A02:LX/Tqj;

    if-eq v1, v0, :cond_c

    iput-object p1, v2, LX/WEW;->A0N:LX/X0N;

    :cond_9
    :goto_2
    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0c:LX/UWT;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/UWT;->A02()V

    :cond_a
    iget-boolean v0, v3, LX/WJz;->A0f:Z

    if-nez v0, :cond_0

    iget-object v4, v3, LX/WJz;->A0J:LX/XZ9;

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/XZ9;->A06:Z

    if-nez v0, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0xbb8

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/XZ9;->A00:J

    :cond_b
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/XZ9;->A06:Z

    sget-object v0, LX/Wjo;->A02:LX/Wjo;

    invoke-static {v0, v4}, LX/XZ9;->A01(LX/Wjo;LX/XZ9;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v2, p1}, LX/WEW;->A03(LX/WEW;LX/X0N;)V

    goto :goto_2

    :cond_d
    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2a:LX/XfZ;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/XfZ;->A0f()Z

    goto :goto_1

    :pswitch_b
    check-cast p1, LX/X0N;

    iget-object v0, p0, LX/YYe;->A00:Ljava/lang/Object;

    check-cast v0, LX/VdL;

    check-cast v0, LX/WJz;

    iget-object v4, v0, LX/WJz;->A0b:LX/BqS;

    if-eqz v4, :cond_0

    if-eqz p1, :cond_e

    iget-object v0, p1, LX/X0N;->A02:LX/8iD;

    iget-object v0, v0, LX/8iD;->A04:Ljava/lang/String;

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_c
    check-cast p1, LX/Nyu;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/YYe;->A00:Ljava/lang/Object;

    check-cast v4, LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UPk;

    if-eqz v0, :cond_f

    iget v0, v0, LX/UPk;->A02:I

    :goto_3
    add-int/lit8 v3, v0, 0x1

    iget v2, p1, LX/Nyu;->A02:F

    iget v1, p1, LX/Nyu;->A03:F

    new-instance v0, LX/UPk;

    invoke-direct {v0, v3, v2, v1}, LX/UPk;-><init>(IFF)V

    :goto_4
    invoke-interface {v4, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_d
    check-cast p1, LX/3bM;

    iget-object v3, p0, LX/YYe;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Zo;

    iget-object v2, v3, LX/1Zo;->A03:LX/1Z7;

    if-eqz v2, :cond_15

    iget-object v1, v2, LX/1Z7;->A00:Landroid/view/View;

    if-eqz v1, :cond_14

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    if-eqz p1, :cond_0

    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, p1, v3}, LX/1Zo;->A00(Landroid/content/Context;Landroid/view/View;LX/3bM;LX/1Zo;)V

    invoke-static {v1, v3}, LX/1Zo;->A03(Landroid/view/View;LX/1Zo;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, LX/1Z7;->A0F(I)V

    invoke-virtual {v2}, LX/1Z7;->A0E()V

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, Landroid/content/res/Resources;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YYe;->A00:Ljava/lang/Object;

    check-cast v0, LX/ST5;

    check-cast v0, LX/Rqv;

    iget v1, v0, LX/Rqv;->A00:I

    goto :goto_5

    :pswitch_10
    check-cast p1, Landroid/content/res/Resources;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YYe;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q61;

    invoke-static {v0}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v0

    iget-object v0, v0, LX/Q25;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    :goto_5
    const v0, 0x7f1201de

    invoke-static {p1, v1, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_11
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/YYe;->A00:Ljava/lang/Object;

    check-cast v3, LX/WJz;

    invoke-static {v3}, LX/WJz;->A09(LX/WJz;)LX/XWg;

    move-result-object v0

    invoke-virtual {v0}, LX/XWg;->A02()LX/X0N;

    move-result-object v1

    sget-object v0, LX/Tqj;->A04:LX/Tqj;

    invoke-static {v1, v3, v0}, LX/WJz;->A07(LX/X0N;LX/WJz;LX/Tqj;)LX/X0N;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_10

    invoke-static {v3}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v2, v4}, LX/XfL;->A00(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/X0N;Z)LX/TbR;

    move-result-object v0

    return-object v0

    :cond_10
    return-object v1

    :pswitch_12
    check-cast p1, LX/X0N;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YYe;->A00:Ljava/lang/Object;

    check-cast v0, LX/VdL;

    check-cast v0, LX/WJz;

    invoke-static {v0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2b(LX/X0N;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast p1, LX/UPk;

    if-eqz p1, :cond_13

    iget v0, p1, LX/UPk;->A02:I

    :goto_6
    add-int/lit8 v3, v0, 0x1

    iget-object v0, p0, LX/YYe;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nyu;

    iget v2, v0, LX/Nyu;->A02:F

    iget v1, v0, LX/Nyu;->A03:F

    new-instance v0, LX/UPk;

    invoke-direct {v0, v3, v2, v1}, LX/UPk;-><init>(IFF)V

    return-object v0

    :cond_13
    const/4 v0, 0x0

    goto :goto_6

    :cond_14
    const/16 v0, 0x659

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    const/16 v0, 0x2ce

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_13
        :pswitch_13
        :pswitch_c
        :pswitch_12
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
