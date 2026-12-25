.class public final LX/bz7;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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

    iput p1, p0, LX/bz7;->$t:I

    iput-object p2, p0, LX/bz7;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/bz7;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/bz7;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    iget v0, p0, LX/bz7;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v5, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bz7;->A01:Ljava/lang/Object;

    check-cast v0, LX/Tsc;

    invoke-static {v0, v5}, LX/RXW;->A01(LX/Tsc;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v5}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/bz7;->A01:Ljava/lang/Object;

    check-cast v0, LX/4JG;

    invoke-static {v0}, LX/1Ms;->A05(LX/4JG;)V

    :try_start_0
    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GMp;->A00:LX/GMp;

    invoke-virtual {v1, v2, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_0
    instance-of v1, v2, LX/04R;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;

    if-eqz v2, :cond_d

    iget-object v1, v2, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A03:Ljava/lang/String;

    const-string v0, "computer.updated"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, v2, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A02:Lcom/meta/hatch/ui/status/browser/data/ComputerContextJson;

    if-eqz v2, :cond_d

    iget-object v1, p0, LX/bz7;->A00:Ljava/lang/Object;

    check-cast v1, LX/4Jg;

    iget-object v0, p0, LX/bz7;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A00(Lcom/meta/hatch/ui/status/browser/data/ComputerContextJson;Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;)LX/ERh;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_2
    check-cast v5, LX/9Xw;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/9Xw;->A00()Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v5

    instance-of v0, v5, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/bz7;->A01:Ljava/lang/Object;

    check-cast v2, LX/UaW;

    move-object v0, v5

    check-cast v0, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;->A01:Lcom/facebook/stickers/model/Sticker;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/UaW;->A0A:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/8XN;->A02(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/UaW;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v2, LX/UaW;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v2, LX/UaW;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x10039

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8vn;

    sget-object v0, Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource$StickerSend;->A00:Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource$StickerSend;

    invoke-virtual {v1, v4, v0, v2}, LX/8vn;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_1
    iget-object v0, p0, LX/bz7;->A02:Ljava/lang/Object;

    check-cast v0, LX/TVB;

    iget-object v0, v0, LX/TVB;->A0C:LX/BU6;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/BU6;->Adx()Z

    :cond_2
    iget-object v0, p0, LX/bz7;->A00:Ljava/lang/Object;

    check-cast v0, LX/fag;

    invoke-interface {v0, v5}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, p0, LX/bz7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0F(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    const-class v0, Landroid/app/Activity;

    invoke-static {v5, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    iget-object v4, p0, LX/bz7;->A02:Ljava/lang/Object;

    check-cast v4, LX/Kk6;

    iget-object v1, v4, LX/Kk6;->A02:LX/c9o;

    const-class v0, LX/91r;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/91r;

    iget v2, v0, LX/91r;->A00:I

    iget-object v1, v4, LX/Kk6;->A01:LX/Vdg;

    const/4 v0, 0x4

    new-instance v10, LX/VNz;

    invoke-direct {v10, v2, v0, v4, v1}, LX/VNz;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/Vdg;->C2i()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v0, p0, LX/bz7;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/94u;

    iget-object v2, v4, LX/Kk6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/94w;->A04:LX/94w;

    const/16 v0, 0x2f4

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v9

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v8, v1, LX/94w;->zeroFeatureKey:Ljava/lang/String;

    invoke-virtual {v7, v2, v1}, LX/94u;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/94w;)Z

    move-result v11

    invoke-static/range {v5 .. v11}, LX/94u;->A02(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/94u;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_3

    :cond_3
    invoke-static {}, LX/3Lr;->A00()LX/0eu;

    move-result-object v2

    const v1, 0xe3e29ab

    const-string v0, "notes_reply_gif_gate_unscoped"

    invoke-interface {v2, v1, v0}, LX/0eu;->G7T(ILjava/lang/String;)V

    iget-object v0, p0, LX/bz7;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/94u;

    iget-object v1, v4, LX/Kk6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/94w;->A04:LX/94w;

    invoke-static {v5, v1, v0, v2, v10}, LX/94u;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/94w;LX/94u;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast v5, LX/3Em;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;->APPLICATION_KEY:LX/4BY;

    invoke-virtual {v5, v0}, LX/3Em;->A00(LX/4BY;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_5

    check-cast v5, Landroid/app/Application;

    iget-object v4, p0, LX/bz7;->A00:Ljava/lang/Object;

    check-cast v4, LX/c7b;

    iget-object v2, p0, LX/bz7;->A02:Ljava/lang/Object;

    check-cast v2, LX/c8W;

    iget-object v1, p0, LX/bz7;->A01:Ljava/lang/Object;

    check-cast v1, LX/c94;

    new-instance v0, LX/Yw0;

    invoke-direct {v0, v5, v4, v1, v2}, LX/Yw0;-><init>(Landroid/app/Application;LX/c7b;LX/c94;LX/c8W;)V

    return-object v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast v5, LX/3Em;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;->APPLICATION_KEY:LX/4BY;

    invoke-virtual {v5, v0}, LX/3Em;->A00(LX/4BY;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_6

    check-cast v10, Landroid/app/Application;

    iget-object v9, p0, LX/bz7;->A01:Ljava/lang/Object;

    check-cast v9, LX/Yw0;

    iget-object v0, p0, LX/bz7;->A02:Ljava/lang/Object;

    check-cast v0, LX/YwD;

    iget-object v8, v0, LX/YwD;->A00:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, LX/bz7;->A00:Ljava/lang/Object;

    check-cast v0, LX/aWi;

    iget-object v11, v0, LX/aWi;->A05:Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;

    iget-object v7, v0, LX/aWi;->A09:Ljava/lang/Integer;

    iget-object v2, v0, LX/aWi;->A01:LX/ack;

    iget-object v1, v0, LX/aWi;->A02:LX/acl;

    iget-object v6, v0, LX/aWi;->A03:LX/aEn;

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/Yvz;

    invoke-direct {v5, v10}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    iput-object v9, v5, LX/Yvz;->A0M:LX/Yw0;

    iput-object v8, v5, LX/Yvz;->A06:Landroidx/lifecycle/LiveData;

    iput-object v11, v5, LX/Yvz;->A0L:Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v14

    iput-object v14, v5, LX/Yvz;->A0C:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v13

    iput-object v13, v5, LX/Yvz;->A08:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v12

    iput-object v12, v5, LX/Yvz;->A0A:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iput-object v3, v5, LX/Yvz;->A0B:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, v5, LX/Yvz;->A09:Landroidx/lifecycle/MutableLiveData;

    iput-object v14, v5, LX/Yvz;->A05:Landroidx/lifecycle/LiveData;

    iput-object v13, v5, LX/Yvz;->A01:Landroidx/lifecycle/LiveData;

    iput-object v12, v5, LX/Yvz;->A03:Landroidx/lifecycle/LiveData;

    iput-object v3, v5, LX/Yvz;->A04:Landroidx/lifecycle/LiveData;

    iput-object v0, v5, LX/Yvz;->A02:Landroidx/lifecycle/LiveData;

    iget v0, v2, LX/ack;->A03:I

    sget-object v13, LX/fay;->A00:LX/fay;

    new-instance v14, LX/bBj;

    invoke-direct {v14, v0, v13}, LX/bBj;-><init>(ILjava/util/List;)V

    iget v0, v2, LX/ack;->A01:I

    new-instance v12, LX/bBj;

    invoke-direct {v12, v0, v13}, LX/bBj;-><init>(ILjava/util/List;)V

    iget v0, v2, LX/ack;->A00:I

    new-instance v3, LX/bBj;

    invoke-direct {v3, v0, v13}, LX/bBj;-><init>(ILjava/util/List;)V

    iget v2, v2, LX/ack;->A02:I

    new-instance v0, LX/bBj;

    invoke-direct {v0, v2, v13}, LX/bBj;-><init>(ILjava/util/List;)V

    new-instance v2, LX/aEl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/aEl;->A03:LX/c2x;

    iput-object v12, v2, LX/aEl;->A01:LX/c2x;

    iput-object v3, v2, LX/aEl;->A00:LX/c2x;

    iput-object v0, v2, LX/aEl;->A02:LX/c2x;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/Yvz;->A0D:LX/aEl;

    iget v0, v1, LX/acl;->A03:I

    new-instance v12, LX/bBj;

    invoke-direct {v12, v0, v13}, LX/bBj;-><init>(ILjava/util/List;)V

    iget v0, v1, LX/acl;->A01:I

    new-instance v3, LX/bBj;

    invoke-direct {v3, v0, v13}, LX/bBj;-><init>(ILjava/util/List;)V

    iget v0, v1, LX/acl;->A02:I

    new-instance v2, LX/bBj;

    invoke-direct {v2, v0, v13}, LX/bBj;-><init>(ILjava/util/List;)V

    iget v1, v1, LX/acl;->A00:I

    new-instance v0, LX/bBj;

    invoke-direct {v0, v1, v13}, LX/bBj;-><init>(ILjava/util/List;)V

    new-instance v1, LX/aEm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/aEm;->A03:LX/c2x;

    iput-object v3, v1, LX/aEm;->A01:LX/c2x;

    iput-object v2, v1, LX/aEm;->A02:LX/c2x;

    iput-object v0, v1, LX/aEm;->A00:LX/c2x;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/Yvz;->A0K:LX/aEm;

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, v5, LX/Yvz;->A0O:LX/1Ls;

    invoke-static {v4}, LX/Yoi;->A0B(I)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, v5, LX/Yvz;->A07:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, LX/aDM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/aDM;->A00:LX/Yw0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/Yvz;->A0F:LX/aDM;

    new-instance v3, LX/aaJ;

    invoke-direct {v3, v5}, LX/aaJ;-><init>(LX/Yvz;)V

    const/16 v1, 0x88

    new-instance v0, LX/SkV;

    invoke-direct {v0, v5, v1}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    new-instance v1, LX/awE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/awE;->A00:Landroid/content/Context;

    iput-object v9, v1, LX/awE;->A09:LX/Yw0;

    iput-object v8, v1, LX/awE;->A01:Landroidx/lifecycle/LiveData;

    iput-object v4, v1, LX/awE;->A04:LX/aDM;

    iput-object v3, v1, LX/awE;->A06:LX/aaJ;

    iput-object v11, v1, LX/awE;->A08:Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;

    iput-object v7, v1, LX/awE;->A0B:Ljava/lang/Integer;

    iput-object v6, v1, LX/awE;->A07:LX/aEn;

    iput-object v0, v1, LX/awE;->A0C:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/bBh;->A00:LX/bBh;

    iput-object v0, v1, LX/awE;->A05:LX/c5c;

    sget-object v0, LX/ZDI;->A00:LX/ZDI;

    iput-object v0, v1, LX/awE;->A03:LX/ZzK;

    iput-boolean v2, v1, LX/awE;->A0H:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/Yvz;->A0E:LX/awE;

    new-instance v0, LX/aSM;

    invoke-direct {v0, v5}, LX/aSM;-><init>(LX/Yvz;)V

    iput-object v0, v5, LX/Yvz;->A0J:LX/aSM;

    new-instance v0, LX/aSK;

    invoke-direct {v0, v5}, LX/aSK;-><init>(LX/Yvz;)V

    iput-object v0, v5, LX/Yvz;->A0H:LX/aSK;

    new-instance v0, LX/aSJ;

    invoke-direct {v0, v5}, LX/aSJ;-><init>(LX/Yvz;)V

    iput-object v0, v5, LX/Yvz;->A0G:LX/aSJ;

    new-instance v0, LX/aSL;

    invoke-direct {v0, v5}, LX/aSL;-><init>(LX/Yvz;)V

    iput-object v0, v5, LX/Yvz;->A0I:LX/aSL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v2, p0, LX/bz7;->A02:Ljava/lang/Object;

    check-cast v2, LX/Xbp;

    iget-object v1, p0, LX/bz7;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v2, LX/Xbp;->A0C:LX/3F6;

    if-ne v0, v1, :cond_7

    const/4 v0, 0x0

    iput-object v0, v2, LX/Xbp;->A0C:LX/3F6;

    iput-object v0, v2, LX/Xbp;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    :cond_7
    invoke-static {v2}, LX/Xbp;->A00(LX/Xbp;)LX/YaU;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    iget-object v0, p0, LX/bz7;->A00:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_7
    iget-object v0, p0, LX/bz7;->A02:Ljava/lang/Object;

    check-cast v0, LX/WUO;

    iget-object v4, v0, LX/WUO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/WUO;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, p0, LX/bz7;->A00:Ljava/lang/Object;

    check-cast v1, LX/YjE;

    if-nez v1, :cond_8

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v0, p0, LX/bz7;->A02:Ljava/lang/Object;

    check-cast v0, LX/WUO;

    iget-object v4, v0, LX/WUO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/WUO;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, p0, LX/bz7;->A00:Ljava/lang/Object;

    check-cast v1, LX/YjE;

    if-nez v1, :cond_8

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, LX/bz7;->A02:Ljava/lang/Object;

    check-cast v0, LX/WUO;

    iget-object v4, v0, LX/WUO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/WUO;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, p0, LX/bz7;->A00:Ljava/lang/Object;

    check-cast v1, LX/YjE;

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    :goto_1
    invoke-static {v4, v1, v2, v0}, LX/WUO;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/YjE;Lcom/facebook/messaging/model/messages/Message;Z)V

    goto/16 :goto_3

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    check-cast v5, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, p0, LX/bz7;->A00:Ljava/lang/Object;

    check-cast v4, LX/4Jg;

    iget-object v2, p0, LX/bz7;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/bz7;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, LX/bAA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/bAA;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v2, v1, LX/bAA;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/bAA;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v4, v0}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    goto/16 :goto_3

    :pswitch_b
    invoke-static {v5}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    iget-object v4, p0, LX/bz7;->A02:Ljava/lang/Object;

    check-cast v4, LX/OW0;

    iget-object v2, p0, LX/bz7;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v2}, LX/OW0;->A00(LX/OW0;LX/O21;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v0, p0, LX/bz7;->A00:Ljava/lang/Object;

    check-cast v0, LX/4Jg;

    invoke-interface {v0, v5}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    goto/16 :goto_3

    :pswitch_c
    check-cast v5, LX/MqZ;

    const/4 v13, 0x0

    invoke-static {v5, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/MqZ;->A04:LX/Spf;

    iget-object v2, v0, LX/Spf;->A00:Ljava/lang/Long;

    if-nez v2, :cond_a

    const-string v1, "PongShareScoreComponent"

    const-string v0, "Failed to fetch score avatar sticker - no sticker ID"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/bz7;->A02:Ljava/lang/Object;

    check-cast v1, LX/ZAY;

    iget-object v0, p0, LX/bz7;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/ZAY;->A06(Landroid/content/Context;LX/ZAY;)V

    goto/16 :goto_3

    :cond_a
    iget-object v4, p0, LX/bz7;->A02:Ljava/lang/Object;

    check-cast v4, LX/ZAY;

    iget-object v6, v4, LX/ZAY;->A04:LX/c9n;

    if-eqz v6, :cond_b

    iget-object v1, v4, LX/ZAY;->A0C:Ljava/lang/String;

    iget v0, v4, LX/ZAY;->A00:I

    invoke-interface {v6, v5, v1, v0}, LX/c9n;->GFA(LX/MqZ;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_b
    iget-boolean v0, v4, LX/ZAY;->A0D:Z

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/ZAY;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_d

    iget-object v10, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v10, :cond_d

    iget-object v1, p0, LX/bz7;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x28168

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/RXZ;

    iget-object v8, v4, LX/ZAY;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :try_start_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v5

    const-wide v0, 0x40c3880000000000L    # 10000.0

    mul-double/2addr v5, v0

    double-to-int v1, v5

    const-string v0, "_"

    invoke-static {v0, v1, v2, v3}, LX/0PJ;->A0W(Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8, v10, v7, v0}, LX/RXZ;->A0K(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v2

    iget-object v1, v4, LX/ZAY;->A07:LX/8GK;

    if-eqz v1, :cond_d

    sget-object v0, LX/97C;->A0R:LX/97C;

    invoke-interface {v1, v0, v2}, LX/8GK;->GEl(LX/97C;Lcom/facebook/messaging/model/messages/Message;)V

    goto/16 :goto_3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_c
    :try_start_3
    iget v0, v4, LX/ZAY;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget v12, v5, LX/MqZ;->A00:I

    iget-object v11, v4, LX/ZAY;->A0C:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x0

    new-instance v6, Lcom/facebook/stickers/model/AvatarStickerMetadata;

    move-object v10, v9

    invoke-direct/range {v6 .. v13}, Lcom/facebook/stickers/model/AvatarStickerMetadata;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    new-instance v1, LX/9vG;

    invoke-direct {v1}, LX/9vG;-><init>()V

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/9vG;->A0F:Ljava/lang/String;

    const-string v0, "1474879993776723"

    iput-object v0, v1, LX/9vG;->A0H:Ljava/lang/String;

    iput-object v6, v1, LX/9vG;->A0C:Lcom/facebook/stickers/model/AvatarStickerMetadata;

    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v6 .. v12}, LX/9v7;->A01(Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;)Lcom/facebook/stickers/model/StickerCapabilities;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9vG;->A03(Lcom/facebook/stickers/model/StickerCapabilities;)V

    iget-object v0, v5, LX/MqZ;->A02:Landroid/net/Uri;

    iput-object v0, v1, LX/9vG;->A09:Landroid/net/Uri;

    invoke-virtual {v1}, LX/9vG;->A00()Lcom/facebook/stickers/model/Sticker;

    move-result-object v2

    iget-object v1, v4, LX/ZAY;->A0A:LX/fag;

    if-eqz v1, :cond_d

    sget-object v0, LX/Tub;->A02:LX/Tub;

    invoke-static {v2, v0, v9, v13, v13}, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;->A00(Lcom/facebook/stickers/model/Sticker;LX/Tub;Ljava/lang/String;IZ)Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_3
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to send score avatar as sticker (STAX)"

    goto :goto_2

    :catch_1
    move-exception v2

    const-string v1, "Failed to send score avatar as sticker"

    :goto_2
    const-string v0, "PongShareScoreComponent"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :pswitch_d
    iget-object v2, p0, LX/bz7;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Application;

    iget-object v1, p0, LX/bz7;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    iget-object v0, p0, LX/bz7;->A02:Ljava/lang/Object;

    check-cast v0, LX/NcE;

    invoke-static {v2, v1, v0}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v5, LX/MtH;

    invoke-direct {v5, v2}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    iput-object v0, v5, LX/MtH;->A00:LX/NcE;

    const v0, 0x2408e

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, LX/MtH;->A01:LX/13Y;

    sget-object v6, Lcom/facebook/messaging/encryptedbackups/utils/lce/Lce$Loading;->A00:Lcom/facebook/messaging/encryptedbackups/utils/lce/Lce$Loading;

    invoke-static {v6}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v4

    iput-object v4, v5, LX/MtH;->A04:LX/BqS;

    const/4 v3, 0x0

    invoke-static {v3}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v2

    iput-object v2, v5, LX/MtH;->A07:LX/BqS;

    invoke-static {v6}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, v5, LX/MtH;->A05:LX/BqS;

    invoke-static {v7}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    iput-object v0, v5, LX/MtH;->A06:LX/BqS;

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/MtH;->A03:Ljava/lang/String;

    new-instance v0, LX/PHE;

    invoke-direct {v0, v7, v3}, LX/PHE;-><init>(ILX/4I3;)V

    invoke-static {v0, v4, v2, v1}, LX/20d;->A00(LX/4aF;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v4

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    sget-object v2, LX/209;->A00:LX/4Ks;

    new-instance v1, LX/Oid;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Oid;->A00:Lcom/facebook/messaging/encryptedbackups/utils/lce/Lce;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v4, v2}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v5, LX/MtH;->A08:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_e
    check-cast v5, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bz7;->A01:Ljava/lang/Object;

    check-cast v0, LX/Tsc;

    invoke-static {v0, v5}, LX/RXW;->A02(LX/Tsc;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/bz7;->A02:Ljava/lang/Object;

    check-cast v1, LX/TbS;

    sget-object v0, LX/TbS;->A1j:LX/2jn;

    iget-object v4, v1, LX/TbS;->A1I:LX/4aF;

    iget-object v0, p0, LX/bz7;->A01:Ljava/lang/Object;

    check-cast v0, LX/U6n;

    iget-object v2, v0, LX/U6n;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/U6n;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/bz7;->A00:Ljava/lang/Object;

    invoke-interface {v4, v2, v1, v0, v5}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_10
    invoke-static {v5}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/bz7;->A02:Ljava/lang/Object;

    check-cast v5, LX/cJe;

    iget-object v2, p0, LX/bz7;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/bz7;->A01:Ljava/lang/Object;

    check-cast v0, LX/dIS;

    iget-wide v3, v0, LX/dIS;->A00:J

    iget-object v1, v5, LX/cJe;->A0B:LX/e0Q;

    if-eqz v1, :cond_d

    :try_start_4
    monitor-enter v1
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/e0Q;->A0I:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit v1

    if-eqz v0, :cond_d

    sget-object v2, LX/dCP;->A05:LX/dCP;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v0, v1, v6}, LX/cJe;->A0Y(LX/dCP;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_3
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v2

    const-class v1, LX/cJe;

    const-string v0, "Camera lifecycle drop stats failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
