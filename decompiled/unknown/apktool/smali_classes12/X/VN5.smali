.class public final LX/VN5;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/VN5;->$t:I

    iput-object p1, p0, LX/VN5;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, LX/VN5;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v8, v1, LX/VN5;->A00:Ljava/lang/Object;

    check-cast v8, LX/OZd;

    iget-object v7, v8, LX/OZd;->A00:Landroid/content/Context;

    iget-object v6, v8, LX/OZd;->A01:LX/PTU;

    iget-object v5, v8, LX/OZd;->A02:LX/BqS;

    const/16 v0, 0x19

    new-instance v4, LX/PHm;

    invoke-direct {v4, v8, v0}, LX/PHm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x35

    new-instance v3, LX/PHc;

    invoke-direct {v3, v8, v0}, LX/PHc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v2, LX/PHm;

    invoke-direct {v2, v8, v0}, LX/PHm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x36

    new-instance v0, LX/PHc;

    invoke-direct {v0, v8, v1}, LX/PHc;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/OKo;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v7, v14, LX/OKo;->A00:Landroid/content/Context;

    iput-object v6, v14, LX/OKo;->A02:LX/PTU;

    iput-object v5, v14, LX/OKo;->A09:LX/Dvv;

    iput-object v4, v14, LX/OKo;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v3, v14, LX/OKo;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v14, LX/OKo;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v14, LX/OKo;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xf2

    new-instance v1, LX/VmN;

    invoke-direct {v1, v0}, LX/VmN;-><init>(I)V

    new-instance v0, LX/23S;

    invoke-direct {v0, v1}, LX/23S;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v14, LX/OKo;->A01:LX/4E9;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :pswitch_0
    iget-object v13, v1, LX/VN5;->A00:Ljava/lang/Object;

    check-cast v13, LX/T2D;

    iget-object v0, v13, LX/T2D;->A1U:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v12

    invoke-static {v13}, LX/T2D;->A0F(LX/T2D;)Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0Z:LX/U4F;

    move-object/from16 v19, v0

    invoke-static {v13}, LX/T2D;->A0F(LX/T2D;)Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0i:LX/UIb;

    move-object/from16 v18, v0

    invoke-static {v13}, LX/T2D;->A0F(LX/T2D;)Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0k:LX/UO6;

    move-object/from16 v17, v0

    const/16 v0, 0xf

    invoke-static {v13, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v16

    const/16 v0, 0x24

    invoke-static {v13, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v11

    invoke-static {v13}, LX/T2D;->A0F(LX/T2D;)Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    move-result-object v0

    const/4 v2, 0x3

    new-instance v15, LX/VMi;

    invoke-direct {v15, v0, v2}, LX/VMi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/T2D;->A0F(LX/T2D;)Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    move-result-object v1

    const/4 v0, 0x4

    new-instance v10, LX/VMi;

    invoke-direct {v10, v1, v0}, LX/VMi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {v13, v0}, LX/Sfu;->A11(Ljava/lang/Object;I)LX/VMU;

    move-result-object v9

    invoke-static {v13}, LX/T2D;->A0F(LX/T2D;)Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v8

    invoke-static {v13}, LX/T2D;->A0F(LX/T2D;)Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    move-result-object v0

    new-instance v7, LX/DwS;

    invoke-direct {v7, v0, v2}, LX/DwS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    invoke-static {v13, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v6

    const/16 v0, 0x11

    invoke-static {v13, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v5

    invoke-static {v13}, LX/T2D;->A0F(LX/T2D;)Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    move-result-object v1

    const/16 v0, 0xc

    new-instance v4, LX/Mp5;

    invoke-direct {v4, v1, v0}, LX/Mp5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/T2D;->A0F(LX/T2D;)Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/Sfu;->A11(Ljava/lang/Object;I)LX/VMU;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/Sm3;

    invoke-direct {v2, v13, v0}, LX/Sm3;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/Sm3;

    invoke-direct {v1, v13, v0}, LX/Sm3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    iput-object v12, v14, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v19

    iput-object v0, v14, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0L:LX/U4F;

    move-object/from16 v0, v18

    iput-object v0, v14, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0P:LX/UIb;

    move-object/from16 v0, v17

    iput-object v0, v14, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0Q:LX/UO6;

    iput-object v2, v14, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0T:Lkotlin/jvm/functions/Function0;

    iput-object v1, v14, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0V:Lkotlin/jvm/functions/Function0;

    iput-object v15, v14, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0f:Lkotlin/jvm/functions/Function3;

    iput-object v10, v14, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0e:Lkotlin/jvm/functions/Function3;

    iput-object v9, v14, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0d:LX/j4H;

    iput-object v8, v14, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0Z:Lkotlin/jvm/functions/Function1;

    iput-object v7, v14, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0c:LX/j4H;

    move-object/from16 v0, v16

    iput-object v0, v14, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0X:Lkotlin/jvm/functions/Function1;

    iput-object v11, v14, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0U:Lkotlin/jvm/functions/Function0;

    iput-object v6, v14, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0W:Lkotlin/jvm/functions/Function0;

    iput-object v5, v14, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0Y:Lkotlin/jvm/functions/Function1;

    iput-object v4, v14, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0a:Lkotlin/jvm/functions/Function1;

    iput-object v3, v14, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0b:LX/j4H;

    const v0, 0x2c04c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A08:LX/13Y;

    const v0, 0x102cf

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v14, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0K:LX/13Y;

    const v0, 0x10059

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0B:LX/13Y;

    const v0, 0x40326

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0G:LX/13Y;

    invoke-static {}, LX/Sfv;->A0J()LX/2wP;

    move-result-object v0

    iput-object v0, v14, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A07:LX/13Y;

    const v0, 0x201cb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0I:LX/13Y;

    const v0, 0x2c0be

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0C:LX/13Y;

    invoke-static {}, LX/KDB;->A0J()LX/2wR;

    move-result-object v0

    iput-object v0, v14, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0D:LX/13Y;

    const v0, 0x80d7

    invoke-static {v12, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v14, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0E:LX/13Y;

    invoke-static {}, LX/PlL;->A0b()LX/2wR;

    move-result-object v0

    iput-object v0, v14, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0F:LX/13Y;

    const v0, 0x3c059

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A03:LX/13Y;

    const v0, 0x38116

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A04:LX/13Y;

    invoke-static {}, LX/Bah;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v14, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0A:LX/13Y;

    const v0, 0x14036

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A06:LX/13Y;

    const/16 v0, 0xd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v14, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0H:LX/13Y;

    const v0, 0x1402a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A09:LX/13Y;

    invoke-static {}, LX/PlL;->A0f()LX/2wR;

    move-result-object v0

    iput-object v0, v14, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A05:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, v14, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A02:LX/13Y;

    const v1, 0xc2c5

    new-instance v0, LX/2zF;

    invoke-direct {v0, v13, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, v14, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0J:LX/13Y;

    new-instance v0, LX/UG6;

    invoke-direct {v0}, LX/UG6;-><init>()V

    iput-object v0, v14, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0N:LX/UG6;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v14, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0S:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_1
    iget-object v1, v1, LX/VN5;->A00:Ljava/lang/Object;

    check-cast v1, LX/U54;

    iget-object v0, v1, LX/U54;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v1, LX/U54;->A00:Landroid/content/Context;

    iget-object v5, v1, LX/U54;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-static {v4, v6, v5}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v2, LX/TsS;->A05:LX/TsS;

    const v0, 0x7f144712

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Sic;

    invoke-direct {v0, v2, v1, v4}, LX/Sic;-><init>(LX/TsS;Ljava/lang/CharSequence;Z)V

    new-instance v14, LX/Teo;

    invoke-direct {v14, v5, v0, v3}, LX/Sib;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Sic;Z)V

    iput-object v6, v14, LX/Teo;->A00:Landroid/content/Context;

    iput-object v5, v14, LX/Teo;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x447e

    invoke-static {v5, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v14, LX/Teo;->A03:LX/13Y;

    const/16 v0, 0x42e3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v14, LX/Teo;->A04:LX/13Y;

    invoke-static {}, LX/Sfv;->A0K()LX/2wP;

    move-result-object v0

    iput-object v0, v14, LX/Teo;->A02:LX/13Y;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, LX/Teo;->A06:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/UpT;

    invoke-direct {v0, v14, v1}, LX/UpT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/Teo;->A05:LX/UpT;

    goto/16 :goto_0

    :pswitch_2
    iget-object v12, v1, LX/VN5;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v11, v12, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v12}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2E()LX/8gU;

    move-result-object v10

    invoke-virtual {v12}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2C()LX/1vd;

    move-result-object v9

    const/16 v0, 0x29

    new-instance v8, LX/St4;

    invoke-direct {v8, v12, v0}, LX/St4;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2a

    new-instance v7, LX/St4;

    invoke-direct {v7, v12, v1}, LX/St4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v6, LX/St4;

    invoke-direct {v6, v12, v0}, LX/St4;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v5, LX/YXf;

    invoke-direct {v5, v12, v0}, LX/YXf;-><init>(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;I)V

    new-instance v4, LX/SgB;

    invoke-direct {v4, v12, v1}, LX/SgB;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v3, LX/YZ8;

    invoke-direct {v3, v12, v0}, LX/YZ8;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v2, LX/VN8;

    invoke-direct {v2, v12, v0}, LX/VN8;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v0, LX/YYH;

    invoke-direct {v0, v12, v1}, LX/YYH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v14, LX/UZ6;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v11, v14, LX/UZ6;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v14, LX/UZ6;->A06:LX/8gU;

    iput-object v8, v14, LX/UZ6;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v7, v14, LX/UZ6;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v6, v14, LX/UZ6;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v5, v14, LX/UZ6;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v4, v14, LX/UZ6;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v9, v14, LX/UZ6;->A05:LX/1vd;

    iput-object v3, v14, LX/UZ6;->A0F:LX/j4H;

    iput-object v2, v14, LX/UZ6;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v14, LX/UZ6;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v14, LX/UZ6;->A07:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, v14, LX/UZ6;->A01:I

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v1, LX/VN5;->A00:Ljava/lang/Object;

    check-cast v0, LX/O3X;

    iget-object v3, v0, LX/O3X;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, Lcom/facebook/xapp/messaging/powerups/avatars/repository/datasource/AvatarPowerUpArtifactoSource;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, Lcom/facebook/xapp/messaging/powerups/avatars/repository/datasource/AvatarPowerUpArtifactoSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c012

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/xapp/messaging/powerups/avatars/repository/datasource/AvatarPowerUpArtifactoSource;->A01:LX/13Y;

    const v0, 0x1c5f0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, Lcom/facebook/xapp/messaging/powerups/avatars/repository/datasource/AvatarPowerUpArtifactoSource;->A02:LX/13Y;

    const v0, 0x40029

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, Lcom/facebook/xapp/messaging/powerups/avatars/repository/datasource/AvatarPowerUpArtifactoSource;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;

    sget-object v1, LX/Uj3;->A00:LX/Uj3;

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v0}, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;->A00(LX/VXb;Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;LX/Jm7;Ljava/util/List;)LX/Sgs;

    move-result-object v4

    iget-object v0, v14, Lcom/facebook/xapp/messaging/powerups/avatars/repository/datasource/AvatarPowerUpArtifactoSource;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;

    iget-object v0, v14, Lcom/facebook/xapp/messaging/powerups/avatars/repository/datasource/AvatarPowerUpArtifactoSource;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v14, Lcom/facebook/xapp/messaging/powerups/avatars/repository/datasource/AvatarPowerUpArtifactoSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81058a001e2a00L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/Uj4;->A00:LX/Uj4;

    :goto_1
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v3, v5, v0}, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;->A00(LX/VXb;Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;LX/Jm7;Ljava/util/List;)LX/Sgs;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/JdL;

    invoke-direct {v0, v14, v5, v1}, LX/JdL;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v4, v2}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v0

    iput-object v0, v14, Lcom/facebook/xapp/messaging/powerups/avatars/repository/datasource/AvatarPowerUpArtifactoSource;->A04:LX/DsM;

    goto/16 :goto_0

    :cond_0
    sget-object v1, LX/Uj5;->A00:LX/Uj5;

    goto :goto_1

    :pswitch_4
    iget-object v0, v1, LX/VN5;->A00:Ljava/lang/Object;

    check-cast v0, LX/TSM;

    iget-object v0, v0, LX/TSM;->A00:LX/UO6;

    invoke-virtual {v0}, LX/UO6;->A00()V

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v14

    :pswitch_5
    iget-object v1, v1, LX/VN5;->A00:Ljava/lang/Object;

    check-cast v1, LX/934;

    sget-object v0, LX/934;->A0Z:Ljava/util/Set;

    iget-object v1, v1, LX/934;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x4320

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3Gk;

    iget-object v4, v5, LX/3Gk;->A09:LX/Dvv;

    iget-object v3, v5, LX/3Gk;->A0D:LX/Dvv;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/PH5;

    invoke-direct {v0, v5, v2, v1}, LX/PH5;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v4, v3}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v0

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v14

    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
