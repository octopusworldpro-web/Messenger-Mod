.class public final LX/Sga;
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

    iput p2, p0, LX/Sga;->$t:I

    iput-object p1, p0, LX/Sga;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/Sga;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/Sga;->A00:Ljava/lang/Object;

    check-cast v1, LX/U54;

    iget-object v0, v1, LX/U54;->A03:LX/13Y;

    const/4 v5, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v1, LX/U54;->A00:Landroid/content/Context;

    iget-object v6, v1, LX/U54;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/U54;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v8, v6, v3}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v2, LX/TsS;->A02:LX/TsS;

    const/16 v4, 0x408a

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f1446ff

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Sic;

    invoke-direct {v0, v2, v1, v7}, LX/Sic;-><init>(LX/TsS;Ljava/lang/CharSequence;Z)V

    new-instance v2, LX/Tep;

    invoke-direct {v2, v6, v0, v5}, LX/Sib;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Sic;Z)V

    iput-object v8, v2, LX/Tep;->A00:Landroid/content/Context;

    iput-object v6, v2, LX/Tep;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v2, LX/Tep;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v4}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Tep;->A06:LX/13Y;

    const v0, 0xc1e4

    invoke-static {v6, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Tep;->A04:LX/13Y;

    const v0, 0xc1e3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Tep;->A05:LX/13Y;

    const v0, 0x2c071

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Tep;->A09:LX/13Y;

    const-wide/16 v0, 0xc8

    new-instance v4, LX/28Z;

    invoke-direct {v4, v0, v1}, LX/28Z;-><init>(J)V

    iput-object v4, v2, LX/Tep;->A03:LX/28Z;

    const v0, 0x14379

    invoke-static {v6, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Tep;->A07:LX/13Y;

    const v0, 0xc1e6

    invoke-static {v6, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Tep;->A0A:LX/13Y;

    const/16 v0, 0x42e3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Tep;->A08:LX/13Y;

    invoke-static {v5}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/Tep;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x17

    new-instance v0, LX/VNG;

    invoke-direct {v0, v2, v1}, LX/VNG;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/U53;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/U53;->A00:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, v4, LX/U53;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x810b6900004a26L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/U53;->A0A:Z

    const v0, 0x2c063

    invoke-static {v6, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/U53;->A01:LX/13X;

    invoke-static {v5}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    iput-object v0, v4, LX/U53;->A07:LX/BqS;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v4, LX/U53;->A06:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v4, LX/U53;->A09:LX/Dvv;

    invoke-static {v5}, LX/MnD;->A17(I)LX/3Db;

    move-result-object v0

    iput-object v0, v4, LX/U53;->A05:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v4, LX/U53;->A08:LX/Dvv;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/Tep;->A0B:LX/U53;

    const/4 v1, 0x4

    new-instance v0, LX/Sqk;

    invoke-direct {v0, v2, v1}, LX/Sqk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Tep;->A0C:LX/Sqk;

    const/16 v1, 0xa

    new-instance v0, LX/Si6;

    invoke-direct {v0, v2, v1}, LX/Si6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Tep;->A0D:LX/Si6;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1
    iget-object v2, p0, LX/Sga;->A00:Ljava/lang/Object;

    check-cast v2, LX/U54;

    iget-object v0, v2, LX/U54;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v2, LX/U54;->A00:Landroid/content/Context;

    iget-object v1, v2, LX/U54;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v2, LX/U54;->A01:Landroidx/lifecycle/LifecycleOwner;

    sget-object v6, LX/TsS;->A03:LX/TsS;

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/Sga;->A00:Ljava/lang/Object;

    check-cast v2, LX/U54;

    iget-object v0, v2, LX/U54;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v2, LX/U54;->A00:Landroid/content/Context;

    iget-object v1, v2, LX/U54;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v2, LX/U54;->A01:Landroidx/lifecycle/LifecycleOwner;

    sget-object v6, LX/TsS;->A04:LX/TsS;

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/Sga;->A00:Ljava/lang/Object;

    check-cast v2, LX/U54;

    iget-object v0, v2, LX/U54;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v2, LX/U54;->A00:Landroid/content/Context;

    iget-object v1, v2, LX/U54;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v2, LX/U54;->A01:Landroidx/lifecycle/LifecycleOwner;

    sget-object v6, LX/TsS;->A06:LX/TsS;

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/Sga;->A00:Ljava/lang/Object;

    check-cast v2, LX/U54;

    iget-object v0, v2, LX/U54;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v2, LX/U54;->A00:Landroid/content/Context;

    iget-object v1, v2, LX/U54;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v2, LX/U54;->A01:Landroidx/lifecycle/LifecycleOwner;

    sget-object v6, LX/TsS;->A07:LX/TsS;

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/Sga;->A00:Ljava/lang/Object;

    check-cast v2, LX/U54;

    iget-object v0, v2, LX/U54;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v2, LX/U54;->A00:Landroid/content/Context;

    iget-object v1, v2, LX/U54;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v2, LX/U54;->A01:Landroidx/lifecycle/LifecycleOwner;

    sget-object v6, LX/TsS;->A08:LX/TsS;

    :goto_0
    const/4 v4, 0x0

    invoke-static {v4, v5, v1, v7}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/TsS;->A04:LX/TsS;

    if-ne v6, v0, :cond_0

    invoke-static {}, LX/Baf;->A04()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f144709

    :goto_1
    invoke-static {v2, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    new-instance v0, LX/Sic;

    invoke-direct {v0, v6, v2, v4}, LX/Sic;-><init>(LX/TsS;Ljava/lang/CharSequence;Z)V

    new-instance v3, LX/Teq;

    invoke-direct {v3, v1, v0, v4}, LX/Sib;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Sic;Z)V

    iput-object v5, v3, LX/Teq;->A00:Landroid/content/Context;

    iput-object v1, v3, LX/Teq;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v3, LX/Teq;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object v6, v3, LX/Teq;->A0A:LX/TsS;

    const v0, 0xc1e4

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/Teq;->A04:LX/13Y;

    const v0, 0x20005

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/Teq;->A07:LX/13Y;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/Teq;->A0D:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/Teq;->A0C:Ljava/util/Map;

    const v0, 0x1c392

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/Teq;->A06:LX/13Y;

    const v0, 0x2c071

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/Teq;->A08:LX/13Y;

    invoke-static {}, LX/Sfv;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/Teq;->A09:LX/13Y;

    const v0, 0x2c002

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/Teq;->A05:LX/13Y;

    const-wide/16 v1, 0xc8

    new-instance v0, LX/28Z;

    invoke-direct {v0, v1, v2}, LX/28Z;-><init>(J)V

    iput-object v0, v3, LX/Teq;->A03:LX/28Z;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    sget-object v0, LX/TsS;->A06:LX/TsS;

    if-ne v6, v0, :cond_1

    invoke-static {}, LX/Baf;->A04()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f144716

    goto :goto_1

    :cond_1
    sget-object v0, LX/TsS;->A07:LX/TsS;

    if-ne v6, v0, :cond_2

    invoke-static {}, LX/Baf;->A04()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f14470b

    goto :goto_1

    :cond_2
    sget-object v0, LX/TsS;->A08:LX/TsS;

    if-ne v6, v0, :cond_3

    invoke-static {}, LX/Baf;->A04()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f14473c

    goto/16 :goto_1

    :cond_3
    sget-object v0, LX/TsS;->A03:LX/TsS;

    if-ne v6, v0, :cond_4

    invoke-static {}, LX/Baf;->A04()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f144703

    goto/16 :goto_1

    :cond_4
    const-string v2, ""

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, p0, LX/Sga;->A00:Ljava/lang/Object;

    check-cast v0, LX/NNA;

    iget-object v4, v0, LX/NNA;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    iget-object v1, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A00:Landroid/app/Application;

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/media/AudioManager;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/media/AudioManager;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/media/AudioManager;->getMode()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    :cond_5
    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    :cond_6
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v5, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A07:LX/dtx;

    if-nez v5, :cond_8

    iget-object v0, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A00:Landroid/app/Application;

    iget-object v3, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A01:LX/PTU;

    const-string v2, "imagine_ptt"

    const-string v1, ".mp4"

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x28172

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QxN;

    invoke-virtual {v0, v2, v1}, LX/QxN;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x687

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    new-instance v5, LX/dtx;

    invoke-direct {v5, v3, v1, v0, v2}, LX/dtx;-><init>(Ljava/io/File;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/DxS;)V

    iput-object v5, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A07:LX/dtx;

    :cond_8
    invoke-virtual {v5}, LX/dtx;->A01()Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v0, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0C:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v3

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x46

    new-instance v0, LX/Mpc;

    invoke-direct {v0, v4, v3, v1}, LX/Mpc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0C:LX/3F6;

    goto :goto_3

    :pswitch_7
    iget-object v0, p0, LX/Sga;->A00:Ljava/lang/Object;

    check-cast v0, LX/NNA;

    iget-object v2, v0, LX/NNA;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    iget-object v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0C:LX/3F6;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iput-object v5, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0C:LX/3F6;

    iget-object v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A07:LX/dtx;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/dtx;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A07:LX/dtx;

    if-eqz v0, :cond_d

    iget-object v6, v0, LX/dtx;->A03:Ljava/lang/String;

    iget-object v1, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0E:LX/BqS;

    :cond_a
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v4, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A05:LX/Nnc;

    const-string v7, "create_image"

    sget-object v8, LX/fay;->A00:LX/fay;

    new-instance v3, LX/Nh8;

    invoke-direct/range {v3 .. v8}, LX/Nh8;-><init>(LX/Nnc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v0, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_b
    const-string v1, "CanvasIcebreakersViewModel"

    const-string v0, "PTT: recording stop failed"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_8
    iget-object v0, p0, LX/Sga;->A00:Ljava/lang/Object;

    check-cast v0, LX/NNA;

    iget-object v2, v0, LX/NNA;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    iget-object v1, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0C:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iput-object v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0C:LX/3F6;

    iget-object v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A07:LX/dtx;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/dtx;->A02()Z

    :cond_d
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v5, p0, LX/Sga;->A00:Ljava/lang/Object;

    check-cast v5, LX/NiV;

    iget-object v0, v5, LX/NiV;->A01:Landroid/app/Application;

    iget-object v3, v5, LX/NiV;->A03:LX/PTU;

    const-string v2, "voice_clone_sample"

    const-string v1, ".mp4"

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x28172

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QxN;

    invoke-virtual {v0, v2, v1}, LX/QxN;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/16 v0, 0x1b

    new-instance v2, LX/PHc;

    invoke-direct {v2, v5, v0}, LX/PHc;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/NiV;->A05:LX/O6f;

    if-eqz v0, :cond_e

    iget v0, v0, LX/O6f;->A01:I

    mul-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    new-instance v0, LX/dtx;

    invoke-direct {v0, v4, v1, v2, v3}, LX/dtx;-><init>(Ljava/io/File;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/DxS;)V

    return-object v0

    :cond_e
    const/4 v1, 0x0

    goto :goto_5

    nop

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
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
