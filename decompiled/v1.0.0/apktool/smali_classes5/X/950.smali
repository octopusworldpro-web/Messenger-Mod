.class public final LX/950;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVR;


# static fields
.field public static final A0x:LX/1Aa;

.field public static final A0y:LX/1Aa;


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Landroidx/lifecycle/MutableLiveData;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/90j;

.field public final A0C:LX/90r;

.field public final A0D:LX/90l;

.field public final A0E:LX/BU6;

.field public final A0F:LX/ArQ;

.field public final A0G:LX/SWS;

.field public final A0H:LX/Vb7;

.field public final A0I:LX/70x;

.field public final A0J:LX/0T4;

.field public final A0K:LX/j4H;

.field public final A0L:LX/j4H;

.field public final A0M:Z

.field public final A0N:I

.field public final A0O:Landroid/content/res/ColorStateList;

.field public final A0P:Landroid/content/res/ColorStateList;

.field public final A0Q:Landroid/view/View;

.field public final A0R:LX/VmJ;

.field public final A0S:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

.field public final A0T:LX/90s;

.field public final A0U:LX/PUT;

.field public final A0V:LX/SYd;

.field public final A0W:LX/SXs;

.field public final A0X:LX/90o;

.field public final A0Y:LX/Dvm;

.field public final A0Z:LX/Dvm;

.field public final A0a:LX/Dvm;

.field public final A0b:LX/Dvm;

.field public final A0c:LX/SWS;

.field public final A0d:LX/SWS;

.field public final A0e:LX/SWS;

.field public final A0f:LX/SWS;

.field public final A0g:LX/SWS;

.field public final A0h:LX/SWS;

.field public final A0i:LX/951;

.field public final A0j:LX/BUZ;

.field public final A0k:LX/VcF;

.field public final A0l:Ljava/lang/Integer;

.field public final A0m:Ljava/util/List;

.field public final A0n:Lkotlin/jvm/functions/Function0;

.field public final A0o:Z

.field public final A0p:Z

.field public final A0q:Z

.field public final A0r:Z

.field public final A0s:Z

.field public final A0t:Z

.field public final A0u:Z

.field public final A0v:Z

.field public final A0w:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "ai_memes_star_tab_first_shown_ms"

    new-instance v0, LX/1Aa;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/950;->A0y:LX/1Aa;

    const-string v1, "ai_memes_promo_banner_seen"

    new-instance v0, LX/1Aa;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/950;->A0x:LX/1Aa;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/view/View;Landroidx/fragment/app/Fragment;LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;LX/90j;LX/90r;LX/90s;LX/90l;LX/PUT;LX/BU6;LX/SYd;LX/SXs;LX/90o;LX/Dvm;LX/Dvm;LX/Dvm;LX/Dvm;LX/ArQ;LX/SWS;LX/SWS;LX/SWS;LX/SWS;LX/SWS;LX/SWS;LX/SWS;LX/BUZ;LX/Vb7;LX/VcF;LX/70x;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/j4H;LX/j4H;IZZZZZZZZZZ)V
    .locals 5

    const-string v2, ""

    const/4 v0, 0x0

    move-object/from16 v1, p13

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    move-object/from16 v3, p23

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    move-object/from16 v4, p21

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/950;->A0E:LX/BU6;

    move-object/from16 v0, p33

    iput-object v0, p0, LX/950;->A0l:Ljava/lang/Integer;

    move/from16 v0, p39

    iput-boolean v0, p0, LX/950;->A0r:Z

    move/from16 v0, p40

    iput-boolean v0, p0, LX/950;->A0w:Z

    move/from16 v0, p41

    iput-boolean v0, p0, LX/950;->A0u:Z

    move-object/from16 v0, p22

    iput-object v0, p0, LX/950;->A0h:LX/SWS;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/950;->A0X:LX/90o;

    move-object/from16 v0, p35

    iput-object v0, p0, LX/950;->A0n:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/950;->A0f:LX/SWS;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/950;->A0d:LX/SWS;

    move-object/from16 v0, p25

    iput-object v0, p0, LX/950;->A0G:LX/SWS;

    move-object/from16 v0, p26

    iput-object v0, p0, LX/950;->A0c:LX/SWS;

    move-object/from16 v0, p27

    iput-object v0, p0, LX/950;->A0g:LX/SWS;

    iput-object p1, p0, LX/950;->A0P:Landroid/content/res/ColorStateList;

    iput-object p2, p0, LX/950;->A0O:Landroid/content/res/ColorStateList;

    iput-object v4, p0, LX/950;->A0F:LX/ArQ;

    move-object/from16 v0, p29

    iput-object v0, p0, LX/950;->A0j:LX/BUZ;

    iput-object p8, p0, LX/950;->A0B:LX/90j;

    move-object/from16 v0, p28

    iput-object v0, p0, LX/950;->A0e:LX/SWS;

    move/from16 v0, p42

    iput-boolean v0, p0, LX/950;->A0o:Z

    move/from16 v0, p43

    iput-boolean v0, p0, LX/950;->A0s:Z

    move/from16 v0, p44

    iput-boolean v0, p0, LX/950;->A0q:Z

    move/from16 v0, p45

    iput-boolean v0, p0, LX/950;->A0p:Z

    move/from16 v0, p38

    iput v0, p0, LX/950;->A0N:I

    move-object/from16 v0, p34

    iput-object v0, p0, LX/950;->A0m:Ljava/util/List;

    iput-object p3, p0, LX/950;->A0Q:Landroid/view/View;

    iput-object p4, p0, LX/950;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/950;->A0W:LX/SXs;

    move-object/from16 v0, p31

    iput-object v0, p0, LX/950;->A0k:LX/VcF;

    move/from16 v0, p46

    iput-boolean v0, p0, LX/950;->A0M:Z

    iput-object p7, p0, LX/950;->A0S:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iput-object p5, p0, LX/950;->A0R:LX/VmJ;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/950;->A0U:LX/PUT;

    iput-object p6, p0, LX/950;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/950;->A0V:LX/SYd;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/950;->A0D:LX/90l;

    move-object/from16 v0, p30

    iput-object v0, p0, LX/950;->A0H:LX/Vb7;

    iput-object p10, p0, LX/950;->A0T:LX/90s;

    iput-object p9, p0, LX/950;->A0C:LX/90r;

    move-object/from16 v0, p32

    iput-object v0, p0, LX/950;->A0I:LX/70x;

    move/from16 v0, p47

    iput-boolean v0, p0, LX/950;->A0v:Z

    move-object/from16 v0, p17

    iput-object v0, p0, LX/950;->A0a:LX/Dvm;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/950;->A0Z:LX/Dvm;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/950;->A0Y:LX/Dvm;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/950;->A0b:LX/Dvm;

    move/from16 v0, p48

    iput-boolean v0, p0, LX/950;->A0t:Z

    move-object/from16 v0, p36

    iput-object v0, p0, LX/950;->A0L:LX/j4H;

    move-object/from16 v0, p37

    iput-object v0, p0, LX/950;->A0K:LX/j4H;

    const/16 v1, 0x44b5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/950;->A04:LX/13Y;

    const v1, 0x10121

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/950;->A06:LX/13Y;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/950;->A01:Landroidx/lifecycle/MutableLiveData;

    const/16 v1, 0x43d8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/950;->A07:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/950;->A05:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/950;->A03:LX/13Y;

    const v1, 0x281bb

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/950;->A0A:LX/13Y;

    const v1, 0x4015a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/950;->A09:LX/13Y;

    const v1, 0x1c06e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/950;->A08:LX/13Y;

    new-instance v0, LX/951;

    invoke-direct {v0}, LX/951;-><init>()V

    iput-object v0, p0, LX/950;->A0i:LX/951;

    const/16 v0, 0x47

    new-instance v1, LX/ArY;

    invoke-direct {v1, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/950;->A0J:LX/0T4;

    return-void
.end method

.method public static final A00(LX/950;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/950;->A05:LX/13Y;

    invoke-static {p0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/951;
    .locals 5

    iget-object v1, p0, LX/950;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mAdded:Z

    if-eqz v0, :cond_0

    new-instance v4, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v4, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-string v1, "micdrop_tray_visit:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-class v2, LX/9Ev;

    iget-object v1, v4, Landroidx/lifecycle/ViewModelProvider;->impl:LX/1na;

    new-instance v0, LX/1RH;

    invoke-direct {v0, v2}, LX/1RH;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v3, v0}, LX/1na;->A00(Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/9Ev;

    iget-object v0, v0, LX/9Ev;->A00:LX/951;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/950;->A0i:LX/951;

    return-object v0
.end method

.method private final A02(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z
    .locals 3

    iget-object v0, p0, LX/950;->A0e:LX/SWS;

    if-eqz v0, :cond_1

    iget-boolean v2, p0, LX/950;->A0M:Z

    iget-object v0, p0, LX/950;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9yx;

    iget-object v0, p0, LX/950;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0, p1}, LX/9yx;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v1, v0, p1}, LX/9yx;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final A03(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/92y;)Z
    .locals 3

    iget-object v2, p2, LX/92y;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/950;->A0C:LX/90r;

    if-eqz v0, :cond_0

    const/16 v0, 0x127

    invoke-virtual {p1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/950;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/950;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/BFL;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public AiB(LX/VmJ;LX/1Wa;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/fag;)LX/1HM;
    .locals 105

    move-object/from16 v19, p1

    const/16 v22, 0x0

    move-object/from16 v1, p2

    move-object/from16 v4, p4

    move/from16 v0, v22

    invoke-static {v0, v1, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v0, 0x2

    move-object/from16 v3, p3

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v1, 0x4

    move-object/from16 v61, p5

    move-object/from16 v0, v61

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/950;->A0h:LX/SWS;

    move-object/from16 v25, v2

    instance-of v2, v2, LX/BRJ;

    const/16 v44, 0x0

    if-eqz v2, :cond_0

    move-object/from16 v5, v25

    check-cast v5, LX/BRJ;

    const/16 v2, 0x12a

    invoke-virtual {v3, v2}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v2

    invoke-interface {v5, v2}, LX/BRJ;->GPP(Z)V

    :cond_0
    const-class v2, LX/92y;

    invoke-interface {v4, v2}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v6

    check-cast v6, LX/92y;

    const-class v2, LX/91v;

    invoke-interface {v4, v2}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v13

    check-cast v13, LX/91v;

    iget-object v2, v0, LX/950;->A0F:LX/ArQ;

    invoke-interface {v2}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v24

    iget-object v2, v0, LX/950;->A0B:LX/90j;

    move-object/from16 v30, v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/8Os;->A1P()Z

    move-result v2

    const/16 v50, 0x1

    if-eq v2, v12, :cond_2

    :cond_1
    const/16 v50, 0x0

    if-eqz v30, :cond_3

    :cond_2
    invoke-virtual/range {v30 .. v30}, LX/90j;->A02()Z

    move-result v2

    const/16 v43, 0x1

    if-eq v2, v12, :cond_4

    :cond_3
    const/16 v43, 0x0

    :cond_4
    const/16 v14, 0x125

    invoke-virtual {v3, v14}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v2, v0, LX/950;->A0J:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/SWS;

    :goto_0
    iget-object v2, v0, LX/950;->A0d:LX/SWS;

    move-object/from16 v28, v2

    if-eqz v2, :cond_20

    const/16 v2, 0x145

    invoke-virtual {v3, v2}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v2

    if-eqz v2, :cond_20

    :goto_1
    const/16 v49, 0x5

    new-instance v23, LX/KDy;

    move-object/from16 v45, v23

    move-object/from16 v46, v61

    move-object/from16 v47, v6

    move-object/from16 v48, v0

    invoke-direct/range {v45 .. v50}, LX/KDy;-><init>(LX/fag;LX/92y;LX/950;IZ)V

    new-instance v21, LX/Mbn;

    move-object/from16 v2, v21

    invoke-direct {v2, v6, v0}, LX/Mbn;-><init>(LX/92y;LX/950;)V

    invoke-direct {v0, v3}, LX/950;->A02(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v16

    invoke-virtual {v3, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-boolean v2, v0, LX/950;->A0M:Z

    const/4 v7, 0x1

    if-eqz v2, :cond_6

    :cond_5
    const/4 v7, 0x0

    :cond_6
    iget-object v2, v0, LX/950;->A0l:Ljava/lang/Integer;

    if-nez v2, :cond_1d

    const/16 v79, 0x0

    :cond_7
    :goto_2
    iget-boolean v2, v6, LX/92y;->A02:Z

    move/from16 v17, v2

    if-eqz v2, :cond_8

    invoke-virtual {v3, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    :cond_8
    iget-object v11, v6, LX/92y;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v11, :cond_1c

    iget-object v1, v0, LX/950;->A0D:LX/90l;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v11, v3}, LX/90l;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    invoke-static {v1, v12}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v20

    :goto_4
    invoke-direct {v0, v3, v6}, LX/950;->A03(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/92y;)Z

    move-result v42

    const/16 v29, 0x0

    if-eqz v11, :cond_9

    iget-object v1, v0, LX/950;->A0C:LX/90r;

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/950;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BFL;

    iget-object v1, v0, LX/950;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1, v11}, LX/BFL;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v29, 0x1

    :cond_9
    if-eqz v43, :cond_a

    const/16 v41, 0x1

    if-nez v20, :cond_b

    :cond_a
    const/16 v41, 0x0

    if-eqz v43, :cond_c

    :cond_b
    const/16 v40, 0x1

    if-nez v16, :cond_d

    :cond_c
    const/16 v40, 0x0

    if-eqz v43, :cond_e

    :cond_d
    const/16 v39, 0x1

    if-nez v42, :cond_f

    :cond_e
    const/16 v39, 0x0

    if-eqz v43, :cond_10

    :cond_f
    sget-object v2, LX/94z;->A00:LX/94z;

    iget-object v1, v0, LX/950;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1, v11}, LX/94z;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    const/16 v38, 0x1

    if-nez v1, :cond_11

    :cond_10
    const/16 v38, 0x0

    :cond_11
    if-eqz v30, :cond_12

    invoke-virtual/range {v30 .. v30}, LX/90j;->A03()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/16 v86, 0x0

    if-ne v1, v12, :cond_13

    :cond_12
    const/16 v86, 0x1

    :cond_13
    iget-boolean v1, v0, LX/950;->A0w:Z

    if-eqz v1, :cond_14

    const/16 v1, 0x3b

    invoke-virtual {v3, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    if-eqz v1, :cond_14

    const-class v1, LX/91o;

    invoke-interface {v4, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/91o;

    iget-boolean v1, v1, LX/91o;->A03:Z

    if-eqz v1, :cond_14

    iget-object v1, v0, LX/950;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Wi;

    move-object/from16 v1, v24

    invoke-virtual {v2, v1}, LX/2Wi;->Eav(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v27, 0x1

    if-eqz v1, :cond_15

    :cond_14
    const/16 v27, 0x0

    :cond_15
    iget-boolean v1, v0, LX/950;->A0u:Z

    if-eqz v1, :cond_16

    const-class v1, LX/91o;

    invoke-interface {v4, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/91o;

    iget-boolean v1, v1, LX/91o;->A03:Z

    const/16 v87, 0x1

    if-nez v1, :cond_17

    :cond_16
    const/16 v87, 0x0

    :cond_17
    iget-object v1, v0, LX/950;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v18, v1

    const-class v1, LX/91o;

    invoke-interface {v4, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/91o;

    iget-boolean v2, v1, LX/91o;->A03:Z

    iget-boolean v1, v6, LX/92y;->A03:Z

    invoke-static/range {v24 .. v24}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v8, 0x0

    if-nez v1, :cond_18

    if-eqz v2, :cond_18

    const/16 v1, 0x100

    invoke-virtual {v3, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v2, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    move-object/from16 v1, v24

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v9, 0x810a3c000c451cL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    const-wide v1, 0x810a3c00194523L

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    sget-object v5, LX/2yt;->A0A:LX/2yt;

    invoke-interface {v7, v5, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v10

    invoke-interface {v7, v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v9

    if-eqz v10, :cond_18

    const-wide v1, 0x810a3c003a452dL

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    invoke-interface {v7, v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_18
    :goto_5
    if-eqz v8, :cond_22

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v1, 0x830a3c00260617L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/BDw;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v37

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_23

    const-wide v1, 0x830a3c000f0616L

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-array v2, v12, [C

    const/16 v1, 0x2c

    aput-char v1, v2, v22

    move/from16 v1, v22

    invoke-static {v5, v2, v1}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v37

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_19
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v5}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_19

    new-instance v2, LX/BDw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/BDw;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/BDw;->A01:Ljava/lang/String;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v37

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1a
    if-eqz v9, :cond_18

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_1c
    const/16 v20, 0x0

    goto/16 :goto_4

    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-nez v5, :cond_1f

    if-eqz v16, :cond_1e

    const v79, 0x7f14054b

    goto/16 :goto_2

    :cond_1e
    const v79, 0x7f1458fd

    if-eqz v7, :cond_7

    const v79, 0x7f14530d

    goto/16 :goto_2

    :cond_1f
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v79

    goto/16 :goto_2

    :cond_20
    iget-object v2, v0, LX/950;->A0f:LX/SWS;

    move-object/from16 v28, v2

    goto/16 :goto_1

    :cond_21
    iget-object v2, v0, LX/950;->A0G:LX/SWS;

    move-object/from16 v26, v2

    goto/16 :goto_0

    :cond_22
    sget-object v37, LX/fay;->A00:LX/fay;

    :cond_23
    if-eqz v8, :cond_26

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_26

    const/16 v36, 0x1

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v7, 0x1

    if-eq v8, v1, :cond_24

    :goto_7
    const/4 v7, 0x0

    :cond_24
    sget-object v1, LX/UWe;->A04:LX/1Ab;

    iget-object v1, v0, LX/950;->A05:LX/13Y;

    move-object/from16 v51, v1

    invoke-static/range {v51 .. v51}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    move-object/from16 v1, v18

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v10, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-direct {v0, v11}, LX/950;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/951;

    move-result-object v1

    new-instance v5, LX/UWe;

    invoke-direct {v5, v2, v1, v10}, LX/UWe;-><init>(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/951;Ljava/lang/String;)V

    move-object/from16 v59, v44

    if-eqz v7, :cond_25

    move-object/from16 v59, v5

    :cond_25
    iget-object v1, v5, LX/UWe;->A03:LX/9Ew;

    sget-object v15, LX/9Ex;->A00:Ljava/lang/Object;

    monitor-enter v15

    goto :goto_8

    :cond_26
    const/16 v36, 0x0

    goto :goto_7

    :goto_8
    :try_start_0
    iget-object v1, v1, LX/9Ew;->A00:LX/951;

    iget-object v1, v1, LX/951;->A01:Ljava/lang/String;

    move-object/from16 v35, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v15

    if-nez v7, :cond_27

    move-object/from16 v35, v44

    :cond_27
    invoke-direct {v0, v11}, LX/950;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/951;

    move-result-object v2

    new-instance v34, LX/9Ew;

    move-object/from16 v1, v34

    invoke-direct {v1, v2}, LX/9Ew;-><init>(LX/951;)V

    if-eqz v36, :cond_28

    monitor-enter v15

    :try_start_1
    iget-object v1, v1, LX/9Ew;->A00:LX/951;

    iget-object v1, v1, LX/951;->A01:Ljava/lang/String;

    move-object/from16 v58, v1

    goto :goto_9

    :cond_28
    move-object/from16 v34, v44

    move-object/from16 v58, v44

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_9
    monitor-exit v15

    :goto_a
    if-nez v7, :cond_3b

    move-object/from16 v33, v44

    :goto_b
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v1, v33

    if-ne v1, v2, :cond_3a

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v1, 0x820a3c003d19f5L

    invoke-static {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/1IJ;->A07(J)J

    move-result-wide v1

    long-to-int v5, v1

    move/from16 v32, v5

    :goto_c
    iget-object v7, v13, LX/91v;->A03:LX/SgL;

    sget-object v1, LX/0PC;->A0f:Ljava/lang/Integer;

    invoke-interface {v7, v1}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v31

    iget v1, v13, LX/91v;->A00:I

    move/from16 v88, v1

    const-class v1, LX/926;

    invoke-interface {v4, v1}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/926;

    if-eqz v1, :cond_39

    iget-object v1, v1, LX/926;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/facebook/ui/emoji/model/EmojiSet;

    invoke-virtual {v2}, Lcom/facebook/ui/emoji/model/EmojiSet;->A00()Z

    move-result v2

    if-eqz v2, :cond_29

    :goto_d
    check-cast v1, Lcom/facebook/ui/emoji/model/EmojiSet;

    if-eqz v1, :cond_39

    invoke-virtual {v3, v14}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v2

    if-eqz v2, :cond_2a

    iget-object v2, v1, Lcom/facebook/ui/emoji/model/EmojiSet;->A03:Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    iget-object v5, v2, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;->A01:Ljava/util/List;

    sget-object v2, LX/UEe;->A00:Ljava/util/Set;

    invoke-static {v5, v2}, LX/BFl;->A01(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v5

    iget-object v2, v1, Lcom/facebook/ui/emoji/model/EmojiSet;->A03:Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    iget-object v2, v2, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;->A00:LX/3WU;

    new-instance v9, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    invoke-direct {v9, v2, v5}, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;-><init>(LX/3WU;Ljava/util/List;)V

    iget v8, v1, Lcom/facebook/ui/emoji/model/EmojiSet;->A01:I

    iget v5, v1, Lcom/facebook/ui/emoji/model/EmojiSet;->A00:I

    iget v2, v1, Lcom/facebook/ui/emoji/model/EmojiSet;->A02:I

    new-instance v1, Lcom/facebook/ui/emoji/model/EmojiSet;

    invoke-direct {v1, v9, v8, v5, v2}, Lcom/facebook/ui/emoji/model/EmojiSet;-><init>(Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;III)V

    :cond_2a
    :goto_e
    const-class v2, LX/91n;

    invoke-interface {v4, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/91n;

    const/16 v5, 0x12

    new-instance v4, LX/KDn;

    invoke-direct {v4, v6, v0, v5}, LX/KDn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v48, 0x4

    new-instance v15, LX/KDy;

    move-object/from16 v44, v15

    move-object/from16 v45, v61

    move-object/from16 v46, v6

    move-object/from16 v47, v0

    move/from16 v49, v16

    invoke-direct/range {v44 .. v49}, LX/KDy;-><init>(LX/fag;LX/92y;LX/950;IZ)V

    if-eqz v30, :cond_2f

    iget-object v5, v0, LX/950;->A0E:LX/BU6;

    move-object/from16 v53, v5

    invoke-virtual/range {v30 .. v30}, LX/90j;->A01()Z

    move-result v5

    const/4 v9, 0x0

    if-eqz v5, :cond_2f

    invoke-virtual/range {v30 .. v30}, LX/90j;->A01()Z

    move-result v8

    if-nez v8, :cond_2b

    if-eqz v2, :cond_2f

    iget-boolean v2, v2, LX/91n;->A05:Z

    if-ne v2, v12, :cond_2f

    :cond_2b
    invoke-interface/range {v53 .. v53}, LX/BU6;->ERs()Z

    move-result v5

    iget-object v2, v0, LX/950;->A01:Landroidx/lifecycle/MutableLiveData;

    move-object/from16 v104, v2

    invoke-virtual/range {v104 .. v104}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2c

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v12, :cond_2c

    const/4 v9, 0x1

    :cond_2c
    if-nez v8, :cond_2d

    move v9, v5

    :cond_2d
    if-eqz v9, :cond_2f

    iget-object v1, v0, LX/950;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v45, v1

    iget-object v1, v0, LX/950;->A0Q:Landroid/view/View;

    move-object/from16 v38, v1

    const/16 v43, 0x0

    iget-object v1, v0, LX/950;->A0W:LX/SXs;

    move-object/from16 v55, v1

    iget-object v1, v0, LX/950;->A0k:LX/VcF;

    move-object/from16 v64, v1

    xor-int/lit8 v14, v41, 0x1

    xor-int/lit8 v13, v39, 0x1

    xor-int/lit8 v10, v40, 0x1

    sget-object v9, LX/1Yw;->A02:LX/23J;

    sget-object v8, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v9, v7, v8}, LX/8Or;->A0N(LX/1Yw;LX/SgL;Ljava/lang/Integer;)LX/1Yw;

    move-result-object v5

    new-instance v2, LX/QRK;

    invoke-direct {v2}, LX/1HM;-><init>()V

    move-object/from16 v1, v18

    iput-object v1, v2, LX/QRK;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v2, LX/QRK;->A06:LX/SgL;

    iput-object v3, v2, LX/QRK;->A07:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move/from16 v1, v31

    iput v1, v2, LX/QRK;->A00:I

    move-object/from16 v1, v45

    iput-object v1, v2, LX/QRK;->A02:Landroidx/fragment/app/Fragment;

    move-object/from16 v1, v38

    iput-object v1, v2, LX/QRK;->A01:Landroid/view/View;

    move-object/from16 v1, v61

    iput-object v1, v2, LX/QRK;->A08:LX/fag;

    move-object/from16 v1, v53

    iput-object v1, v2, LX/QRK;->A09:LX/BU6;

    move-object/from16 v1, v55

    iput-object v1, v2, LX/QRK;->A0A:LX/SXs;

    move-object/from16 v1, v64

    iput-object v1, v2, LX/QRK;->A0B:LX/VcF;

    move-object/from16 v1, v23

    iput-object v1, v2, LX/QRK;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v21

    iput-object v1, v2, LX/QRK;->A0F:Lkotlin/jvm/functions/Function3;

    iput-object v4, v2, LX/QRK;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v15, v2, LX/QRK;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v11, v2, LX/QRK;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move/from16 v1, v16

    iput-boolean v1, v2, LX/QRK;->A0G:Z

    move/from16 v1, v20

    iput-boolean v1, v2, LX/QRK;->A0I:Z

    move/from16 v1, v42

    iput-boolean v1, v2, LX/QRK;->A0J:Z

    move/from16 v1, v29

    iput-boolean v1, v2, LX/QRK;->A0H:Z

    iput-boolean v12, v2, LX/QRK;->A0L:Z

    iput-boolean v14, v2, LX/QRK;->A0M:Z

    iput-boolean v13, v2, LX/QRK;->A0N:Z

    iput-boolean v10, v2, LX/QRK;->A0K:Z

    iput-object v5, v2, LX/QRK;->A04:LX/1Yw;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/950;->A0P:Landroid/content/res/ColorStateList;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/950;->A0O:Landroid/content/res/ColorStateList;

    move-object/from16 v36, v1

    iget-object v1, v0, LX/950;->A0c:LX/SWS;

    move-object/from16 v62, v1

    iget-object v1, v0, LX/950;->A0X:LX/90o;

    move-object/from16 v56, v1

    iget-object v1, v0, LX/950;->A0n:Lkotlin/jvm/functions/Function0;

    move-object/from16 v34, v1

    iget-object v1, v0, LX/950;->A0g:LX/SWS;

    move-object/from16 v33, v1

    iget-boolean v1, v0, LX/950;->A0r:Z

    move/from16 v32, v1

    iget-object v1, v0, LX/950;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, LX/9yx;

    invoke-static {v9, v7, v8}, LX/8Or;->A0N(LX/1Yw;LX/SgL;Ljava/lang/Integer;)LX/1Yw;

    move-result-object v44

    iget-object v1, v0, LX/950;->A0j:LX/BUZ;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/950;->A0L:LX/j4H;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/950;->A0e:LX/SWS;

    move-object/from16 v27, v1

    iget-boolean v1, v0, LX/950;->A0s:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LX/950;->A0o:Z

    move v15, v1

    const-string v72, "happy"

    iget-boolean v14, v0, LX/950;->A0p:Z

    iget v13, v0, LX/950;->A0N:I

    iget-object v10, v0, LX/950;->A0S:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iget-object v4, v0, LX/950;->A0R:LX/VmJ;

    if-eqz v4, :cond_2e

    move-object/from16 v1, v19

    filled-new-array {v1, v4}, [LX/VmJ;

    move-result-object v4

    new-instance v19, LX/6mo;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v19

    iput-object v4, v1, LX/6mo;->A00:[LX/VmJ;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2e
    iget-object v9, v0, LX/950;->A0V:LX/SYd;

    iget-boolean v6, v6, LX/92y;->A05:Z

    iget-object v5, v0, LX/950;->A0I:LX/70x;

    iget-boolean v4, v0, LX/950;->A0v:Z

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x101011c002216fcL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v103

    sget-wide v0, LX/TbQ;->A19:J

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v66

    const/16 v85, 0x38c1

    const/16 v83, 0x9c0

    const v84, 0x1b301

    new-instance v1, LX/TbQ;

    move-object/from16 v35, v1

    move-object/from16 v39, v45

    move-object/from16 v40, v104

    move-object/from16 v41, v19

    move-object/from16 v42, v18

    move-object/from16 v45, v43

    move-object/from16 v46, v10

    move-object/from16 v47, v11

    move-object/from16 v49, v43

    move-object/from16 v50, v7

    move-object/from16 v51, v3

    move-object/from16 v52, v61

    move-object/from16 v54, v9

    move-object/from16 v57, v25

    move-object/from16 v58, v28

    move-object/from16 v59, v33

    move-object/from16 v60, v26

    move-object/from16 v61, v27

    move-object/from16 v63, v30

    move-object/from16 v65, v5

    move-object/from16 v67, v43

    move-object/from16 v68, v43

    move-object/from16 v69, v43

    move-object/from16 v70, v24

    move-object/from16 v71, v43

    move-object/from16 v73, v43

    move-object/from16 v74, v34

    move-object/from16 v75, v43

    move-object/from16 v76, v23

    move-object/from16 v77, v29

    move-object/from16 v78, v21

    move/from16 v80, v31

    move/from16 v81, v88

    move/from16 v82, v13

    move/from16 v86, v17

    move/from16 v87, v32

    move/from16 v88, v22

    move/from16 v89, v22

    move/from16 v90, v22

    move/from16 v91, v16

    move/from16 v92, v15

    move/from16 v93, v22

    move/from16 v94, v14

    move/from16 v95, v20

    move/from16 v96, v12

    move/from16 v97, v22

    move/from16 v98, v22

    move/from16 v99, v6

    move/from16 v100, v4

    move/from16 v101, v12

    move/from16 v102, v22

    invoke-direct/range {v35 .. v103}, LX/TbQ;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LiveData;LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/Qin;LX/1Yw;LX/4yn;Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9yx;Lcom/facebook/ui/emoji/model/EmojiSet;LX/SgL;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/fag;LX/BU6;LX/SYd;LX/SXs;LX/90o;LX/SWS;LX/SWS;LX/SWS;LX/SWS;LX/SWS;LX/SWS;LX/BUZ;LX/VcF;LX/70x;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;IIIIIIIZZZZZZZZZZZZZZZZZZ)V

    new-instance v0, LX/TPV;

    invoke-direct {v0}, LX/1HM;-><init>()V

    move-object/from16 v3, v104

    iput-object v3, v0, LX/TPV;->A00:Landroidx/lifecycle/LiveData;

    iput-object v2, v0, LX/TPV;->A01:LX/1HM;

    iput-object v1, v0, LX/TPV;->A02:LX/1HM;

    :goto_f
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_2f
    if-eqz v50, :cond_43

    sget-object v2, LX/94z;->A00:LX/94z;

    move-object/from16 v4, v18

    invoke-virtual {v2, v4, v11}, LX/94z;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v29

    if-eqz v29, :cond_37

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v4, 0x102041e00100953L

    invoke-static {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v25

    const-wide/16 v4, 0x0

    cmp-long v2, v25, v4

    if-ltz v2, :cond_37

    if-eqz v2, :cond_30

    invoke-static/range {v51 .. v51}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v8

    sget-object v2, LX/950;->A0y:LX/1Aa;

    invoke-interface {v8, v2, v4, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v13

    cmp-long v2, v13, v4

    if-eqz v2, :cond_30

    iget-object v2, v0, LX/950;->A03:LX/13Y;

    invoke-static {v2}, LX/19z;->A07(LX/13X;)J

    move-result-wide v8

    sub-long/2addr v8, v13

    const-wide/32 v4, 0x5265c00

    mul-long v25, v25, v4

    cmp-long v2, v8, v25

    if-gez v2, :cond_37

    :cond_30
    const/4 v2, 0x1

    :goto_10
    if-nez v43, :cond_31

    if-eqz v2, :cond_31

    invoke-static/range {v51 .. v51}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    sget-object v4, LX/950;->A0x:LX/1Aa;

    invoke-static {v4, v10}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v8

    move/from16 v4, v22

    invoke-interface {v5, v8, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v4

    if-nez v4, :cond_31

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v4, 0x101041e0011397dL

    invoke-static {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v8, 0x1

    if-nez v4, :cond_32

    :cond_31
    const/4 v8, 0x0

    :cond_32
    iget-object v4, v0, LX/950;->A0a:LX/Dvm;

    move-object/from16 v57, v4

    iget-object v4, v0, LX/950;->A0Z:LX/Dvm;

    move-object/from16 v56, v4

    iget-object v4, v0, LX/950;->A0Y:LX/Dvm;

    move-object/from16 v55, v4

    iget-object v4, v0, LX/950;->A0b:LX/Dvm;

    move-object/from16 v54, v4

    iget-boolean v4, v0, LX/950;->A0o:Z

    move/from16 v53, v4

    iget-object v4, v0, LX/950;->A0W:LX/SXs;

    move-object/from16 v52, v4

    iget-object v4, v0, LX/950;->A0k:LX/VcF;

    move-object/from16 v51, v4

    iget-object v4, v0, LX/950;->A0E:LX/BU6;

    move-object/from16 v50, v4

    iget-object v4, v0, LX/950;->A0Q:Landroid/view/View;

    move-object/from16 v49, v4

    iget-object v4, v0, LX/950;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v48, v4

    iget-object v4, v0, LX/950;->A0V:LX/SYd;

    move-object/from16 v47, v4

    iget-object v4, v0, LX/950;->A0L:LX/j4H;

    move-object/from16 v46, v4

    iget-object v4, v0, LX/950;->A0D:LX/90l;

    move-object/from16 v45, v4

    iget-boolean v4, v0, LX/950;->A0t:Z

    move/from16 v44, v4

    xor-int/lit8 v28, v41, 0x1

    xor-int/lit8 v26, v40, 0x1

    xor-int/lit8 v25, v39, 0x1

    xor-int/lit8 v22, v38, 0x1

    iget-object v4, v0, LX/950;->A0j:LX/BUZ;

    move-object/from16 v43, v4

    if-eqz v87, :cond_33

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v4, 0x20810900001a3ef8L    # 4.065727992553974E-152

    invoke-static {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v9, 0x1

    if-nez v4, :cond_34

    :cond_33
    const/4 v9, 0x0

    :cond_34
    iget-object v4, v0, LX/950;->A0U:LX/PUT;

    move-object/from16 v42, v4

    iget-boolean v4, v0, LX/950;->A0q:Z

    if-eqz v4, :cond_35

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v4, 0x20810900001b3ef9L    # 4.065727992609544E-152

    invoke-static {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v10, 0x1

    if-nez v4, :cond_36

    :cond_35
    const/4 v10, 0x0

    :cond_36
    iget-boolean v4, v0, LX/950;->A0p:Z

    move/from16 v41, v4

    iget v4, v0, LX/950;->A0N:I

    move/from16 v40, v4

    iget-object v5, v0, LX/950;->A0R:LX/VmJ;

    move-object/from16 v4, v19

    filled-new-array {v4, v5}, [LX/VmJ;

    move-result-object v4

    invoke-static {v4}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    iget-boolean v4, v6, LX/92y;->A05:Z

    move/from16 v39, v4

    iget-object v4, v0, LX/950;->A0S:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    move-object/from16 v38, v4

    sget-object v5, LX/1Yw;->A02:LX/23J;

    sget-object v4, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v5, v7, v4}, LX/8Or;->A0N(LX/1Yw;LX/SgL;Ljava/lang/Integer;)LX/1Yw;

    move-result-object v13

    const/16 v4, 0x2b

    new-instance v6, LX/KDU;

    invoke-direct {v6, v0, v4}, LX/KDU;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x42

    invoke-static {v0, v4}, LX/8Oq;->A18(Ljava/lang/Object;I)LX/SgX;

    move-result-object v5

    const/16 v4, 0x43

    invoke-static {v0, v4}, LX/8Oq;->A18(Ljava/lang/Object;I)LX/SgX;

    move-result-object v14

    const v4, 0x7f1a0046

    invoke-static/range {v30 .. v30}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v0, LX/TbP;

    invoke-direct {v0}, LX/1HM;-><init>()V

    move-object/from16 v15, v18

    iput-object v15, v0, LX/TbP;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v0, LX/TbP;->A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move/from16 v3, v17

    iput-boolean v3, v0, LX/TbP;->A0j:Z

    move-object/from16 v3, v30

    iput-object v3, v0, LX/TbP;->A0B:LX/90j;

    iput-object v11, v0, LX/TbP;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v3, v57

    iput-object v3, v0, LX/TbP;->A0N:LX/Dvm;

    move-object/from16 v3, v56

    iput-object v3, v0, LX/TbP;->A0M:LX/Dvm;

    move-object/from16 v3, v55

    iput-object v3, v0, LX/TbP;->A0L:LX/Dvm;

    move-object/from16 v3, v54

    iput-object v3, v0, LX/TbP;->A0O:LX/Dvm;

    iput-object v7, v0, LX/TbP;->A0E:LX/SgL;

    move-object/from16 v3, v61

    iput-object v3, v0, LX/TbP;->A0H:LX/fag;

    move/from16 v3, v53

    iput-boolean v3, v0, LX/TbP;->A0f:Z

    move-object/from16 v3, v52

    iput-object v3, v0, LX/TbP;->A0K:LX/SXs;

    move-object/from16 v3, v51

    iput-object v3, v0, LX/TbP;->A0S:LX/VcF;

    move-object/from16 v3, v50

    iput-object v3, v0, LX/TbP;->A0I:LX/BU6;

    move-object/from16 v3, v49

    iput-object v3, v0, LX/TbP;->A05:Landroid/view/View;

    move-object/from16 v3, v48

    iput-object v3, v0, LX/TbP;->A06:Landroidx/fragment/app/Fragment;

    move-object/from16 v3, v47

    iput-object v3, v0, LX/TbP;->A0J:LX/SYd;

    move-object/from16 v3, v23

    iput-object v3, v0, LX/TbP;->A0c:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v21

    iput-object v3, v0, LX/TbP;->A0e:Lkotlin/jvm/functions/Function3;

    move-object/from16 v3, v46

    iput-object v3, v0, LX/TbP;->A0d:LX/j4H;

    move/from16 v3, v20

    iput-boolean v3, v0, LX/TbP;->A0n:Z

    move-object/from16 v3, v45

    iput-object v3, v0, LX/TbP;->A0C:LX/90l;

    move/from16 v3, v16

    iput-boolean v3, v0, LX/TbP;->A0k:Z

    move/from16 v3, v29

    iput-boolean v3, v0, LX/TbP;->A0g:Z

    iput-boolean v2, v0, LX/TbP;->A0i:Z

    iput-object v6, v0, LX/TbP;->A0b:Lkotlin/jvm/functions/Function0;

    iput-boolean v8, v0, LX/TbP;->A0h:Z

    iput-object v5, v0, LX/TbP;->A0a:Lkotlin/jvm/functions/Function0;

    move/from16 v2, v44

    iput-boolean v2, v0, LX/TbP;->A0o:Z

    iput-boolean v12, v0, LX/TbP;->A0r:Z

    move/from16 v2, v28

    iput-boolean v2, v0, LX/TbP;->A0s:Z

    move/from16 v2, v26

    iput-boolean v2, v0, LX/TbP;->A0t:Z

    move/from16 v2, v25

    iput-boolean v2, v0, LX/TbP;->A0w:Z

    move/from16 v2, v22

    iput-boolean v2, v0, LX/TbP;->A0u:Z

    move/from16 v2, v39

    iput-boolean v2, v0, LX/TbP;->A0p:Z

    iput v4, v0, LX/TbP;->A02:I

    move-object/from16 v2, v24

    iput-object v2, v0, LX/TbP;->A0U:Ljava/lang/String;

    move-object/from16 v2, v43

    iput-object v2, v0, LX/TbP;->A0R:LX/BUZ;

    move/from16 v2, v31

    iput v2, v0, LX/TbP;->A04:I

    move/from16 v2, v88

    iput v2, v0, LX/TbP;->A00:I

    iput-boolean v9, v0, LX/TbP;->A0q:Z

    move/from16 v2, v27

    iput-boolean v2, v0, LX/TbP;->A0x:Z

    move/from16 v2, v36

    iput-boolean v2, v0, LX/TbP;->A0v:Z

    move-object/from16 v2, v37

    iput-object v2, v0, LX/TbP;->A0X:Ljava/util/List;

    move-object/from16 v2, v59

    iput-object v2, v0, LX/TbP;->A0P:LX/UWe;

    move-object/from16 v2, v35

    iput-object v2, v0, LX/TbP;->A0W:Ljava/lang/String;

    move-object/from16 v2, v34

    iput-object v2, v0, LX/TbP;->A0Q:LX/9Ew;

    move-object/from16 v2, v58

    iput-object v2, v0, LX/TbP;->A0V:Ljava/lang/String;

    move-object/from16 v2, v33

    iput-object v2, v0, LX/TbP;->A0T:Ljava/lang/Integer;

    move/from16 v2, v32

    iput v2, v0, LX/TbP;->A03:I

    iput-object v14, v0, LX/TbP;->A0Z:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v42

    iput-object v2, v0, LX/TbP;->A0G:LX/PUT;

    iput-boolean v10, v0, LX/TbP;->A0m:Z

    iput-object v1, v0, LX/TbP;->A0D:Lcom/facebook/ui/emoji/model/EmojiSet;

    move/from16 v1, v41

    iput-boolean v1, v0, LX/TbP;->A0l:Z

    move/from16 v1, v40

    iput v1, v0, LX/TbP;->A01:I

    move-object/from16 v1, v19

    iput-object v1, v0, LX/TbP;->A0Y:Ljava/util/List;

    iput-object v13, v0, LX/TbP;->A08:LX/1Yw;

    move-object/from16 v1, v38

    iput-object v1, v0, LX/TbP;->A09:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    goto/16 :goto_f

    :cond_37
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_38
    move-object/from16 v1, v44

    goto/16 :goto_d

    :cond_39
    move-object/from16 v1, v44

    goto/16 :goto_e

    :cond_3a
    const/16 v32, 0x0

    goto/16 :goto_c

    :cond_3b
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v1, 0x820a3c003b19f3L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    invoke-static/range {v18 .. v18}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v8

    sget-object v7, LX/2yt;->A0A:LX/2yt;

    invoke-static {v7, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/16 v8, 0x0

    cmp-long v7, v1, v8

    if-gtz v7, :cond_3c

    const/4 v7, 0x5

    :goto_11
    monitor-enter v15

    const/4 v9, 0x0

    if-eqz v35, :cond_41

    goto :goto_12

    :cond_3c
    const-wide/32 v8, 0x7fffffff

    cmp-long v7, v1, v8

    if-lez v7, :cond_3d

    const-wide/32 v1, 0x7fffffff

    :cond_3d
    long-to-int v7, v1

    goto :goto_11

    :goto_12
    :try_start_2
    iget-object v2, v5, LX/UWe;->A02:LX/951;

    iget-object v8, v2, LX/951;->A01:Ljava/lang/String;

    move-object/from16 v1, v35

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    iget-object v1, v2, LX/951;->A00:Ljava/lang/Boolean;

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_13

    :cond_3e
    iget-object v8, v5, LX/UWe;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v5, v5, LX/UWe;->A01:LX/1Ab;

    invoke-interface {v8, v5, v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    if-ge v7, v12, :cond_3f

    const/4 v7, 0x1

    :cond_3f
    if-lt v1, v7, :cond_40

    const/4 v9, 0x1

    :cond_40
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/951;->A00:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_13
    monitor-exit v15

    if-eqz v9, :cond_42

    sget-object v33, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_41
    monitor-exit v15

    :cond_42
    sget-object v33, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_43
    iget-object v2, v0, LX/950;->A0P:Landroid/content/res/ColorStateList;

    move-object/from16 v34, v2

    iget-object v2, v0, LX/950;->A0O:Landroid/content/res/ColorStateList;

    move-object/from16 v33, v2

    iget-object v2, v0, LX/950;->A0E:LX/BU6;

    move-object/from16 v50, v2

    iget-object v2, v0, LX/950;->A0W:LX/SXs;

    move-object/from16 v52, v2

    iget-object v2, v0, LX/950;->A0c:LX/SWS;

    move-object/from16 v59, v2

    iget-object v2, v0, LX/950;->A0X:LX/90o;

    move-object/from16 v53, v2

    iget-object v2, v0, LX/950;->A0n:Lkotlin/jvm/functions/Function0;

    move-object/from16 v71, v2

    iget-object v2, v0, LX/950;->A0g:LX/SWS;

    move-object/from16 v56, v2

    iget-boolean v2, v0, LX/950;->A0r:Z

    move/from16 v84, v2

    iget-object v4, v0, LX/950;->A06:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, LX/9yx;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    sget-object v2, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v5, v7, v2}, LX/8Or;->A0N(LX/1Yw;LX/SgL;Ljava/lang/Integer;)LX/1Yw;

    move-result-object v41

    iget-object v2, v0, LX/950;->A0j:LX/BUZ;

    move-object/from16 v60, v2

    iget-object v2, v0, LX/950;->A0L:LX/j4H;

    move-object/from16 v74, v2

    iget-object v2, v0, LX/950;->A0e:LX/SWS;

    move-object/from16 v58, v2

    iget-boolean v2, v0, LX/950;->A0s:Z

    move/from16 v92, v2

    const-string v68, ""

    const/16 v37, 0x0

    const-string v69, "happy"

    iget-boolean v2, v0, LX/950;->A0o:Z

    move/from16 v89, v2

    iget-boolean v2, v0, LX/950;->A0q:Z

    move/from16 v90, v2

    iget-boolean v2, v0, LX/950;->A0p:Z

    move/from16 v91, v2

    iget v2, v0, LX/950;->A0N:I

    move/from16 v83, v2

    iget-object v2, v0, LX/950;->A0m:Ljava/util/List;

    move-object v15, v2

    iget-object v14, v0, LX/950;->A0Q:Landroid/view/View;

    iget-object v13, v0, LX/950;->A00:Landroidx/fragment/app/Fragment;

    iget-object v10, v0, LX/950;->A0k:LX/VcF;

    iget-boolean v2, v0, LX/950;->A0M:Z

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v2, :cond_45

    check-cast v4, LX/9yx;

    move-object/from16 v2, v18

    invoke-virtual {v4, v2, v3}, LX/9yx;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    :goto_14
    iget-object v9, v0, LX/950;->A0S:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iget-object v4, v0, LX/950;->A0R:LX/VmJ;

    if-eqz v4, :cond_44

    move-object/from16 v2, v19

    filled-new-array {v2, v4}, [LX/VmJ;

    move-result-object v4

    new-instance v19, LX/6mo;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v19

    iput-object v4, v2, LX/6mo;->A00:[LX/VmJ;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_44
    iget-object v8, v0, LX/950;->A0V:LX/SYd;

    iget-boolean v5, v6, LX/92y;->A05:Z

    iget-object v4, v0, LX/950;->A0I:LX/70x;

    iget-boolean v2, v0, LX/950;->A0v:Z

    sget-wide v29, LX/TbQ;->A19:J

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v63

    const/16 v82, 0x35e1

    const/16 v80, 0x9c0

    const v81, 0x18000

    new-instance v0, LX/TbQ;

    move-object/from16 v32, v0

    move-object/from16 v35, v14

    move-object/from16 v36, v13

    move-object/from16 v38, v19

    move-object/from16 v39, v18

    move-object/from16 v40, v37

    move-object/from16 v42, v37

    move-object/from16 v43, v9

    move-object/from16 v44, v11

    move-object/from16 v46, v1

    move-object/from16 v47, v7

    move-object/from16 v48, v3

    move-object/from16 v49, v61

    move-object/from16 v51, v8

    move-object/from16 v54, v25

    move-object/from16 v55, v28

    move-object/from16 v57, v26

    move-object/from16 v61, v10

    move-object/from16 v62, v4

    move-object/from16 v64, v37

    move-object/from16 v65, v37

    move-object/from16 v66, v37

    move-object/from16 v67, v24

    move-object/from16 v70, v15

    move-object/from16 v72, v37

    move-object/from16 v73, v23

    move-object/from16 v75, v21

    move/from16 v76, v79

    move/from16 v77, v31

    move/from16 v78, v88

    move/from16 v79, v83

    move/from16 v83, v17

    move/from16 v85, v27

    move/from16 v88, v16

    move/from16 v93, v12

    move/from16 v94, v22

    move/from16 v95, v20

    move/from16 v96, v5

    move/from16 v97, v2

    move/from16 v98, v22

    move/from16 v99, v22

    move/from16 v100, v22

    invoke-direct/range {v32 .. v100}, LX/TbQ;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LiveData;LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/Qin;LX/1Yw;LX/4yn;Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9yx;Lcom/facebook/ui/emoji/model/EmojiSet;LX/SgL;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/fag;LX/BU6;LX/SYd;LX/SXs;LX/90o;LX/SWS;LX/SWS;LX/SWS;LX/SWS;LX/SWS;LX/SWS;LX/BUZ;LX/VcF;LX/70x;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;IIIIIIIZZZZZZZZZZZZZZZZZZ)V

    return-object v0

    :cond_45
    check-cast v4, LX/9yx;

    move-object/from16 v2, v18

    invoke-virtual {v4, v2, v3}, LX/9yx;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    goto/16 :goto_14

    :catchall_0
    move-exception v0

    monitor-exit v15

    throw v0
.end method

.method public Aix(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)Ljava/util/List;
    .locals 14

    move-object/from16 v2, p2

    invoke-static {v2, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/950;->A0B:LX/90j;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/90j;->A02()Z

    move-result v0

    if-ne v0, v1, :cond_3

    const-class v0, LX/92y;

    invoke-interface {v2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v4

    check-cast v4, LX/92y;

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v0

    invoke-direct {p0, p1, v4}, LX/950;->A03(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/92y;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v9, LX/TsL;->A05:LX/TsL;

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v7, LX/1pt;->A4v:LX/1pt;

    sget-object v6, LX/1qG;->A20:LX/1qG;

    const v12, 0x7f1418d8

    const v13, 0x7f14417b

    sget-object v8, LX/234;->A07:LX/234;

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v5, LX/UQn;

    invoke-direct/range {v5 .. v13}, LX/UQn;-><init>(LX/1qG;LX/1pt;LX/234;LX/TsL;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v3, LX/94z;->A00:LX/94z;

    iget-object v2, p0, LX/950;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/92y;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v2, v1}, LX/94z;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v5, LX/TsL;->A02:LX/TsL;

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v3, LX/1pt;->A4S:LX/1pt;

    sget-object v4, LX/234;->A05:LX/234;

    invoke-static {}, LX/8Os;->A1K()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v2, LX/1qG;->A1h:LX/1qG;

    :goto_0
    const v8, 0x7f1418d7

    const v9, 0x7f140527

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/UQn;

    invoke-direct/range {v1 .. v9}, LX/UQn;-><init>(LX/1qG;LX/1pt;LX/234;LX/TsL;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v0}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v2, LX/1qG;->A17:LX/1qG;

    goto :goto_0

    :cond_3
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public synthetic Aiy(LX/1Wa;LX/c9o;LX/fag;)LX/1HM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic BNK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DKS(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)I
    .locals 5

    invoke-static {p2, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-class v0, LX/92y;

    invoke-interface {p2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    invoke-direct {p0, p1}, LX/950;->A02(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v3

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/950;->A0M:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, LX/950;->A0l:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    if-eqz v3, :cond_3

    const v4, 0x7f14054b

    :cond_2
    return v4

    :cond_3
    if-eqz v2, :cond_4

    const v4, 0x7f14530d

    return v4

    :cond_4
    const v4, 0x7f1458fd

    return v4

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    return v4
.end method

.method public EN0(LX/c9o;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/92y;

    invoke-interface {p1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92y;

    iget-boolean v4, v0, LX/92y;->A01:Z

    iget-object v0, v0, LX/92y;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0, v0}, LX/950;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/951;

    move-result-object v3

    sget-object v2, LX/9Ex;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, LX/951;->A02:Z

    if-eq v4, v0, :cond_1

    iput-boolean v4, v3, LX/951;->A02:Z

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    goto :goto_1

    :goto_0
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/951;->A01:Ljava/lang/String;

    iput-boolean v5, v3, LX/951;->A03:Z

    iput-object v1, v3, LX/951;->A00:Ljava/lang/Boolean;

    iget-object v0, v3, LX/951;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    iget-object v0, p0, LX/950;->A0j:LX/BUZ;

    if-eqz v4, :cond_2

    invoke-interface {v0}, LX/BUZ;->Fsn()V

    return v4

    :cond_2
    invoke-interface {v0}, LX/BUZ;->Ado()V

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public FEp(Landroid/content/Context;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/fag;LX/TsL;)V
    .locals 11

    move-object v3, p1

    move-object/from16 v0, p5

    invoke-static {v0, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p3, p2}, LX/8Or;->A05(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    move-object v8, p4

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_0

    const-class v0, LX/92y;

    invoke-interface {p3, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/92y;

    iget-object v1, p0, LX/950;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    sget-object v0, LX/94z;->A00:LX/94z;

    iget-object v6, p0, LX/950;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v2, LX/92y;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v6, v7}, LX/94z;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/ALd;->A06:LX/ALd;

    invoke-static {p4, v0}, LX/8Ot;->A0N(LX/fag;LX/ALd;)V

    new-instance v2, LX/OHK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v4

    sget-object v5, LX/TuP;->A02:LX/TuP;

    const-string v9, "ai_memes_fragment_tag"

    const/16 v0, 0x5a

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v10

    invoke-virtual/range {v2 .. v10}, LX/OHK;->A00(Landroid/content/Context;LX/0Wk;LX/TuP;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const-class v0, LX/92y;

    invoke-interface {p3, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92y;

    iget-object v5, v0, LX/92y;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_0

    iget-object v3, p0, LX/950;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/950;->A0C:LX/90r;

    if-eqz v2, :cond_0

    invoke-direct {p0, p2, v0}, LX/950;->A03(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/92y;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/950;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v7, LX/Trh;->A05:LX/Trh;

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, LX/90r;->A02(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;LX/Trh;)V

    iget-object v0, p0, LX/950;->A0B:LX/90j;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/90j;->A02()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_0
    iget-object v0, p0, LX/950;->A0A:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/950;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/ALc;->A00:Ljava/lang/String;

    invoke-static {v4, v5, v7, v0}, LX/BFn;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Trh;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/950;->A0E:LX/BU6;

    invoke-interface {v0}, LX/BU6;->Adx()Z

    goto :goto_0
.end method

.method public FEq(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/fag;LX/TsL;)V
    .locals 6

    invoke-static {p4, p2, p1}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const-class v0, LX/92y;

    invoke-interface {p2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v5

    check-cast v5, LX/92y;

    sget-object v0, LX/TsL;->A02:LX/TsL;

    if-ne p4, v0, :cond_1

    iget-object v0, p0, LX/950;->A0B:LX/90j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/90j;->A02()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v2, LX/94z;->A00:LX/94z;

    iget-object v1, p0, LX/950;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/92y;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0}, LX/94z;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/ALd;->A07:LX/ALd;

    invoke-static {p3, v0}, LX/8Ot;->A0N(LX/fag;LX/ALd;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/TsL;->A05:LX/TsL;

    if-ne p4, v0, :cond_0

    iget-object v3, v5, LX/92y;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/950;->A0B:LX/90j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/90j;->A02()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0, p1, v5}, LX/950;->A03(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/92y;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/950;->A0A:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p0, LX/950;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/Trh;->A05:LX/Trh;

    iget-object v0, p0, LX/950;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/ALc;->A00:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0, v4}, LX/BFn;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Trh;Ljava/lang/String;I)V

    return-void
.end method

.method public FcN(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/950;->GhN(Ljava/lang/String;)V

    return-void
.end method

.method public GhN(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/950;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/950;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Hp;

    invoke-virtual {v0, v1, p1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
