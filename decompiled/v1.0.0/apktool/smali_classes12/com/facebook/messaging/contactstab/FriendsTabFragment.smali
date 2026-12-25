.class public final Lcom/facebook/messaging/contactstab/FriendsTabFragment;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/PU8;
.implements LX/Vco;
.implements LX/Meo;
.implements LX/4Cs;
.implements LX/4Hv;
.implements LX/VaD;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroidx/viewpager/widget/ViewPager;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/8Fv;

.field public A05:LX/2Ev;

.field public A06:LX/UVK;

.field public A07:LX/UGL;

.field public A08:LX/6ku;

.field public A09:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

.field public A0A:LX/Ve7;

.field public A0B:LX/UoO;

.field public A0C:LX/UYE;

.field public A0D:LX/RXO;

.field public A0E:LX/U31;

.field public A0F:LX/U9m;

.field public A0G:LX/TwN;

.field public A0H:LX/U2m;

.field public A0I:LX/UWq;

.field public A0J:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0K:LX/13X;

.field public A0L:LX/13X;

.field public A0M:LX/13X;

.field public A0N:LX/13X;

.field public A0O:LX/13X;

.field public A0P:LX/13X;

.field public A0Q:LX/13X;

.field public A0R:LX/13X;

.field public A0S:LX/13X;

.field public A0T:LX/13X;

.field public A0U:LX/22W;

.field public A0V:Lcom/google/common/collect/ImmutableList;

.field public A0W:Ljava/lang/Integer;

.field public A0X:Ljava/util/ArrayList;

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:LX/VZX;

.field public A0c:LX/SwG;

.field public A0d:LX/TzZ;

.field public A0e:LX/4dS;

.field public final A0f:LX/13Y;

.field public final A0g:LX/13Y;

.field public final A0h:LX/13Y;

.field public final A0i:LX/13Y;

.field public final A0j:LX/13Y;

.field public final A0k:LX/13Y;

.field public final A0l:LX/13Y;

.field public final A0m:LX/13Y;

.field public final A0n:LX/13Y;

.field public final A0o:LX/13Y;

.field public final A0p:LX/13Y;

.field public final A0q:LX/13Y;

.field public final A0r:LX/13Y;

.field public final A0s:LX/13Y;

.field public final A0t:LX/13Y;

.field public final A0u:LX/13Y;

.field public final A0v:LX/13Y;

.field public final A0w:LX/13Y;

.field public final A0x:LX/13Y;

.field public final A0y:LX/13Y;

.field public final A0z:LX/13Y;

.field public final A10:LX/13Y;

.field public final A11:LX/13Y;

.field public final A12:LX/13Y;

.field public final A13:LX/13Y;

.field public final A14:LX/13Y;

.field public final A15:LX/13Y;

.field public final A16:LX/13Y;

.field public final A17:LX/13Y;

.field public final A18:LX/13Y;

.field public final A19:LX/13Y;

.field public final A1A:LX/13Y;

.field public final A1B:LX/13Y;

.field public final A1C:LX/13Y;

.field public final A1D:LX/13Y;

.field public final A1E:LX/13Y;

.field public final A1F:LX/13Y;

.field public final A1G:LX/13Y;

.field public final A1H:LX/UGO;

.field public final A1I:LX/U5I;

.field public final A1J:LX/Vct;

.field public final A1K:Ljava/util/Map;

.field public final A1L:Ljava/util/Map;

.field public final A1M:LX/0T4;

.field public final A1N:LX/0T4;

.field public final A1O:LX/0T4;

.field public final A1P:LX/0T4;

.field public final A1Q:LX/0T4;

.field public final A1R:LX/0K6;

.field public final A1S:LX/13Y;

.field public final A1T:LX/UGJ;

.field public final A1U:LX/UGK;

.field public final A1V:LX/R6r;

.field public final A1W:LX/UGP;

.field public final A1X:LX/SUL;

.field public final A1Y:LX/VZh;

.field public final A1Z:LX/MfL;

.field public final A1a:LX/264;

.field public final A1b:LX/MfM;

.field public final A1c:LX/MeA;

.field public final A1d:LX/4Ev;

.field public listener:LX/VYA;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/16 v0, 0x34

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x62

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v5

    const-class v0, LX/SwV;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v4

    const/16 v0, 0x6d

    invoke-static {v5, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v3

    const/16 v0, 0x28

    new-instance v2, LX/YYI;

    invoke-direct {v2, v5, v0}, LX/YYI;-><init>(LX/0T4;I)V

    const/16 v0, 0x29

    new-instance v1, LX/YYI;

    invoke-direct {v1, v5, p0, v0}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v3, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1P:LX/0T4;

    const v0, 0xc51c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0y:LX/13Y;

    const/16 v0, 0x4392

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A19:LX/13Y;

    const/16 v0, 0x43af

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0r:LX/13Y;

    const v0, 0x302d1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1C:LX/13Y;

    const v0, 0x2c0b8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A12:LX/13Y;

    const v1, 0x14012

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1E:LX/13Y;

    const v0, 0x28101

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0v:LX/13Y;

    const v0, 0x2809a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0z:LX/13Y;

    const v0, 0x2825d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A13:LX/13Y;

    invoke-static {}, LX/Sfv;->A0Q()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A10:LX/13Y;

    const v0, 0x2c056

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A15:LX/13Y;

    const v0, 0x4025c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0g:LX/13Y;

    const v0, 0x40422

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0x:LX/13Y;

    const/16 v0, 0x44ca

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A11:LX/13Y;

    const v0, 0x40161

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0q:LX/13Y;

    const v0, 0xc49d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1A:LX/13Y;

    const/16 v0, 0x419c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0m:LX/13Y;

    const v0, 0x20275

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1G:LX/13Y;

    const v0, 0x1037b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1F:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0j:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0l:LX/13Y;

    invoke-static {}, LX/Sfv;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A17:LX/13Y;

    const/16 v0, 0x421d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A18:LX/13Y;

    const v0, 0x4046e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0i:LX/13Y;

    const v0, 0x401ad

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1B:LX/13Y;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1S:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0k:LX/13Y;

    const v0, 0x283b7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0u:LX/13Y;

    const v0, 0x2c104

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0t:LX/13Y;

    const v0, 0x14433

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0p:LX/13Y;

    const v0, 0x2c103

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0o:LX/13Y;

    const/16 v0, 0x4359

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/264;

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1a:LX/264;

    const v0, 0x2c106

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0s:LX/13Y;

    const/16 v0, 0x4171

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0w:LX/13Y;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/PlM;->A1D(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1M:LX/0T4;

    invoke-static {}, LX/KDA;->A0D()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A16:LX/13Y;

    const v0, 0x10059

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A14:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0f:LX/13Y;

    const v0, 0x2c0fe

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0n:LX/13Y;

    const v0, 0x100aa

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0h:LX/13Y;

    const v0, 0x34000

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1D:LX/13Y;

    new-instance v0, LX/UGJ;

    invoke-direct {v0, p0}, LX/UGJ;-><init>(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1T:LX/UGJ;

    const/4 v1, 0x0

    new-instance v0, LX/UhV;

    invoke-direct {v0, p0, v1}, LX/UhV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1R:LX/0K6;

    new-instance v0, LX/UGK;

    invoke-direct {v0, p0}, LX/UGK;-><init>(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1U:LX/UGK;

    new-instance v0, LX/Utw;

    invoke-direct {v0, p0}, LX/Utw;-><init>(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1c:LX/MeA;

    new-instance v0, LX/UGP;

    invoke-direct {v0, p0}, LX/UGP;-><init>(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1W:LX/UGP;

    new-instance v0, LX/UqP;

    invoke-direct {v0, p0}, LX/UqP;-><init>(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1J:LX/Vct;

    new-instance v0, LX/UGO;

    invoke-direct {v0, p0}, LX/UGO;-><init>(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1H:LX/UGO;

    new-instance v0, LX/Usv;

    invoke-direct {v0, p0}, LX/Usv;-><init>(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1b:LX/MfM;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1L:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1K:Ljava/util/Map;

    new-instance v1, LX/U5I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/U5I;->A00:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1I:LX/U5I;

    new-instance v1, LX/UYw;

    invoke-direct {v1}, LX/UYw;-><init>()V

    new-instance v0, LX/UoO;

    invoke-direct {v0, v1}, LX/UoO;-><init>(LX/UYw;)V

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0B:LX/UoO;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0X:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A00:I

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0J:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/UoH;

    invoke-direct {v0, p0}, LX/UoH;-><init>(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1X:LX/SUL;

    new-instance v0, LX/UoP;

    invoke-direct {v0, p0}, LX/UoP;-><init>(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1Y:LX/VZh;

    const/4 v1, 0x3

    new-instance v0, LX/Uty;

    invoke-direct {v0, p0, v1}, LX/Uty;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1d:LX/4Ev;

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/PlM;->A1D(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1N:LX/0T4;

    new-instance v0, LX/R6r;

    invoke-direct {v0, p0}, LX/R6r;-><init>(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1V:LX/R6r;

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/PlM;->A1D(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1O:LX/0T4;

    new-instance v0, LX/MBt;

    invoke-direct {v0, p0}, LX/MBt;-><init>(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1Z:LX/MfL;

    const/16 v0, 0x279

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1Q:LX/0T4;

    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)I
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A02:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_0
    if-gtz v2, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VnX;

    invoke-virtual {v0}, LX/VnX;->A07()I

    move-result v2

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A12:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UN9;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object p0, v1, LX/UN9;->A00:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VnX;

    invoke-virtual {v0}, LX/VnX;->A06()I

    move-result v0

    const/4 v5, 0x6

    if-ge v2, v0, :cond_1

    const/4 v5, 0x2

    :cond_1
    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VnX;

    invoke-virtual {v0}, LX/VnX;->A07()I

    move-result v0

    invoke-virtual {v1, v3, v0, v5}, LX/UN9;->A00(Landroid/content/Context;II)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-double v3, v0

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    div-double/2addr v3, v0

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VnX;

    invoke-virtual {v0}, LX/VnX;->A06()I

    move-result v0

    int-to-double v1, v0

    div-double/2addr v1, v3

    double-to-int v0, v1

    mul-int/2addr v0, v5

    return v0

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VnX;

    invoke-virtual {v0}, LX/VnX;->A07()I

    move-result v2

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1S:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method private final A03()V
    .locals 3

    iget-object v1, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A09:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    sget-object v0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->A04:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/Sfw;->A0g()LX/9WW;

    move-result-object v0

    invoke-virtual {v0}, LX/9WW;->A0N()V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "HighlightsTabComposerBottomSheetFragment"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "HighlightsTabComposerBottomSheetRenderer"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/HighlightsTabStickersGifsBottomSheetFragment;

    if-eqz v0, :cond_0

    check-cast v1, LX/0B9;

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    :cond_0
    return-void
.end method

.method public static final A04(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)V
    .locals 5

    iget-object v1, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0W:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A09:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    sget-object v0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->A06:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0T:LX/13X;

    if-nez v0, :cond_0

    const-string v0, "storiesVisibleCardsRenderTracker"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UvF;

    invoke-static {p0}, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A01(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)I

    move-result v3

    const/16 v0, 0x50

    invoke-static {p0, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v1

    monitor-enter v4

    const/4 v2, 0x1

    :try_start_0
    iget-object v0, v4, LX/UvF;->A02:LX/815;

    if-nez v0, :cond_1

    iput-object v1, v4, LX/UvF;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/UvF;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6fg;

    iget-object v0, v4, LX/UvF;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    invoke-virtual {v1, v4, v3}, LX/6fg;->A01(LX/8CB;I)LX/815;

    move-result-object v0

    iput-object v0, v4, LX/UvF;->A02:LX/815;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    monitor-exit v4

    :cond_2
    return-void
.end method

.method public static final A05(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)V
    .locals 3

    iget-object v1, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0W:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A11:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2X8;

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/2X8;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A08:LX/6ku;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/6ku;

    invoke-direct {v1, v0, v2}, LX/6ku;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A08:LX/6ku;

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1X:LX/SUL;

    invoke-virtual {v1, v0}, LX/6ku;->A01(LX/SUL;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0A:LX/Ve7;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Ve7;->stop()V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0W:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A11:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2X8;

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, LX/2X8;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A08:LX/6ku;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/6ku;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A08:LX/6ku;

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A05:LX/2Ev;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/2Ev;->A05(Z)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0C:LX/UYE;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/UYE;->A00(LX/UYE;)LX/VdI;

    move-result-object v0

    invoke-interface {v0}, LX/VdI;->stop()V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0Q:LX/13X;

    if-nez v0, :cond_0

    const-string v0, "peopleMontageTrayRenderTTILogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7WH;

    invoke-virtual {p0}, LX/Vm2;->A1h()Landroid/app/Activity;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0W:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const-string v1, "stories_tab"

    :goto_0
    invoke-static {p0}, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A01(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/7WH;->A05(Landroid/app/Activity;Ljava/lang/String;I)V

    invoke-static {p0}, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A04(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)V

    return-void

    :cond_1
    const-string v1, "friends_tab"

    goto :goto_0
.end method

.method public static final A08(Lcom/facebook/messaging/contactstab/FriendsTabFragment;I)V
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0V:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    iget-object p0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A02:Landroidx/viewpager/widget/ViewPager;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/viewpager/widget/ViewPager;->A0Q(IZ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(Lcom/facebook/messaging/contactstab/FriendsTabFragment;Z)V
    .locals 46

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A02:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v42

    :goto_0
    iget-object v1, v2, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1L:Ljava/util/Map;

    iget-object v0, v2, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A09:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    iget-object v9, v2, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v9, :cond_8

    iget-object v0, v2, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0V:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v16, v0

    if-eqz v0, :cond_8

    iget-object v15, v2, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A05:LX/2Ev;

    if-eqz v15, :cond_8

    iget-object v0, v2, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1K:Ljava/util/Map;

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v9}, LX/1zK;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4JW;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0Y:Z

    if-nez v0, :cond_1

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v0, v2, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1Q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/UKD;

    iget-object v0, v2, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0B:LX/UoO;

    move-object/from16 v28, v0

    iget-object v7, v2, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A06:LX/UVK;

    if-nez v7, :cond_0

    new-instance v7, LX/UVK;

    invoke-direct {v7, v2}, LX/UVK;-><init>(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)V

    iput-object v7, v2, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A06:LX/UVK;

    :cond_0
    iget-object v0, v2, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0J:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v36, v0

    iget-object v0, v2, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0W:Ljava/lang/Integer;

    move-object/from16 v38, v0

    iget-object v0, v2, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1J:LX/Vct;

    move-object/from16 v25, v0

    iget-object v0, v2, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0Q:LX/13X;

    if-nez v0, :cond_4

    const-string v0, "peopleMontageTrayRenderTTILogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v2, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A19:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/29D;

    const/4 v5, 0x0

    sget-object v4, LX/29F;->A07:LX/29F;

    const/4 v1, 0x0

    invoke-static {v9, v6}, LX/29D;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/29D;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x1010413000138e8L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v1

    :cond_2
    invoke-static {v9, v4, v6, v1, v5}, LX/29D;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/29F;LX/29D;ZZ)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget-object v0, v2, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VnX;

    invoke-virtual {v0}, LX/VnX;->A07()I

    move-result v42

    goto/16 :goto_0

    :cond_4
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/7WH;

    iget-object v13, v2, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1b:LX/MfM;

    iget-object v12, v2, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1I:LX/U5I;

    iget v0, v2, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A00:I

    move/from16 v24, v0

    iget-object v0, v2, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/M6h;

    iget-object v0, v2, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/M6k;

    iget-object v11, v2, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1V:LX/R6r;

    iget-object v0, v2, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0E:LX/U31;

    move-object/from16 v23, v0

    iget-object v0, v2, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0H:LX/U2m;

    move-object/from16 v22, v0

    iget-object v4, v2, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1Z:LX/MfL;

    iget-object v0, v2, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0y:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/5T4;

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    iget-object v0, v2, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0d:LX/TzZ;

    move-object/from16 v20, v0

    iget-object v0, v2, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A09:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    move-object/from16 v19, v0

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    move-object/from16 v18, v0

    iget-object v0, v2, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0r:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Fs;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    invoke-static {v2}, LX/2Fs;->A00(LX/2Fs;)LX/2G9;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/2G9;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/2G8;

    move-result-object v0

    iget-wide v0, v0, LX/2G8;->A00:J

    :goto_2
    invoke-static/range {v28 .. v28}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {v13, v12}, LX/MnE;->A1H(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xe

    invoke-static {v6, v2, v5}, LX/Dw0;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v2, 0x10

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0x13

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v8, LX/UKD;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v10

    const/16 v2, 0x12

    new-instance v3, LX/VQu;

    invoke-direct {v3, v8, v10, v2}, LX/VQu;-><init>(Ljava/lang/Object;II)V

    iget-object v2, v8, LX/UKD;->A00:Ljava/util/concurrent/Future;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v10, v8, LX/UKD;->A00:Ljava/util/concurrent/Future;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-interface {v10, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_5
    invoke-static/range {v17 .. v17}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v39

    new-instance v2, LX/VFR;

    move-object/from16 v26, v20

    move-object/from16 v27, v19

    move-object/from16 v29, v12

    move-object/from16 v30, v23

    move-object/from16 v31, v25

    move-object/from16 v33, v4

    move-object/from16 v34, v22

    move-object/from16 v35, v13

    move-object/from16 v37, v16

    move-object/from16 v40, v14

    move-object/from16 v41, v3

    move/from16 v43, v24

    move-wide/from16 v44, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v18

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v22, v15

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v11

    invoke-direct/range {v16 .. v46}, LX/VFR;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/SUD;LX/Md6;LX/5T4;LX/2Ev;LX/UKD;LX/UVK;LX/R6r;LX/TzZ;Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;LX/UoO;LX/U5I;LX/U31;LX/Vct;LX/7WH;LX/MfL;LX/U2m;LX/MfM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/ref/WeakReference;Ljava/util/Map;Lkotlin/jvm/functions/Function0;IIJZ)V

    if-eqz p1, :cond_7

    invoke-virtual {v2}, LX/VFR;->run()V

    return-void

    :cond_6
    const-wide/16 v0, -0x1

    goto :goto_2

    :cond_7
    iget-object v0, v8, LX/UKD;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, v8, LX/UKD;->A00:Ljava/util/concurrent/Future;

    :cond_8
    return-void
.end method


# virtual methods
.method public A1W()V
    .locals 0

    invoke-super {p0}, LX/Vm2;->A1W()V

    invoke-direct {p0}, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03()V

    return-void
.end method

.method public A1g(ZZ)V
    .locals 5

    invoke-super {p0, p1, p2}, LX/Vm2;->A1g(ZZ)V

    iget-object v1, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A09:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    sget-object v0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->A04:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    if-ne v1, v0, :cond_0

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03()V

    :cond_0
    iget-object v3, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0I:LX/UWq;

    if-eqz v3, :cond_8

    iget-object v1, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A09:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    sget-object v0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->A02:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    if-ne v1, v0, :cond_8

    iget-object v0, v3, LX/UWq;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "Required value was null."

    if-eqz p1, :cond_6

    if-nez v0, :cond_8

    iget-object v2, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/264;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/UWq;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0}, LX/UWq;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    :cond_1
    iput-boolean v1, v3, LX/UWq;->A02:Z

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/UWq;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x914

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/UWq;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_0
    const-string v0, "entry_point"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_3
    iget-object v0, v3, LX/UWq;->A00:LX/UGM;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/UGM;->A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    iget-object v0, v2, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0H:LX/U2m;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/U2m;->A04:LX/Qi1;

    invoke-virtual {v0}, LX/Vq8;->A01()V

    iget-object v0, v2, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0H:LX/U2m;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/U2m;->A02:LX/RRn;

    invoke-virtual {v0}, LX/RRn;->A02()V

    iget-object v0, v2, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0s:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UQo;

    iget-object v0, v2, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0I:LX/UWq;

    iput-object v0, v1, LX/UQo;->A00:LX/UWq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_7

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/UWq;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    return-void

    :cond_7
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 11

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0W:Ljava/lang/Integer;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const-string v1, "friends_selected_tab"

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    :goto_0
    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A09:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0L:LX/13X;

    if-nez v0, :cond_4

    const-string v0, "contactsTabViewLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->A02:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->A05:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->A04:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->A06:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    goto :goto_0

    :cond_4
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4EL;

    new-instance v0, LX/2Ev;

    invoke-direct {v0, v3, v1}, LX/2Ev;-><init>(LX/4JS;LX/4EL;)V

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A05:LX/2Ev;

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0Q:LX/13X;

    if-nez v0, :cond_5

    const-string v0, "peopleMontageTrayRenderTTILogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7WH;

    invoke-virtual {p0}, LX/Vm2;->A1h()Landroid/app/Activity;

    move-result-object v0

    monitor-enter v6

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    :try_start_0
    sget-object v3, LX/7WH;->A07:Ljava/util/Map;

    const/16 v0, 0x1ad

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_2

    :goto_1
    sget-object v3, LX/7WH;->A07:Ljava/util/Map;

    const-string v1, "from_app"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_7
    :goto_2
    invoke-interface {v3, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_8

    invoke-static {v6}, LX/7WH;->A00(LX/7WH;)Lcom/facebook/perf/startupstatemachine/StartupStateMachine;

    move-result-object v1

    monitor-enter v1

    const/4 v0, 0x3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    iput v0, v1, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A03:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1

    invoke-static {v6}, LX/7WH;->A00(LX/7WH;)Lcom/facebook/perf/startupstatemachine/StartupStateMachine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A01()V

    invoke-static {v6}, LX/7WH;->A00(LX/7WH;)Lcom/facebook/perf/startupstatemachine/StartupStateMachine;

    move-result-object v0

    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    iput v2, v0, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A01:I

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_4
    monitor-exit v0

    goto/16 :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_1
    move-exception v2

    :try_start_5
    monitor-exit v1

    goto/16 :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_8
    :try_start_6
    invoke-static {v6}, LX/7WH;->A00(LX/7WH;)Lcom/facebook/perf/startupstatemachine/StartupStateMachine;

    move-result-object v1

    monitor-enter v1

    const/4 v0, 0x3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    iput v0, v1, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A00:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    monitor-exit v1

    invoke-static {v6}, LX/7WH;->A00(LX/7WH;)Lcom/facebook/perf/startupstatemachine/StartupStateMachine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A02()V

    invoke-static {v6}, LX/7WH;->A00(LX/7WH;)Lcom/facebook/perf/startupstatemachine/StartupStateMachine;

    move-result-object v0

    monitor-enter v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    iput v2, v0, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A01:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :goto_3
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    monitor-exit v6

    new-instance v4, LX/UoI;

    invoke-direct {v4, p0}, LX/UoI;-><init>(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)V

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0W:Ljava/lang/Integer;

    const-string v10, "Required value was null."

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_c

    const/4 v0, 0x3

    if-eq v3, v0, :cond_b

    const/4 v0, 0x4

    if-eq v3, v0, :cond_b

    const/4 v0, 0x0

    if-eq v3, v0, :cond_a

    const/4 v0, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v1, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eq v3, v0, :cond_9

    if-nez v1, :cond_d

    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    if-nez v1, :cond_d

    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v1, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_d

    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1I:LX/U5I;

    new-instance v0, LX/UYE;

    invoke-direct {v0, v3, v1}, LX/UYE;-><init>(Landroid/content/Context;LX/U5I;)V

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0C:LX/UYE;

    goto/16 :goto_4

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v1, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_d

    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    new-instance v3, LX/UoL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/UoL;->A04:LX/VcU;

    iput-object v6, v3, LX/UoL;->A00:Landroid/content/Context;

    iput-object v1, v3, LX/UoL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x44ca

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/UoL;->A02:LX/13Y;

    new-instance v0, LX/UoJ;

    invoke-direct {v0, v3}, LX/UoJ;-><init>(LX/UoL;)V

    new-instance v4, LX/UoN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/UoN;->A09:LX/VcU;

    iput-object v6, v4, LX/UoN;->A00:Landroid/content/Context;

    iput-object v1, v4, LX/UoN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x7

    new-instance v0, LX/Sjd;

    invoke-direct {v0, v4, v5}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/UoN;->A0F:LX/0T4;

    invoke-static {}, LX/Sfv;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/UoN;->A04:LX/13Y;

    invoke-static {}, LX/KDB;->A0J()LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/UoN;->A03:LX/13Y;

    const v0, 0x4031e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/UoN;->A02:LX/13Y;

    const/16 v0, 0x4359

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/UoN;->A06:LX/13Y;

    new-instance v0, LX/Sqk;

    invoke-direct {v0, v4, v2}, LX/Sqk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/UoN;->A0C:LX/Sqk;

    const/4 v5, 0x0

    new-instance v0, LX/UvO;

    invoke-direct {v0, v4, v5}, LX/UvO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/UoN;->A0D:LX/4FT;

    const/16 v7, 0x8

    new-instance v0, LX/Sjd;

    invoke-direct {v0, v4, v7}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/UoN;->A0G:LX/0T4;

    iput-boolean v2, v4, LX/UoN;->A0I:Z

    new-instance v7, LX/UYw;

    invoke-direct {v7}, LX/UYw;-><init>()V

    new-instance v0, LX/UoO;

    invoke-direct {v0, v7}, LX/UoO;-><init>(LX/UYw;)V

    iput-object v0, v4, LX/UoN;->A0A:LX/UoO;

    new-instance v0, LX/UqD;

    invoke-direct {v0, v4, v5}, LX/UqD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/UoN;->A0E:LX/UqD;

    const v0, 0x20279

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/UoN;->A07:LX/13Y;

    const v0, 0x2027c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/UoN;->A08:LX/13Y;

    const v0, 0x201b6

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/UoN;->A05:LX/13Y;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/UoL;->A03:LX/UoN;

    new-instance v0, LX/UoK;

    invoke-direct {v0, v3}, LX/UoK;-><init>(LX/UoL;)V

    new-instance v4, LX/UoM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/UoM;->A00:Landroid/content/Context;

    iput-object v0, v4, LX/UoM;->A04:LX/VcU;

    iput-object v1, v4, LX/UoM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/UqF;

    invoke-direct {v0, v4, v5}, LX/UqF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/UoM;->A07:LX/UqF;

    const v0, 0x1005b

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/UoM;->A02:LX/13Y;

    const/16 v0, 0x10

    invoke-static {v4, v0}, LX/PlO;->A0l(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/UoM;->A08:LX/0T4;

    const/16 v0, 0x4477

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/UoM;->A03:LX/13Y;

    new-instance v0, LX/TeR;

    invoke-direct {v0, v4}, LX/TeR;-><init>(LX/UoM;)V

    iput-object v0, v4, LX/UoM;->A06:LX/TeR;

    iput-boolean v2, v4, LX/UoM;->A09:Z

    new-instance v1, LX/UYw;

    invoke-direct {v1}, LX/UYw;-><init>()V

    sget-object v0, LX/Tqb;->A04:LX/Tqb;

    invoke-virtual {v1, v0}, LX/UYw;->A01(LX/Tqb;)V

    new-instance v0, LX/UoO;

    invoke-direct {v0, v1}, LX/UoO;-><init>(LX/UYw;)V

    iput-object v0, v4, LX/UoM;->A05:LX/UoO;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/UoL;->A06:LX/UoM;

    new-instance v1, LX/UYw;

    invoke-direct {v1}, LX/UYw;-><init>()V

    new-instance v0, LX/UoO;

    invoke-direct {v0, v1}, LX/UoO;-><init>(LX/UYw;)V

    iput-object v0, v3, LX/UoL;->A05:LX/UoO;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0A:LX/Ve7;

    :goto_4
    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0A:LX/Ve7;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/Ve7;->init()V

    :cond_e
    :goto_5
    iget-object v1, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0W:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0M:LX/13X;

    if-nez v0, :cond_10

    const-string v0, "highlightsTabFeedTTCCLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v4, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0C:LX/UYE;

    if-eqz v4, :cond_e

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0W:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    iget-object v3, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1Y:LX/VZh;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "active_now"

    :goto_6
    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_21

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v3, v4, LX/UYE;->A01:LX/VZh;

    iput-object v1, v4, LX/UYE;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/UYE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/UYE;->A00(LX/UYE;)LX/VdI;

    move-result-object v0

    invoke-interface {v0}, LX/VdI;->init()V

    goto :goto_5

    :pswitch_0
    const-string v1, "see_all_active"

    goto :goto_6

    :pswitch_1
    const-string v1, "highlights"

    goto :goto_6

    :pswitch_2
    const-string v1, "active_now_and_montage"

    goto :goto_6

    :pswitch_3
    const-string v1, "montage"

    goto :goto_6

    :cond_10
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UNo;

    iget-object v0, v1, LX/UNo;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v1, LX/UNo;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x57219e5

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_11
    const/4 v1, 0x4

    new-instance v0, LX/Skv;

    invoke-direct {v0, p0, v1}, LX/Skv;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/1wh;->A00(LX/Vm2;LX/4HP;)LX/1wh;

    invoke-static {}, LX/PlM;->A0d()LX/1wl;

    move-result-object v3

    iget-object v1, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_20

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1d:LX/4Ev;

    invoke-virtual {v3, v1, p0, v0}, LX/1wl;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/4Ev;)V

    const-string v3, "All"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1f

    const/4 v8, 0x0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8b2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UFf;

    new-instance v1, LX/TwN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/TwN;->A00:LX/UFf;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0G:LX/TwN;

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/264;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/264;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_12
    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0u:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UNT;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/UNT;->A00(Landroid/content/Context;)LX/UWq;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0I:LX/UWq;

    new-instance v0, LX/UGM;

    invoke-direct {v0, p0}, LX/UGM;-><init>(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)V

    iput-object v0, v1, LX/UWq;->A00:LX/UGM;

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v9, LX/Uky;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/Uky;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v9, LX/Uky;->A00:Landroid/content/Context;

    const v0, 0x283b7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v9, LX/Uky;->A02:LX/13Y;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0t:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UHj;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_13

    monitor-enter v3

    :try_start_b
    invoke-static {v1}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, v3, LX/UHj;->A00:LX/0QO;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RRn;

    if-nez v7, :cond_14

    new-instance v7, LX/RRn;

    invoke-direct {v7}, LX/RRn;-><init>()V

    invoke-virtual {v1, v0, v7}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw v0

    :cond_13
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    :goto_7
    monitor-exit v3

    iget-object v6, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_1c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    new-instance v5, LX/U2m;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/U2m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v5, LX/U2m;->A02:LX/RRn;

    invoke-static {}, LX/8Or;->A0K()LX/0qL;

    move-result-object v4

    iput-object v4, v5, LX/U2m;->A01:LX/0qL;

    invoke-static {}, LX/9yh;->A00()LX/9yh;

    move-result-object v3

    iput-object v3, v5, LX/U2m;->A05:LX/9yh;

    new-instance v0, LX/Qi1;

    invoke-direct {v0, p0}, LX/Qi1;-><init>(LX/Vm2;)V

    iput-object v0, v5, LX/U2m;->A04:LX/Qi1;

    const-wide/16 v0, 0x0

    iput-object v9, v7, LX/RRn;->A04:LX/SU9;

    iput v2, v7, LX/RRn;->A00:I

    iput-wide v0, v7, LX/RRn;->A01:J

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/S6w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/S6w;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v2, LX/S6w;->A02:LX/RRn;

    iput-object v4, v2, LX/S6w;->A01:LX/0qL;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/RxB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/RxB;->A01:LX/9yh;

    iput-object v2, v1, LX/RxB;->A00:LX/S6w;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v1, LX/RxB;->A02:Ljava/util/WeakHashMap;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/U2m;->A03:LX/RxB;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0H:LX/U2m;

    :cond_15
    iget-object v1, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A09:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    sget-object v0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->A04:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    if-ne v1, v0, :cond_1b

    const v1, 0x283a7

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1a

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Riw;

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0o:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UGi;

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    monitor-enter v3

    :try_start_d
    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, v3, LX/UGi;->A00:LX/0QO;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RRn;

    if-nez v7, :cond_16

    new-instance v7, LX/RRn;

    invoke-direct {v7}, LX/RRn;-><init>()V

    invoke-virtual {v1, v0, v7}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_16
    monitor-exit v3

    iget-object v6, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_18

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v4, LX/U31;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/U31;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v4, LX/U31;->A03:LX/RRn;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/U31;->A01:LX/13Y;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/U31;->A02:LX/13Y;

    invoke-static {}, LX/9yh;->A00()LX/9yh;

    move-result-object v3

    iput-object v3, v4, LX/U31;->A06:LX/9yh;

    new-instance v0, LX/Qi1;

    invoke-direct {v0, p0}, LX/Qi1;-><init>(LX/Vm2;)V

    iput-object v0, v4, LX/U31;->A05:LX/Qi1;

    const-wide/16 v0, 0xfa

    iput-object v2, v7, LX/RRn;->A04:LX/SU9;

    iput v8, v7, LX/RRn;->A00:I

    iput-wide v0, v7, LX/RRn;->A01:J

    iget-object v0, v4, LX/U31;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qL;

    iget-object v0, v4, LX/U31;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    new-instance v2, LX/S6x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/S6x;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v2, LX/S6x;->A00:Landroid/content/Context;

    iput-object v7, v2, LX/S6x;->A04:LX/RRn;

    iput-object v1, v2, LX/S6x;->A03:LX/0qL;

    iput-object v0, v2, LX/S6x;->A02:LX/0qM;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/RxA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/RxA;->A01:LX/9yh;

    iput-object v2, v1, LX/RxA;->A00:LX/S6x;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v1, LX/RxA;->A02:Ljava/util/WeakHashMap;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/U31;->A04:LX/RxA;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0E:LX/U31;

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0p:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RGj;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RGj;->A00(Landroid/content/Context;)LX/RXO;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0D:LX/RXO;

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A07:LX/UGL;

    if-nez v0, :cond_17

    new-instance v0, LX/UGL;

    invoke-direct {v0, p0}, LX/UGL;-><init>(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)V

    :cond_17
    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A07:LX/UGL;

    monitor-enter v1

    :try_start_e
    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/RXO;->A00:Ljava/lang/ref/WeakReference;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    monitor-exit v1

    return-void

    :catchall_3
    move-exception v0

    :try_start_f
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    throw v0

    :cond_18
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_4
    move-exception v0

    :try_start_10
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    throw v0

    :cond_19
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    return-void

    :cond_1c
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_5
    move-exception v2

    :try_start_11
    monitor-exit v0

    goto :goto_8
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_6
    move-exception v2

    :try_start_12
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :goto_8
    :try_start_13
    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_14
    monitor-exit v6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    throw v0

    :cond_23
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A1q()LX/9jX;
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0W:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    sget-object v0, LX/9jX;->A0D:LX/9jX;

    return-object v0

    :cond_0
    sget-object v0, LX/9jX;->A0W:LX/9jX;

    return-object v0

    :cond_1
    sget-object v0, LX/9jX;->A0A:LX/9jX;

    return-object v0
.end method

.method public final A1r()V
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0a:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A09:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    sget-object v0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->A06:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    if-ne v1, v0, :cond_0

    invoke-static {v4}, LX/1zK;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4JW;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0Y:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A19:LX/13Y;

    const/4 v3, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/29D;

    sget-object v1, LX/29F;->A07:LX/29F;

    invoke-virtual {v2, v4}, LX/29D;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v4, v1, v2, v0, v3}, LX/29D;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/29F;LX/29D;ZZ)Ljava/lang/Integer;

    return-void
.end method

.method public final A1s(LX/9jX;J)V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0Z:Z

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A14:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8xb;

    iget-object v1, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1, p1}, LX/8xb;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;)LX/UZ3;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/UZ3;->A05(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0F:LX/U9m;

    if-nez v0, :cond_0

    new-instance v0, LX/TeW;

    invoke-direct {v0, p0, v3}, LX/TeW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0F:LX/U9m;

    :cond_0
    iput-object v0, v1, LX/UZ3;->A08:LX/U9m;

    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/UZ3;->A03(LX/0Wk;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Dm8()LX/VXh;
    .locals 3

    iget-object v1, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0W:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A09:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    sget-object v1, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->A06:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    new-instance v1, LX/Ulc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/Ulc;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public Dm9()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SwV;

    iget-boolean v0, v0, LX/SwV;->A04:Z

    return v0
.end method

.method public DmA()LX/VZX;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0b:LX/VZX;

    return-object v0
.end method

.method public synthetic EWL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EZE()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1L:Ljava/util/Map;

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A09:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/T2W;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-interface {v0}, LX/4Hv;->EZE()Z

    move-result v0

    return v0
.end method

.method public EnB()LX/0Wk;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EnC()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic Fjn(I)V
    .locals 0

    return-void
.end method

.method public GDM()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1L:Ljava/util/Map;

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A09:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/T2W;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/T2W;->GDM()V

    :cond_0
    return-void
.end method

.method public GIv(LX/4d4;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0Y:Z

    return-void
.end method

.method public GVk(LX/4dR;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0e:LX/4dS;

    if-nez v1, :cond_0

    const/16 v0, 0x51

    invoke-static {p0, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v0

    new-instance v1, LX/4dS;

    invoke-direct {v1, v0}, LX/4dS;-><init>(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iput-object v1, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0e:LX/4dS;

    invoke-virtual {v1, p1}, LX/4dS;->GVk(LX/4dR;)V

    return-void
.end method

.method public GWt(LX/VZX;)V
    .locals 2

    iput-object p1, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0b:LX/VZX;

    const/16 v1, 0x12

    new-instance v0, LX/VUW;

    invoke-direct {v0, p1, p0, v1}, LX/VUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/2un;->A00(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-super {p0, p1}, LX/Vm2;->onAttach(Landroid/content/Context;)V

    const v1, 0x2c0fc

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_14

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0L:LX/13X;

    const v1, 0xc39f

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_13

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0Q:LX/13X;

    const v1, 0x2c101

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_12

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0T:LX/13X;

    const v1, 0xc39d

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_11

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0K:LX/13X;

    const v1, 0x283a5

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_10

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0M:LX/13X;

    iget-object v1, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_f

    const v0, 0x2c102

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    const/16 v1, 0x4594

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_e

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0O:LX/13X;

    const v1, 0x20106

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_d

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0R:LX/13X;

    const/16 v1, 0x43bf

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_c

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0P:LX/13X;

    const v1, 0x283a6

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_b

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0S:LX/13X;

    const v1, 0x20119

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_a

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0N:LX/13X;

    invoke-static {p1}, LX/22W;->A00(Landroid/content/Context;)LX/22W;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0U:LX/22W;

    iget-object v7, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/16 v0, 0xdf7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v7, :cond_0

    invoke-virtual {v7, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0k:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nX;

    const/4 v3, 0x1

    const/4 v2, 0x1

    if-eqz v7, :cond_6

    const/4 v2, 0x0

    invoke-virtual {v7, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_0
    const-string v1, "onAttach [arguments null]="

    const-string v0, " [arguments missing display mode]="

    invoke-static {v1, v0, v2, v3}, LX/0PJ;->A1W(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "friends_tab"

    invoke-interface {v5, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_7

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_1
    :goto_1
    iput-object v1, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0W:Ljava/lang/Integer;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->A02:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    if-eq v1, v4, :cond_2

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    sget-object v0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->A06:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    :cond_2
    :goto_2
    invoke-static {v2, v0}, LX/PlM;->A0q(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0V:Lcom/google/common/collect/ImmutableList;

    sget-object v1, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->A02:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_9

    iget-object v2, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0l:LX/13Y;

    invoke-static {v2}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A3u:LX/1Aa;

    invoke-interface {v1, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v3

    sget-object v2, LX/1ES;->A3t:LX/1Aa;

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0j:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    return-void

    :cond_3
    sget-object v0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->A05:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->A04:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->A06:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {v7, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "active_now"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "montage"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v0, "active_now_and_montage"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const-string v0, "highlights"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    const-string v0, "see_all_active"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_8
    move-object v1, v2

    goto/16 :goto_1

    :cond_9
    return-void

    :cond_a
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/Vm2;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    instance-of v0, p1, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/264;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/Ust;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Ust;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/Ust;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_0
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;->A02:LX/Vcz;

    :cond_0
    instance-of v0, p1, LX/T2W;

    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, LX/T2W;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_4

    const-string v0, "friends_sub_tab_tag"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0V:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1U:LX/UGK;

    check-cast v3, LX/Te0;

    iput-object v0, v3, LX/Te0;->A03:LX/UGK;

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1W:LX/UGP;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/Te0;->A04:LX/UGP;

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1L:Ljava/util/Map;

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v3, LX/Te0;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/Te0;->A00:I

    invoke-static {p0, v4}, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A09(Lcom/facebook/messaging/contactstab/FriendsTabFragment;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/Usu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Usu;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/Usu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x146326a9

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f20020d

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b04d5

    invoke-static {v4, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A02:Landroidx/viewpager/widget/ViewPager;

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0A:LX/Ve7;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Ve7;->F3l()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0V:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    const v0, 0x7f0b10f2

    invoke-static {v4, v0}, LX/PlM;->A0o(Landroid/view/View;I)LX/2DS;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1c:LX/MeA;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TzZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/TzZ;->A02:LX/2DS;

    iput-object v0, v1, LX/TzZ;->A01:LX/MeA;

    iput-object p0, v1, LX/TzZ;->A00:LX/0PU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0d:LX/TzZ;

    :cond_1
    const v0, 0x1dd3ff0e

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v4

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0C:LX/UYE;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/UYE;->A00(LX/UYE;)LX/VdI;

    move-result-object v0

    invoke-interface {v0}, LX/VdI;->F3l()V

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 6

    const v0, -0x676213d9

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0I:LX/UWq;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/Vm2;->A1h()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0I:LX/UWq;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_5

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/UWq;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0s:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UQo;

    const/4 v0, 0x0

    iput-object v0, v1, LX/UQo;->A00:LX/UWq;

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0I:LX/UWq;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/UWq;->A00:LX/UGM;

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0l:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v5

    sget-object v4, LX/1ES;->A3u:LX/1Aa;

    sget-object v2, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->A06:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0V:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v5, v4, v1}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->listener:LX/VYA;

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0C:LX/UYE;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/UYE;->A00(LX/UYE;)LX/VdI;

    move-result-object v0

    invoke-interface {v0}, LX/VdI;->onDestroy()V

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1Q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UKD;

    iget-object v1, v2, LX/UKD;->A00:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v4, v2, LX/UKD;->A00:Ljava/util/concurrent/Future;

    :cond_4
    const v0, 0x6d3c1425

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x2c00bba2

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SwV;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/SwV;->A05:Z

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0T:LX/13X;

    if-nez v0, :cond_0

    const-string v0, "storiesVisibleCardsRenderTracker"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UvF;

    invoke-virtual {v0}, LX/UvF;->A00()V

    const v0, 0x5e6171ce

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDetach()V
    .locals 2

    const v0, 0x55f9c830

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/Vm2;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0U:LX/22W;

    const v0, 0x16db7dcd

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 3

    const v0, 0x3e6f71bc

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v1, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A05:LX/2Ev;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/2Ev;->A04(Z)V

    invoke-direct {p0}, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03()V

    const v0, 0x4211f272    # 36.486763f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const v0, -0x444bb557

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v1, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A05:LX/2Ev;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/2Ev;->A04(Z)V

    const v0, -0x3f80ea6e

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A09:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    if-eqz v1, :cond_0

    const-string v0, "friends_selected_tab"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dn;

    iget-object v6, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "Required value was null."

    if-eqz v6, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0V:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1T:LX/UGJ;

    invoke-static {v1}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    invoke-static {v4, v3, v0}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/SwG;

    invoke-direct {v1, v4}, LX/0Wo;-><init>(LX/0Wk;)V

    iput-object v6, v1, LX/SwG;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/SwG;->A01:LX/0Wk;

    iput-object v3, v1, LX/SwG;->A06:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/SwG;->A04:LX/UGJ;

    const/16 v0, 0x408a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vlz;

    iput-object v0, v1, LX/SwG;->A05:LX/Vlz;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [Z

    iput-object v0, v1, LX/SwG;->A07:[Z

    new-instance v0, LX/T1u;

    invoke-direct {v0}, LX/Vm2;-><init>()V

    iput-object v0, v1, LX/SwG;->A03:LX/T1u;

    const/4 v0, -0x1

    iput v0, v1, LX/SwG;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    iput-object v1, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0c:LX/SwG;

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A02:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->A0R(LX/0JA;)V

    iget-object v1, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A02:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->A0M(I)V

    iget-object v1, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A02:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1R:LX/0K6;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->A0S(LX/0K6;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A04:LX/8Fv;

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0H:LX/U2m;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/U2m;->A05:LX/9yh;

    iget-object v0, v0, LX/U2m;->A04:LX/Qi1;

    invoke-virtual {v1, p1, v0}, LX/9yh;->A06(Landroid/view/View;LX/Vq8;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    const-string v1, "LifeEventsFragment"

    invoke-virtual {v0, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, LX/T2G;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0H:LX/U2m;

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/T2G;->A02:LX/U2m;

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0E:LX/U31;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/U31;->A06:LX/9yh;

    iget-object v0, v0, LX/U31;->A05:LX/Qi1;

    invoke-virtual {v1, p1, v0}, LX/9yh;->A06(Landroid/view/View;LX/Vq8;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SwV;

    iput-boolean v2, v1, LX/SwV;->A05:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/SwV;->A02:LX/VZX;

    invoke-static {p0}, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A04(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)V

    return-void

    :cond_2
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0

    :cond_4
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x60559b8b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0V:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_0

    const v0, -0x7671c90d

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A09:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0c:LX/SwG;

    if-nez v0, :cond_1

    const-string v0, "tabPagerAdapter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/SwG;->A07:[Z

    const/4 v0, 0x1

    aput-boolean v0, v1, v2

    invoke-static {p0, v2}, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A08(Lcom/facebook/messaging/contactstab/FriendsTabFragment;I)V

    const v0, -0x2a72a712

    goto :goto_0
.end method
