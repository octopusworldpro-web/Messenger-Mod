.class public final LX/ShN;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/ShN;->$t:I

    iput-object p1, p0, LX/ShN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/ShN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/ShN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYx;

    iget-wide v1, v0, LX/UYx;->A00:J

    new-instance v0, LX/UYx;

    invoke-direct {v0, v1, v2}, LX/UYx;-><init>(J)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/ShN;->A00:Ljava/lang/Object;

    check-cast v2, LX/hZY;

    iget-object v0, v2, LX/hZY;->A02:LX/hET;

    invoke-virtual {v0}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/TqI;->A02:LX/TqI;

    goto/16 :goto_6

    :pswitch_1
    iget-object v0, p0, LX/ShN;->A00:Ljava/lang/Object;

    check-cast v0, LX/FdF;

    iget-object v0, v0, LX/FdF;->A04:LX/Gnq;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/ShN;->A00:Ljava/lang/Object;

    check-cast v0, LX/Fih;

    iget-object v0, v0, LX/Fih;->A02:LX/Gnq;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gnq;->getInfoHubConfig()LX/Gmr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gmr;->CZJ()LX/Ts5;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/Ts5;->A02:LX/Ts5;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/ShN;->A00:Ljava/lang/Object;

    check-cast v0, LX/TWy;

    iget-object v4, v0, LX/TWy;->A00:LX/235;

    sget-object v3, LX/1pt;->A6G:LX/1pt;

    sget-object v2, LX/234;->A07:LX/234;

    const/4 v1, 0x0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v2, v0, v1}, LX/235;->A0H(LX/1pt;LX/234;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v2, p0, LX/ShN;->A00:Ljava/lang/Object;

    check-cast v2, LX/NNr;

    iget-object v1, v2, LX/NNr;->A02:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    invoke-virtual {v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A02(LX/OMx;Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;)Z

    move-result v3

    iget-object v0, v2, LX/NNr;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v2

    const/4 v0, 0x1

    new-instance v1, LX/O2w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/O2w;->A03:Z

    iput-boolean v0, v1, LX/O2w;->A02:Z

    iput-boolean v0, v1, LX/O2w;->A04:Z

    iput v2, v1, LX/O2w;->A00:I

    iput-boolean v0, v1, LX/O2w;->A01:Z

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, LX/ShN;->A00:Ljava/lang/Object;

    check-cast v0, LX/QSJ;

    iget-object v3, v0, LX/QSJ;->A00:LX/4R8;

    sget-object v2, LX/4RA;->A0R:LX/4RA;

    iget-object v0, v0, LX/QSJ;->A01:LX/Qy1;

    iget-wide v0, v0, LX/Qy1;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/4R8;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/ShN;->A00:Ljava/lang/Object;

    check-cast v0, LX/TY6;

    iget-object v2, v0, LX/TY6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/TY6;->A03:Ljava/lang/String;

    sget-object v0, LX/TY6;->A07:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v2, v0, v1}, Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_7
    iget-object v0, p0, LX/ShN;->A00:Ljava/lang/Object;

    check-cast v0, LX/TY6;

    iget-object v2, v0, LX/TY6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/TY6;->A03:Ljava/lang/String;

    sget-object v0, LX/TY6;->A07:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    goto/16 :goto_1

    :pswitch_8
    sget-object v1, LX/Ta1;->A07:Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;

    iget-object v0, p0, LX/ShN;->A00:Ljava/lang/Object;

    check-cast v0, LX/TY6;

    iget-object v2, v0, LX/TY6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/TY6;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/TY6;->A02:Ljava/lang/String;

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v3

    const/16 v7, 0x7530

    const-string v6, ""

    invoke-virtual/range {v1 .. v7}, Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/9zl;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v3, p0, LX/ShN;->A00:Ljava/lang/Object;

    check-cast v3, LX/QQl;

    iget-boolean v0, v3, LX/QQl;->A08:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v2

    sget-object v1, LX/1pt;->A4D:LX/1pt;

    iget-object v0, v3, LX/QQl;->A02:LX/Bq2;

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/ShN;->A00:Ljava/lang/Object;

    check-cast v0, LX/QfT;

    iget-object v0, v0, LX/QfT;->A0E:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A3z:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v2

    sget-object v1, LX/1pt;->A3o:LX/1pt;

    iget-object v0, p0, LX/ShN;->A00:Ljava/lang/Object;

    check-cast v0, LX/TU6;

    iget v0, v0, LX/TU6;->A01:I

    invoke-virtual {v2, v1, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A2L:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A0E(LX/1pt;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v0, p0, LX/ShN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/ShN;->A00:Ljava/lang/Object;

    check-cast v0, LX/QxB;

    iget-object v0, v0, LX/QxB;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QyH;

    const v0, 0x801c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4R8;

    sget-object v2, LX/4RA;->A0C:LX/4RA;

    iget-wide v0, v1, LX/QyH;->A02:J

    invoke-virtual {v3, v2, v0, v1}, LX/4R8;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/ShN;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tb2;

    iget-object v2, v0, LX/Tb2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Tb2;->A06:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-wide v0, v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0g:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    :goto_1
    invoke-static {v2, v0, v1}, Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)I

    goto/16 :goto_4

    :pswitch_f
    iget-object v2, p0, LX/ShN;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_5

    :pswitch_10
    iget-object v4, p0, LX/ShN;->A00:Ljava/lang/Object;

    check-cast v4, LX/TbK;

    iget-boolean v0, v4, LX/TbK;->A0H:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/MnE;->A0G()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget-object v0, v4, LX/TbK;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v2

    sget-object v1, LX/1pt;->A5U:LX/1pt;

    iget-object v0, v4, LX/TbK;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v2, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A03(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, LX/U6M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U6M;->A01:Landroid/graphics/drawable/GradientDrawable;

    iput-object v0, v1, LX/U6M;->A00:Landroid/graphics/drawable/Drawable;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/ShN;->A00:Ljava/lang/Object;

    check-cast v0, LX/bHO;

    invoke-static {v0}, LX/bHO;->A00(LX/bHO;)LX/235;

    move-result-object v2

    sget-object v1, LX/1pt;->A4M:LX/1pt;

    iget-object v0, v0, LX/bHO;->A0N:LX/91v;

    iget v0, v0, LX/91v;->A00:I

    invoke-virtual {v2, v1, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/ShN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/235;

    sget-object v0, LX/1pt;->A2L:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v3

    sget-object v2, LX/1pt;->A3o:LX/1pt;

    sget-object v1, LX/234;->A05:LX/234;

    iget-object v0, p0, LX/ShN;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZA6;

    iget v0, v0, LX/ZA6;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v3

    iget-object v0, p0, LX/ShN;->A00:Ljava/lang/Object;

    check-cast v0, LX/TaO;

    iget-object v2, v0, LX/TaO;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/TaO;->A03:LX/1qG;

    iget-object v0, v0, LX/TaO;->A04:LX/4fE;

    invoke-virtual {v3, v2, v1, v0}, LX/235;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/4fE;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/ShN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/AMg;

    if-eqz v0, :cond_3

    check-cast v1, LX/AMg;

    goto :goto_3

    :pswitch_16
    iget-object v1, p0, LX/ShN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/AMg;

    if-eqz v0, :cond_3

    check-cast v1, LX/AMg;

    if-eqz v1, :cond_3

    :goto_3
    invoke-interface {v1}, LX/AMg;->F5r()V

    :cond_3
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v2, p0, LX/ShN;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    instance-of v0, v2, LX/AMg;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/AMg;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/AMg;->Eua()V

    :cond_4
    const/16 v0, 0x18

    :goto_5
    new-instance v1, LX/ShN;

    invoke-direct {v1, v2, v0}, LX/ShN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/ShN;->A00:Ljava/lang/Object;

    check-cast v0, LX/NUv;

    iget-object v0, v0, LX/NUv;->A05:LX/BVH;

    if-eqz v0, :cond_7

    goto :goto_7

    :pswitch_19
    sget-object v0, LX/NUv;->A08:Lcom/facebook/common/callercontext/CallerContext;

    const/16 v0, 0x440c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Ld;

    const v1, 0x7f1b026b

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, LX/2Ld;->A05(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/ShN;->A00:Ljava/lang/Object;

    check-cast v0, LX/SkW;

    iget-object v0, v0, LX/SkW;->A00:Lcom/facebook/video/engine/api/VideoPlayerParams;

    const v1, 0x102b9

    iget v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0Q:I

    if-lez v0, :cond_5

    :try_start_0
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v2, LX/A61;

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/A61;->A00(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    throw v0

    :cond_5
    const-string v0, ""

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/ShN;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ska;

    iget-object v0, v0, LX/Ska;->A01:LX/9zl;

    iget-object v0, v0, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const/16 v0, 0x440c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Ld;

    const v1, 0x7f1b026b

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, LX/2Ld;->A05(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v2, p0, LX/ShN;->A00:Ljava/lang/Object;

    check-cast v2, LX/hZY;

    iget-object v0, v2, LX/hZY;->A02:LX/hET;

    invoke-virtual {v0}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/TqI;->A04:LX/TqI;

    :goto_6
    if-ne v0, v1, :cond_7

    iget-object v0, v2, LX/hZY;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    goto :goto_7

    :pswitch_1d
    iget-object v2, p0, LX/ShN;->A00:Ljava/lang/Object;

    check-cast v2, LX/hZY;

    invoke-virtual {v2}, LX/hZY;->A0G()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/hZY;->A02:LX/hET;

    invoke-virtual {v0}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/hZY;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_7

    :cond_6
    :goto_7
    const/4 v0, 0x1

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_8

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
