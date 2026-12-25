.class public final Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;
.super Lcom/facebook/messaging/widget/dialog/SlidingSheetFullScreenDialogFragment;
.source ""


# static fields
.field public static final A0y:Ljava/lang/String;

.field public static final A0z:Ljava/util/List;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:LX/5V5;

.field public A05:Lcom/facebook/litho/LithoView;

.field public A06:LX/Nxz;

.field public A07:LX/PVJ;

.field public A08:LX/Yig;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:J

.field public A0H:J

.field public A0I:LX/gsw;

.field public A0J:LX/Ny1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:LX/3F6;

.field public A0O:LX/Dvv;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public final A0S:LX/SwF;

.field public final A0T:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0U:LX/13Y;

.field public final A0V:LX/13Y;

.field public final A0W:LX/13Y;

.field public final A0X:LX/13Y;

.field public final A0Y:LX/13Y;

.field public final A0Z:LX/13Y;

.field public final A0a:LX/13Y;

.field public final A0b:LX/13Y;

.field public final A0c:LX/13Y;

.field public final A0d:LX/13Y;

.field public final A0e:LX/13Y;

.field public final A0f:LX/13Y;

.field public final A0g:LX/13Y;

.field public final A0h:LX/13Y;

.field public final A0i:LX/6jN;

.field public final A0j:LX/OG9;

.field public final A0k:Ljava/util/Set;

.field public final A0l:Ljava/util/concurrent/Executor;

.field public final A0m:LX/0T4;

.field public final A0n:LX/0T4;

.field public final A0o:LX/0T4;

.field public final A0p:LX/0T4;

.field public final A0q:LX/0T4;

.field public final A0r:LX/0T4;

.field public final A0s:LX/BqS;

.field public final A0t:Landroid/view/View$OnLayoutChangeListener;

.field public final A0u:LX/13Y;

.field public final A0v:LX/1vd;

.field public final A0w:LX/0T4;

.field public final A0x:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "from_notification"

    const-string v0, "is_launching_from_chat_head_context"

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0z:Ljava/util/List;

    sget-object v0, LX/8iB;->A05:LX/8iB;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0y:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, LX/Vod;-><init>()V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iput-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0T:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x72

    new-instance v0, LX/Vnq;

    invoke-direct {v0, p0, v1}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0p:LX/0T4;

    const/4 v0, 0x0

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0s:LX/BqS;

    const/4 v1, 0x5

    new-instance v0, LX/Od2;

    invoke-direct {v0, p0, v1}, LX/Od2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0t:Landroid/view/View$OnLayoutChangeListener;

    const v0, 0x300f7

    const/4 v2, 0x1

    invoke-static {v3, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0g:LX/13Y;

    const/16 v0, 0x425c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0Y:LX/13Y;

    const v0, 0x103af

    invoke-static {v3, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0a:LX/13Y;

    const/4 v0, 0x0

    invoke-static {v0}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0O:LX/Dvv;

    invoke-static {}, LX/MnD;->A0G()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0b:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0X:LX/13Y;

    const/16 v0, 0x1e

    new-instance v7, LX/Mqo;

    invoke-direct {v7, p0, v0}, LX/Mqo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb2

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v1

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xe6

    invoke-static {v4, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v6

    const-class v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v5

    const/16 v0, 0xba

    invoke-static {v6, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x84

    invoke-static {v6, v1, v7, v5, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0w:LX/0T4;

    const v0, 0x4031c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0e:LX/13Y;

    const/16 v1, 0xf

    new-instance v0, LX/SOp;

    invoke-direct {v0, p0, v1}, LX/SOp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0q:LX/0T4;

    const/16 v1, 0x6f

    new-instance v0, LX/Vnq;

    invoke-direct {v0, p0, v1}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0m:LX/0T4;

    const/16 v1, 0x70

    new-instance v0, LX/Vnq;

    invoke-direct {v0, p0, v1}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0n:LX/0T4;

    const/16 v1, 0x71

    new-instance v0, LX/Vnq;

    invoke-direct {v0, p0, v1}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0o:LX/0T4;

    const/16 v0, 0x22

    new-instance v1, LX/Sjd;

    invoke-direct {v1, p0, v0}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe7

    invoke-static {v4, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v7

    const-class v0, LX/WEU;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v6

    const/16 v0, 0xbb

    invoke-static {v7, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v5

    const/16 v0, 0x85

    new-instance v4, LX/YYI;

    invoke-direct {v4, v7, v0}, LX/YYI;-><init>(LX/0T4;I)V

    const/16 v0, 0x86

    new-instance v1, LX/YYI;

    invoke-direct {v1, v7, p0, v0}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v6, v5, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0r:LX/0T4;

    const v0, 0x1011c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0d:LX/13Y;

    const v0, 0x2406b

    invoke-static {v3, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0V:LX/13Y;

    new-instance v0, LX/6jN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0i:LX/6jN;

    new-instance v0, LX/OG9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0j:LX/OG9;

    const/16 v1, 0x25

    new-instance v0, LX/Sj0;

    invoke-direct {v0, p0, v1}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0x:Lkotlin/jvm/functions/Function0;

    const v0, 0xc2ad

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0c:LX/13Y;

    const v0, 0x281d9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0h:LX/13Y;

    const v0, 0x241b3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0u:LX/13Y;

    const v0, 0x24058

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0U:LX/13Y;

    const v0, 0x2406a

    invoke-static {v3, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0W:LX/13Y;

    const/16 v0, 0x4606

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0l:Ljava/util/concurrent/Executor;

    const v0, 0x24071

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0f:LX/13Y;

    const v0, 0x40331

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0Z:LX/13Y;

    sget-object v0, LX/5V5;->A07:LX/5V5;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A04:LX/5V5;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0k:Ljava/util/Set;

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vd;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0v:LX/1vd;

    const/4 v1, 0x6

    new-instance v0, LX/SwF;

    invoke-direct {v0, p0, v1}, LX/SwF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0S:LX/SwF;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;LX/OK9;LX/Nxz;LX/O1L;LX/NuD;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;JZZ)LX/NXN;
    .locals 46

    move-object/from16 v45, p5

    invoke-interface/range {v45 .. v45}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v2, p0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0T:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x101046900033ca5L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v33, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v33, 0x0

    :cond_1
    invoke-static {v2}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/high16 v1, 0x41400000    # 12.0f

    if-eqz v33, :cond_2

    const/high16 v1, 0x41800000    # 16.0f

    :cond_2
    iget-object v5, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0p:LX/0T4;

    invoke-static {v5}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0s:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v3, v1, v0}, LX/O8h;->A00(Landroid/content/res/Resources;FI)LX/O1M;

    move-result-object v1

    iget v0, v1, LX/O1M;->A00:I

    move/from16 v32, v0

    iget v4, v1, LX/O1M;->A01:I

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0T:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v43, v0

    const v1, 0xc5c3

    const/4 v3, 0x1

    invoke-static {v0, v3, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6XJ;

    invoke-static {v6}, LX/MnD;->A1R(LX/6XJ;)Z

    move-result v31

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A04:LX/5V5;

    move-object/from16 v42, v0

    move-object/from16 v7, p1

    if-eqz p1, :cond_3

    iget-object v9, v7, LX/OK9;->A01:LX/NnM;

    if-nez v9, :cond_4

    :cond_3
    sget-object v9, LX/NnM;->A02:LX/NnM;

    :cond_4
    if-eqz p1, :cond_d

    iget-object v1, v7, LX/OK9;->A01:LX/NnM;

    sget-object v0, LX/NnM;->A02:LX/NnM;

    if-eq v1, v0, :cond_d

    const/16 v1, 0x2f

    new-instance v21, LX/Si3;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v7, v1}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    invoke-interface/range {v45 .. v45}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0n:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/16 v30, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v30, 0x0

    :cond_6
    invoke-static {v5}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v29

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0O:LX/Dvv;

    move-object/from16 v41, v0

    invoke-virtual {v6}, LX/6XJ;->A06()Z

    move-result v28

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0Y:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mig/scheme/schemes/BaseMigColorScheme;

    invoke-static {v4}, LX/Bad;->A01(I)J

    move-result-wide v26

    if-eqz v31, :cond_c

    invoke-static {v2}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-ge v4, v3, :cond_7

    const/4 v4, 0x1

    :cond_7
    div-int/2addr v0, v4

    add-int/lit8 v0, v0, 0x1

    mul-int v0, v32, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    :goto_2
    invoke-static {v6}, LX/MnD;->A1R(LX/6XJ;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v24, 0x0

    :goto_3
    invoke-static {v2}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v23

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A09:Z

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v4

    const v0, 0x7f0b0c57

    new-instance v14, LX/OQa;

    invoke-direct {v14, v4}, LX/OQa;-><init>(LX/0Wk;)V

    iput v0, v14, LX/OQa;->A00:I

    :goto_4
    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0g:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/PVA;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0M:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v0

    if-nez v0, :cond_f

    const-string v0, "quicksnapArchiveArchivesToSave"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0e:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    new-instance v14, LX/OQa;

    invoke-direct {v14, v0}, LX/OQa;-><init>(LX/0Wk;)V

    goto :goto_4

    :cond_9
    iget v7, v6, LX/6XJ;->A00:F

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0xc5af

    invoke-static {v0}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v7

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    const-wide v4, 0x104054f0045018fL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bkc(LX/2yt;J)D

    move-result-wide v4

    const-wide/16 v7, 0x0

    cmpg-double v0, v7, v4

    if-gtz v0, :cond_b

    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    cmpg-double v0, v4, v7

    if-gtz v0, :cond_b

    double-to-float v7, v4

    :goto_5
    iput v7, v6, LX/6XJ;->A00:F

    :cond_a
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    goto :goto_3

    :cond_b
    const/high16 v7, 0x3f000000    # 0.5f

    goto :goto_5

    :cond_c
    const/16 v25, 0x0

    goto :goto_2

    :cond_d
    const/16 v21, 0x0

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto/16 :goto_0

    :cond_f
    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0L:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v0

    if-nez v0, :cond_10

    const-string v0, "quicksnapArchiveArchivesToForward"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0K:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v0

    if-nez v0, :cond_11

    const-string v0, "quicksnapArchiveArchivesToDelete"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A06(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)LX/OXu;

    move-result-object v18

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    move-result-object v17

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0v:LX/1vd;

    move-object/from16 v40, v0

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0Q:Z

    if-eqz v0, :cond_18

    invoke-interface/range {v45 .. v45}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v0, 0x0

    new-instance v11, LX/PNf;

    invoke-direct {v11, v2, v0}, LX/PNf;-><init>(Ljava/lang/Object;I)V

    :goto_6
    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0Q:Z

    if-eqz v0, :cond_17

    new-instance v10, LX/VN9;

    invoke-direct {v10, v2, v3}, LX/VN9;-><init>(Ljava/lang/Object;I)V

    :goto_7
    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0R:Z

    move/from16 v39, v0

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0F:Z

    move/from16 v38, v0

    move-object/from16 v44, p6

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x2

    new-instance v8, LX/PNh;

    invoke-direct {v8, v2, v0}, LX/PNh;-><init>(Ljava/lang/Object;I)V

    :goto_8
    invoke-interface/range {v44 .. v44}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v0, 0x3

    new-instance v7, LX/PNl;

    invoke-direct {v7, v2, v0}, LX/PNl;-><init>(Ljava/lang/Object;I)V

    :goto_9
    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0i:LX/6jN;

    move-object/from16 v37, v0

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0x:Lkotlin/jvm/functions/Function0;

    move-object/from16 v36, v0

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A07:LX/PVJ;

    move-object/from16 v35, v0

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0J:LX/Ny1;

    move-object/from16 v34, v0

    sget-object v0, LX/NXN;->A0q:LX/Dvv;

    const/4 v3, 0x2

    new-instance v16, LX/VN9;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v3}, LX/VN9;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v12, LX/PKx;

    invoke-direct {v12, v2, v0}, LX/PKx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v6, LX/Sj0;

    invoke-direct {v6, v2, v0}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v5, LX/SOp;

    invoke-direct {v5, v2, v0}, LX/SOp;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x12

    new-instance v4, LX/PKh;

    invoke-direct {v4, v2, v15}, LX/PKh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v3, LX/SOp;

    invoke-direct {v3, v2, v0}, LX/SOp;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v42 .. v42}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v0, v17

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0x13

    move-object/from16 v0, v40

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0x27

    move-object/from16 v15, p4

    invoke-static {v15, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0x2b

    move-object/from16 v0, v41

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/NXN;

    invoke-direct {v2}, LX/1HM;-><init>()V

    move-object/from16 v0, v43

    iput-object v0, v2, LX/NXN;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v42

    iput-object v0, v2, LX/NXN;->A04:LX/5V5;

    move-object/from16 v0, v45

    iput-object v0, v2, LX/NXN;->A0M:Ljava/util/List;

    move/from16 v0, p10

    iput-boolean v0, v2, LX/NXN;->A0j:Z

    iput-object v1, v2, LX/NXN;->A0I:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-wide/from16 v0, v26

    iput-wide v0, v2, LX/NXN;->A01:J

    move/from16 v0, v32

    iput v0, v2, LX/NXN;->A00:I

    move-object/from16 v0, v25

    iput-object v0, v2, LX/NXN;->A0K:Ljava/lang/Integer;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/NXN;->A0J:Ljava/lang/Float;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/NXN;->A03:LX/0Wk;

    iput-object v14, v2, LX/NXN;->A07:LX/OQa;

    iput-object v13, v2, LX/NXN;->A0E:LX/PVA;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/NXN;->A0W:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/NXN;->A0d:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/NXN;->A0c:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/NXN;->A0b:Lkotlin/jvm/functions/Function1;

    iput-object v12, v2, LX/NXN;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/NXN;->A0D:LX/OXu;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/NXN;->A09:Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    move-object/from16 v0, v40

    iput-object v0, v2, LX/NXN;->A0F:LX/1vd;

    move/from16 v0, v33

    iput-boolean v0, v2, LX/NXN;->A0g:Z

    move/from16 v0, v30

    iput-boolean v0, v2, LX/NXN;->A0h:Z

    move/from16 v0, v29

    iput-boolean v0, v2, LX/NXN;->A0i:Z

    move/from16 v0, v28

    iput-boolean v0, v2, LX/NXN;->A0k:Z

    move/from16 v0, v31

    iput-boolean v0, v2, LX/NXN;->A0l:Z

    move-object/from16 v0, p7

    iput-object v0, v2, LX/NXN;->A0X:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p2

    iput-object v0, v2, LX/NXN;->A08:LX/Nxz;

    move-wide/from16 v0, p8

    iput-wide v0, v2, LX/NXN;->A02:J

    iput-object v11, v2, LX/NXN;->A0Y:Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, LX/NXN;->A0V:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v39

    iput-boolean v0, v2, LX/NXN;->A0n:Z

    move-object/from16 v0, p3

    iput-object v0, v2, LX/NXN;->A0A:LX/O1L;

    move/from16 v0, v38

    iput-boolean v0, v2, LX/NXN;->A0m:Z

    move/from16 v0, p11

    iput-boolean v0, v2, LX/NXN;->A0f:Z

    move-object/from16 v0, v44

    iput-object v0, v2, LX/NXN;->A0N:Ljava/util/List;

    iput-object v7, v2, LX/NXN;->A0Z:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, LX/NXN;->A0a:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, LX/NXN;->A0U:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/NXN;->A0T:Lkotlin/jvm/functions/Function0;

    iput-object v15, v2, LX/NXN;->A0G:LX/NuD;

    iput-object v4, v2, LX/NXN;->A0S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v37

    iput-object v0, v2, LX/NXN;->A06:LX/6jN;

    move-object/from16 v0, v36

    iput-object v0, v2, LX/NXN;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v41

    iput-object v0, v2, LX/NXN;->A0e:LX/Dvv;

    iput-object v3, v2, LX/NXN;->A0Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v35

    iput-object v0, v2, LX/NXN;->A0C:LX/PVJ;

    move-object/from16 v0, v34

    iput-object v0, v2, LX/NXN;->A0B:LX/Ny1;

    iput-object v9, v2, LX/NXN;->A0H:LX/NnM;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/NXN;->A0R:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/NnM;->A03:LX/NnM;

    const/4 v0, 0x0

    if-ne v9, v1, :cond_13

    invoke-interface/range {v45 .. v45}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    :goto_a
    check-cast v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    if-eqz v3, :cond_13

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    :cond_13
    iput-object v0, v2, LX/NXN;->A0L:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_14
    move-object v3, v0

    goto :goto_a

    :cond_15
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_16
    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_17
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_18
    const/4 v11, 0x0

    goto/16 :goto_6
.end method

.method public static final A05(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0w:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    return-object p0
.end method

.method public static final A06(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)LX/OXu;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0u:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OXu;

    return-object p0
.end method

.method public static final A07(Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x2a

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/PDW;

    iget v0, v4, LX/PDW;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDW;->A00:I

    :goto_0
    iget-object v2, v4, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/PDW;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p0, v4, LX/PDW;->A01:Ljava/lang/Object;

    iput v0, v4, LX/PDW;->A00:I

    invoke-static {v4, v0}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v2

    new-instance v0, LX/P3B;

    invoke-direct {v0, v2}, LX/P3B;-><init>(LX/4N2;)V

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/P6D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/P6D;->A01:Landroid/view/View;

    iput-object v0, v1, LX/P6D;->A03:Ljava/lang/Runnable;

    new-instance v0, LX/P4Y;

    invoke-direct {v0, p0, v1}, LX/P4Y;-><init>(Landroid/view/View;LX/P6D;)V

    invoke-static {p0, v0}, LX/0Bl;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Bl;

    move-result-object v0

    iput-object v0, v1, LX/P6D;->A02:LX/0Bl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x6c

    invoke-static {v1, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    invoke-static {v0, v2}, LX/MnC;->A0y(Lkotlin/jvm/functions/Function1;LX/1M9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p1, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;Ljava/util/List;Ljava/util/List;LX/4I3;Z)Ljava/lang/Object;
    .locals 18

    move/from16 v13, p4

    move-object/from16 v1, p2

    move-object/from16 v7, p1

    const/4 v12, 0x2

    move-object/from16 v5, p3

    instance-of v0, v5, LX/kuB;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/kuB;

    iget v2, v0, LX/kuB;->$t:I

    const/4 v0, 0x1

    if-eq v2, v12, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p0

    if-eqz v0, :cond_d

    move-object v11, v5

    check-cast v11, LX/kuB;

    iget v3, v11, LX/kuB;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_d

    sub-int/2addr v3, v2

    iput v3, v11, LX/kuB;->A00:I

    :goto_0
    iget-object v0, v11, LX/kuB;->A05:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v2, v11, LX/kuB;->A00:I

    const-string v16, "runtimePermissionsManager"

    const/4 v9, 0x3

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_6

    if-eq v2, v12, :cond_b

    if-ne v2, v9, :cond_14

    iget-boolean v13, v11, LX/kuB;->A06:Z

    iget-object v2, v11, LX/kuB;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v11, LX/kuB;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v11, LX/kuB;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Ljava/util/List;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v5

    if-eqz v5, :cond_16

    iget-object v5, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v5, :cond_16

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0Q(Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_16

    if-eqz v13, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    if-ne v6, v5, :cond_11

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_11

    const-string v6, "quicksnap_archive_forward"

    sget-object v5, LX/5S8;->A1H:LX/5S8;

    invoke-static {v5, v6}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A00(LX/5S8;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v9

    goto/16 :goto_2

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v4}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0xb

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/facebook/common/callercontext/CallerContext;->A0B(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v6

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A08:LX/Yig;

    if-nez v0, :cond_5

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iput-object v7, v11, LX/kuB;->A01:Ljava/lang/Object;

    iput-object v1, v11, LX/kuB;->A02:Ljava/lang/Object;

    iput-object v2, v11, LX/kuB;->A03:Ljava/lang/Object;

    iput-object v6, v11, LX/kuB;->A04:Ljava/lang/Object;

    iput-boolean v13, v11, LX/kuB;->A06:Z

    iput v8, v11, LX/kuB;->A00:I

    invoke-static {v0, v11}, LX/O8j;->A00(LX/Yig;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    return-object v10

    :cond_6
    iget-boolean v13, v11, LX/kuB;->A06:Z

    iget-object v6, v11, LX/kuB;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v11, LX/kuB;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v11, LX/kuB;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v11, LX/kuB;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_8
    iput-object v7, v11, LX/kuB;->A01:Ljava/lang/Object;

    iput-object v1, v11, LX/kuB;->A02:Ljava/lang/Object;

    iput-object v2, v11, LX/kuB;->A03:Ljava/lang/Object;

    iput-object v3, v11, LX/kuB;->A04:Ljava/lang/Object;

    iput-boolean v13, v11, LX/kuB;->A06:Z

    iput v12, v11, LX/kuB;->A00:I

    invoke-static {v11}, LX/MnF;->A0u(LX/4I3;)LX/1M9;

    move-result-object v6

    invoke-static {v5}, LX/1GT;->A01(Ljava/lang/Iterable;)LX/2h6;

    move-result-object v14

    new-instance v5, LX/Ot9;

    invoke-direct {v5, v6, v12}, LX/Ot9;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0l:Ljava/util/concurrent/Executor;

    invoke-static {v5, v14, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const/16 v5, 0x13

    new-instance v0, LX/VRV;

    invoke-direct {v0, v14, v5}, LX/VRV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/MnC;->A0y(Lkotlin/jvm/functions/Function1;LX/1M9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_c

    return-object v10

    :cond_9
    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0c:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/771;

    iget-object v14, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0T:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A08:LX/Yig;

    if-nez v0, :cond_a

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    move-object/from16 p2, v14

    move-object/from16 p3, v6

    move-object/from16 p4, v0

    move-object/from16 p0, v2

    invoke-virtual/range {v17 .. v22}, LX/771;->A08(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/Yig;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    iget-boolean v13, v11, LX/kuB;->A06:Z

    iget-object v2, v11, LX/kuB;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v11, LX/kuB;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v11, LX/kuB;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v12

    const/16 v6, 0x17

    new-instance v5, LX/Pnq;

    invoke-direct {v5, v2, v0, v3, v6}, LX/Pnq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v7, v11, LX/kuB;->A01:Ljava/lang/Object;

    iput-object v1, v11, LX/kuB;->A02:Ljava/lang/Object;

    iput-object v2, v11, LX/kuB;->A03:Ljava/lang/Object;

    iput-object v3, v11, LX/kuB;->A04:Ljava/lang/Object;

    iput-boolean v13, v11, LX/kuB;->A06:Z

    iput v9, v11, LX/kuB;->A00:I

    invoke-static {v11, v12, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2

    return-object v10

    :cond_d
    new-instance v11, LX/kuB;

    invoke-direct {v11, v4, v5, v12}, LX/kuB;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v8, :cond_e

    const v5, 0x2813c

    invoke-static {v2, v8, v5}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RWX;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/ui/media/attachments/model/MediaResource;

    const/4 v11, 0x0

    move-object v7, v2

    move-object v8, v3

    invoke-virtual/range {v6 .. v11}, LX/RWX;->A05(Landroid/content/Context;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/facebook/ui/media/attachments/model/MediaResource;Z)V

    :goto_3
    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    move-result-object v4

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3, v1}, LX/MnE;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_e
    const v5, 0x2813c

    invoke-static {v2, v8, v5}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RWX;

    const/4 v15, 0x0

    invoke-static {v2}, LX/RWX;->A03(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_f

    const/16 v0, 0xa0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Skipping launchShareActivityForMediaResources: Activity is finishing or destroyed"

    invoke-static {v0, v3}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    iget-object v5, v7, LX/RWX;->A01:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0A3;

    invoke-virtual {v5}, LX/0A3;->A06()LX/0BJ;

    move-result-object v6

    iget-object v5, v7, LX/RWX;->A00:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RJU;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    sget-object v10, LX/Qks;->A0A:LX/Qks;

    const/16 v0, 0x54b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v12

    new-instance v7, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;

    move-object v13, v3

    move-object v14, v3

    move/from16 v16, v15

    move-object v8, v3

    invoke-direct/range {v7 .. v16}, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;-><init>(Lcom/facebook/messaging/model/attribution/ContentAppAttribution;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/Qks;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v5, v2, v7}, LX/RJU;->A01(Landroid/content/Context;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_3

    :cond_10
    invoke-virtual {v4, v3}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0L(Ljava/util/List;)V

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v2}, LX/OYd;->A01(Landroid/content/Context;)V

    const-string v1, "Archive forward failed"

    const-string v0, "MsgrQuicksnapArchiveFragment"

    invoke-static {v0, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_11
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0L:Z

    if-eqz v0, :cond_12

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v5}, LX/MnC;->A0T(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v3

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0Z:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0T:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;->A05(Ljava/lang/String;)V

    goto :goto_6

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v2}, LX/OYd;->A01(Landroid/content/Context;)V

    :cond_16
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A09(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;LX/O3B;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0b:LX/13Y;

    invoke-static {v0}, LX/MnE;->A0t(LX/13X;)Ljava/util/Locale;

    move-result-object v1

    const-string v0, "MMMM"

    invoke-static {v0, v1}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v2

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/icu/util/TimeZone;->getTimeZone(Ljava/lang/String;)Landroid/icu/util/TimeZone;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/icu/text/DateFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    iget-wide v0, p1, LX/O3B;->A01:J

    invoke-static {v2, v0, v1}, LX/Dw0;->A0b(Landroid/icu/text/DateFormat;J)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1438d1

    invoke-static {p0, v1, v0}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A0A(LX/Np5;Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)V
    .locals 3

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0A:Z

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0g:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PVA;

    const-string v1, "end_reason_detail"

    const-string v0, "empty_archive"

    invoke-interface {v2, v1, v0}, LX/PVA;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0g:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PVA;

    const/16 v0, 0x958

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Np5;->loggingValue:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/PVA;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0g:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVA;

    invoke-interface {v0}, LX/PVA;->ElY()V

    :cond_0
    return-void
.end method

.method public static final A0B(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;J)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0i:LX/6jN;

    invoke-virtual {v0}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    if-eqz v0, :cond_1

    new-instance v2, LX/Ocv;

    invoke-direct {v2, p0, p1, p2}, LX/Ocv;-><init>(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;J)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, LX/P5u;

    invoke-direct/range {v0 .. v5}, LX/P5u;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/Ocv;Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;J)V

    invoke-static {v1, v0}, LX/0Bl;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Bl;

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0j:LX/OG9;

    iget-object v0, p0, LX/OG9;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/OG9;->A02:Ljava/lang/Long;

    return-void
.end method

.method public static final A0C(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;LX/NoX;)V
    .locals 1

    sget-object v0, LX/NoX;->A02:LX/NoX;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/NoX;->A06:LX/NoX;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/NoX;->A08:LX/NoX;

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/OYd;->A02(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public static final A0D(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;Ljava/util/List;)V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0A:Z

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0A:Z

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0g:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PVA;

    const-string v1, "end_reason_detail"

    const-string v0, "processing_only"

    invoke-interface {v2, v1, v0}, LX/PVA;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0g:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVA;

    invoke-interface {v0}, LX/PVA;->ElY()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/MnC;->A0T(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void
.end method

.method public static final A0E(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0N:LX/3F6;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x53

    invoke-static {p0, v2, v1, v0}, LX/MpW;->A06(Ljava/lang/Object;LX/4I3;LX/DxS;I)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0N:LX/3F6;

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void
.end method


# virtual methods
.method public A1Y()V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0I:LX/gsw;

    if-eqz v2, :cond_0

    const/16 v1, 0x1f

    new-instance v0, LX/Sjd;

    invoke-direct {v0, p0, v1}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/gsw;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-super {p0}, LX/0B9;->A1Y()V

    return-void
.end method

.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, Lcom/facebook/messaging/widget/dialog/SlidingSheetFullScreenDialogFragment;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-object v1
.end method

.method public A1y()Z
    .locals 4

    iget v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A00:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0I:LX/gsw;

    if-nez v2, :cond_3

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/messaging/widget/dialog/SlidingSheetDialogFragment;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/facebook/messaging/widget/dialog/SlidingSheetDialogFragment;->A1y()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/16 v1, 0x20

    new-instance v0, LX/Sjd;

    invoke-direct {v0, p0, v1}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/gsw;->A02(Lkotlin/jvm/functions/Function0;)V

    return v3
.end method

.method public final A1z(LX/5V5;Ljava/lang/String;)Z
    .locals 10

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v2, p1

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    const v0, 0x7f0b0c57

    new-instance v4, LX/OQa;

    invoke-direct {v4, v1}, LX/OQa;-><init>(LX/0Wk;)V

    iput v0, v4, LX/OQa;->A00:I

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0T:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    move-object v5, p2

    move-object v7, v6

    invoke-static/range {v2 .. v9}, LX/OQa;->A00(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/OQa;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    return v9

    :cond_0
    return v8
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 17

    const v0, -0x1ffbbfec

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    move-object/from16 v7, p0

    move-object/from16 v10, p1

    invoke-super {v7, v10}, Lcom/facebook/messaging/widget/dialog/SlidingSheetFullScreenDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x300be

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XWm;

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0T:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v7, v0}, LX/XWm;->A04(LX/0B9;Lcom/facebook/auth/usersession/FbUserSession;)Z

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v11, 0x0

    if-eqz v1, :cond_f

    const-string v0, "quicksnap_archive_open_card_archive_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    const/4 v6, 0x1

    if-eqz p1, :cond_d

    const-string v0, "quicksnap_archive_has_card_page"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    :cond_0
    :goto_1
    iput-boolean v8, v7, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A09:Z

    if-nez p1, :cond_1

    if-eqz v9, :cond_1

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_10

    const-string v0, "quicksnap_archive_open_card_entrypoint"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/5V5;->valueOf(Ljava/lang/String;)LX/5V5;

    move-result-object v0

    invoke-virtual {v7, v0, v9}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A1z(LX/5V5;Ljava/lang/String;)Z

    :cond_1
    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_c

    const-string v0, "quicksnap_archive_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x434617c7

    if-eq v1, v0, :cond_b

    const v0, 0x54484304

    if-eq v1, v0, :cond_a

    const v0, 0x556f11fd

    if-ne v1, v0, :cond_c

    const/16 v0, 0x473

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/5V5;->A0D:LX/5V5;

    :goto_2
    iput-object v0, v7, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A04:LX/5V5;

    iget-object v4, v7, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0W:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OQy;

    iget-object v1, v3, LX/OQy;->A02:LX/13Y;

    const/4 v8, 0x0

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/1vd;->A03()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/OQy;->A00(LX/OQy;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    iput-object v0, v3, LX/OQy;->A03:Ljava/lang/Integer;

    :cond_2
    :goto_4
    const v0, -0x2993e226

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void

    :cond_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    iget-object v2, v3, LX/OQy;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/OR6;

    const/16 v0, 0x2e

    new-instance v9, LX/VNI;

    invoke-direct {v9, v3, v0}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/OR6;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v13

    iget-object v0, v10, LX/OR6;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v10, LX/OR6;->A03:LX/DxS;

    const/16 v12, 0xe

    new-instance v8, LX/PGJ;

    invoke-direct/range {v8 .. v13}, LX/PGJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v8, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    invoke-static {v1}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v9

    sget-object v8, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x102022700f205cdL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v10

    const-wide/16 v8, 0x1

    cmp-long v0, v10, v8

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OR6;

    iget-boolean v0, v0, LX/OR6;->A04:Z

    if-nez v0, :cond_9

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v15

    const-wide/32 v13, 0x100000

    div-long/2addr v15, v13

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v0

    const/4 v12, 0x1

    if-eq v0, v6, :cond_6

    :cond_5
    const/4 v12, 0x0

    :cond_6
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v10

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v8

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    sub-long/2addr v8, v0

    sub-long/2addr v10, v8

    div-long/2addr v10, v13

    const-wide/16 v8, 0x100

    cmp-long v0, v15, v8

    if-lez v0, :cond_9

    if-nez v12, :cond_9

    const-wide/16 v8, 0x40

    cmp-long v0, v10, v8

    if-ltz v0, :cond_9

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_5
    iput-object v0, v3, LX/OQy;->A03:Ljava/lang/Integer;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OR6;

    iget-boolean v0, v0, LX/OR6;->A04:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/OQy;->A03:Ljava/lang/Integer;

    :cond_7
    iget-object v3, v3, LX/OQy;->A03:Ljava/lang/Integer;

    if-eqz v3, :cond_2

    iput-boolean v6, v7, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0P:Z

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0g:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PVA;

    const-string v1, "archive_memory_profile"

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    const/16 v0, 0x4d

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-interface {v2, v1, v0}, LX/PVA;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OQy;

    iget-object v0, v0, LX/OQy;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OR6;

    iget-boolean v0, v0, LX/OR6;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0g:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PVA;

    const-string v1, "archive_memory_profile_reason"

    const-string v0, "previous_oom"

    invoke-interface {v2, v1, v0}, LX/PVA;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_8
    const-string v0, "constrained"

    goto :goto_6

    :cond_9
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_a
    const/16 v0, 0x126

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/5V5;->A0b:LX/5V5;

    goto/16 :goto_2

    :cond_b
    const/16 v0, 0x321

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/5V5;->A0S:LX/5V5;

    goto/16 :goto_2

    :cond_c
    sget-object v0, LX/5V5;->A07:LX/5V5;

    goto/16 :goto_2

    :cond_d
    if-eqz v9, :cond_e

    const/4 v8, 0x1

    goto/16 :goto_1

    :cond_e
    const/4 v8, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020469002f09deL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v8, 0x1

    goto/16 :goto_1

    :cond_f
    move-object v9, v11

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x4e7a4c8b

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 26

    const v0, -0x6832e1c1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    iget-object v0, v14, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0V:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OZF;

    const/16 v0, 0x366

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    monitor-enter v2

    :try_start_0
    const v0, 0x2aeb31a0

    invoke-static {v2, v1, v0}, LX/OZF;->A00(LX/OZF;Ljava/lang/String;I)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iput-wide v0, v14, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0G:J

    iget-object v0, v14, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0a:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8it;

    invoke-static {v14}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    iget-object v0, v0, LX/8it;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DsM;

    sget-object v1, LX/209;->A00:LX/4Ks;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5, v2, v1}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v14, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0O:LX/Dvv;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v15, 0x0

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v1, v15}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, v14, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A05:Lcom/facebook/litho/LithoView;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v5, v14, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0Y:LX/13Y;

    invoke-static {v5}, LX/MnE;->A04(LX/13X;)I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v14}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v6, v14, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0d:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/9wJ;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/mig/scheme/schemes/BaseMigColorScheme;

    invoke-virtual {v7, v8, v6}, LX/9wJ;->A03(Landroid/view/Window;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_0
    new-instance v6, LX/76A;

    invoke-direct {v6}, LX/76A;-><init>()V

    invoke-virtual {v6, v14}, LX/76A;->A01(Landroidx/fragment/app/Fragment;)LX/Yig;

    move-result-object v9

    iget-object v8, v14, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0T:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/MnF;->A1Y(LX/PTU;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v7, LX/Rxu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/Rxu;->A00:LX/Yig;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v9, v7

    :cond_1
    iput-object v9, v14, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A08:LX/Yig;

    const/4 v7, 0x7

    new-instance v6, LX/Mab;

    invoke-direct {v6, v14, v2, v7}, LX/Mab;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, v14, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0M:Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x8

    new-instance v6, LX/Mab;

    invoke-direct {v6, v14, v2, v7}, LX/Mab;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, v14, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0L:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x4

    new-instance v6, LX/PPJ;

    invoke-direct {v6, v2, v14, v7}, LX/PPJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, v14, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A06(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)LX/OXu;

    invoke-static {v14}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    move-result-object v6

    iget-object v9, v6, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0J:Ljava/lang/String;

    iget-object v7, v14, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A04:LX/5V5;

    new-instance v6, LX/OQo;

    invoke-direct {v6, v7, v15, v9}, LX/OQo;-><init>(LX/5V5;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v17, LX/8ht;->A02:LX/8ht;

    sget-object v18, LX/8hu;->A04:LX/8hu;

    sget-object v19, LX/8hv;->A07:LX/8hv;

    move-object/from16 v21, v6

    move-object/from16 v20, v8

    move-object/from16 v16, v7

    invoke-static/range {v15 .. v21}, LX/OXu;->A01(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/OQo;)V

    invoke-static {v8}, LX/PVJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVJ;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    move-object v6, v10

    check-cast v6, LX/Ol6;

    iget-object v9, v6, LX/Ol6;->A02:LX/OGU;

    iget-object v6, v9, LX/OGU;->A01:Ljava/util/Set;

    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v7}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v7

    iget-object v6, v9, LX/OGU;->A00:LX/Odb;

    invoke-virtual {v7, v6}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    invoke-static {v8}, LX/MnF;->A1Y(LX/PTU;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {v14}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v18

    invoke-static {v14}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    const/16 v22, 0x23

    new-instance v6, LX/PGM;

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v22}, LX/PGM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v7}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    const v6, 0xc5ae

    invoke-static {v8, v0, v6}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6JV;

    invoke-virtual {v6}, LX/6JV;->A0A()Z

    move-result v6

    if-nez v6, :cond_5

    :try_start_1
    invoke-interface {v10}, LX/PVJ;->CuP()LX/XfT;

    move-result-object v6

    iget-object v6, v6, LX/XfT;->A0e:LX/Dvv;

    invoke-interface {v6}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v13

    :cond_3
    invoke-interface {v13}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    invoke-interface {v13}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LX/X0d;

    iget-object v9, v12, LX/X0d;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    sget-object v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-eq v9, v6, :cond_3

    iget-object v6, v12, LX/X0d;->A05:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-object v6, v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A02:Landroid/net/Uri;

    if-eqz v6, :cond_3

    :goto_0
    check-cast v11, LX/X0d;

    if-eqz v11, :cond_6

    iget-object v6, v11, LX/X0d;->A07:Ljava/lang/String;

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/Ny1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/Ny1;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v6

    iput-object v6, v7, LX/Ny1;->A01:LX/BqS;

    invoke-static {v6}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v6

    iput-object v6, v7, LX/Ny1;->A02:LX/Dvv;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_4
    move-object v11, v7

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v9

    const-string v7, "The own card\'s hold read no sends"

    const-string v6, "MsgrQuicksnapArchiveFragment"

    invoke-static {v6, v7, v9}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    move-object v7, v15

    :cond_6
    :goto_1
    iput-object v7, v14, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0J:LX/Ny1;

    goto :goto_2

    :cond_7
    move-object v10, v15

    :cond_8
    :goto_2
    iput-object v10, v14, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A07:LX/PVJ;

    invoke-static {v8}, LX/MnF;->A1Y(LX/PTU;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {v14}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    const/16 v6, 0x25

    invoke-static {v1, v14, v7, v6}, LX/PGn;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    sget-object v18, LX/Nat;->A00:LX/Nat;

    sget-object v20, LX/fay;->A00:LX/fay;

    const-wide/16 v22, 0x0

    iget-object v6, v14, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A06:LX/Nxz;

    move-object/from16 v17, v15

    move-object/from16 v21, v15

    move/from16 v24, v0

    move/from16 v25, v3

    move-object/from16 v16, v6

    invoke-static/range {v14 .. v25}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A03(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;LX/OK9;LX/Nxz;LX/O1L;LX/NuD;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;JZZ)LX/NXN;

    move-result-object v0

    invoke-static {v2, v14, v0}, Lcom/facebook/litho/ComponentTree;->A02(Landroid/content/Context;LX/0PU;LX/1HM;)LX/23Q;

    move-result-object v0

    invoke-static {v0}, LX/KDB;->A0P(LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, v14, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A05:Lcom/facebook/litho/LithoView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v14, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0p:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v14, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_a

    iget-object v0, v14, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0t:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_a
    iget-boolean v0, v14, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A09:Z

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v6

    const v0, 0x7f0b0c57

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v1, v14, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A03:Landroid/view/View;

    iput-object v6, v14, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A02:Landroid/view/View;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v2

    iget-object v0, v14, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0S:LX/SwF;

    invoke-virtual {v2, v0, v3}, LX/0Wk;->A1L(LX/0JM;Z)V

    invoke-static {v7}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-static {v5}, LX/MnE;->A04(LX/13X;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v2, v6, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :goto_3
    const v0, -0x7fbbd36a

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v2

    :cond_b
    move-object v2, v1

    goto :goto_3

    :cond_c
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x2c9dfa3c

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    throw v1

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public onDestroy()V
    .locals 4

    const v0, -0x6033e5c7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0P:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0W:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OQy;

    iget-object v0, v0, LX/OQy;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OR6;

    iget-object v0, v2, LX/OR6;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/OR6;->A03:LX/DxS;

    const/16 v0, 0x3d

    invoke-static {v2, v1, v0}, LX/PGt;->A0A(Ljava/lang/Object;LX/DxS;I)V

    :cond_0
    invoke-super {p0}, LX/Vod;->onDestroy()V

    const v0, -0x6d0190e4

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 20

    const v0, 0x39dc334f    # 4.1999898E-4f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0p:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0t:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0s:LX/BqS;

    invoke-interface {v0, v13}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_1
    iget-object v7, v6, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0V:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OZF;

    iget-wide v0, v6, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0G:J

    const-string v2, "closing"

    invoke-virtual {v3, v0, v1, v2}, LX/OZF;->A09(JLjava/lang/String;)V

    iget-object v4, v6, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0I:LX/gsw;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/gsw;->A01()V

    :cond_2
    iput-object v13, v6, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0I:LX/gsw;

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A02:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0S:LX/SwF;

    invoke-virtual {v1, v0}, LX/0Wk;->A1K(LX/0JM;)V

    iput-object v13, v6, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A02:Landroid/view/View;

    iput-object v13, v6, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A03:Landroid/view/View;

    const/4 v0, 0x0

    iput v0, v6, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A00:I

    :cond_3
    invoke-super {v6}, LX/Vod;->onDestroyView()V

    iget-object v8, v6, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0T:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x24055

    invoke-static {v8, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PV6;

    invoke-interface {v0}, LX/PV6;->GhK()V

    iget-wide v2, v6, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0H:J

    const-wide/16 v0, 0x0

    cmp-long v9, v2, v0

    if-lez v9, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {v6}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A06(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)LX/OXu;

    invoke-static {v6}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0J:Ljava/lang/String;

    iget-object v14, v6, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A04:LX/5V5;

    new-instance v2, LX/OQo;

    invoke-direct {v2, v14, v13, v3}, LX/OQo;-><init>(LX/5V5;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v14}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v15, LX/8ht;->A02:LX/8ht;

    sget-object v16, LX/8hu;->A07:LX/8hu;

    sget-object v17, LX/8hv;->A07:LX/8hv;

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    invoke-static/range {v13 .. v19}, LX/OXu;->A01(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/OQo;)V

    :cond_4
    iget-object v2, v6, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0g:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PVA;

    const-string v2, "Quicksnap_Archive_onDestroyView"

    invoke-interface {v3, v2}, LX/PVA;->EeK(Ljava/lang/String;)V

    iget-object v10, v6, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v10, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v2, 0x101048a00d13e55L

    invoke-static {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0xb1

    invoke-static {v10, v2}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v8

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v2, 0xe5

    invoke-static {v3, v8, v2}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v12

    const-class v2, LX/WEU;

    invoke-static {v2}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v11

    const/16 v2, 0xb9

    invoke-static {v12, v2}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v9

    const/16 v2, 0x82

    new-instance v8, LX/YYI;

    invoke-direct {v8, v12, v2}, LX/YYI;-><init>(LX/0T4;I)V

    const/16 v2, 0x83

    new-instance v3, LX/YYI;

    invoke-direct {v3, v12, v10, v2}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v2, v11, v9, v3, v8}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/WEU;

    :goto_0
    sget-object v2, LX/Xw4;->A00:LX/Xw4;

    invoke-virtual {v3, v2}, LX/WEU;->A00(LX/Yah;)V

    :cond_5
    iget-object v3, v6, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0j:LX/OG9;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/OG9;->A03:Z

    iput-object v13, v3, LX/OG9;->A01:Ljava/lang/Long;

    iput-object v13, v3, LX/OG9;->A02:Ljava/lang/Long;

    iget-object v2, v6, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0U:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3mp;

    sget-object v2, LX/Np7;->A03:LX/Np7;

    invoke-virtual {v3, v2}, LX/3mp;->A03(LX/Np7;)V

    iget-object v2, v6, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/facebook/litho/LithoView;->A11()V

    :cond_6
    iput-object v13, v6, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A05:Lcom/facebook/litho/LithoView;

    iput-object v13, v6, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A07:LX/PVJ;

    iput-object v13, v6, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0J:LX/Ny1;

    if-eqz v4, :cond_7

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/OZF;

    iget-wide v2, v6, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0G:J

    iget v8, v4, LX/gsw;->A00:I

    iget v4, v4, LX/gsw;->A01:I

    invoke-virtual {v9, v2, v3, v8, v4}, LX/OZF;->A07(JII)V

    :cond_7
    iput-object v13, v6, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A06:LX/Nxz;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OZF;

    iget-wide v2, v6, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0G:J

    invoke-virtual {v4, v2, v3}, LX/OZF;->A06(J)V

    iput-wide v0, v6, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0G:J

    const v0, -0x3445270d    # -2.449047E7f

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void

    :cond_8
    iget-object v2, v6, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0r:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/WEU;

    goto :goto_0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v2

    iget-object v1, v2, LX/WEW;->A0c:Ljava/lang/Integer;

    sget-object v0, LX/WlP;->A03:LX/WlP;

    invoke-virtual {v2, v0, v1}, LX/WEW;->A0D(LX/WlP;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 7

    const v0, 0x4d00177d    # 1.3431394E8f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0a:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8it;

    invoke-virtual {v0}, LX/8it;->A02()V

    iget-wide v5, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0H:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0H:J

    :goto_0
    const v0, -0x25ae2e7f

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0m:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/4 v3, 0x1

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    move-result-object v2

    if-eqz v0, :cond_1

    const/16 v1, 0x14

    new-instance v0, LX/KEg;

    invoke-direct {v0, v2, v1}, LX/KEg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0E(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0A(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)V

    :goto_1
    invoke-static {p0, v3}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0E(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;Z)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0N(Z)V

    goto :goto_1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A09:Z

    if-eqz v0, :cond_0

    const-string v1, "quicksnap_archive_has_card_page"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 2

    const v0, 0x35eb9f02

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0B9;->onStart()V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0I:LX/gsw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/gsw;->A00()V

    :cond_0
    const v0, -0x923fa94

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/widget/dialog/SlidingSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A03:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A02:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1ye;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Vod;->mDisableInsetHandling:Z

    if-nez v0, :cond_0

    const/4 v1, 0x5

    new-instance v0, LX/Spc;

    invoke-direct {v0, p0, v1}, LX/Spc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    const/4 v1, 0x1

    new-instance v0, LX/W4W;

    invoke-direct {v0, v3, v2, v1}, LX/W4W;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0T:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    const-string v0, "quicksnap_archive_hosted_by_composer"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v2, p0, v0}, LX/gwk;->A00(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/widget/dialog/SlidingSheetFullScreenDialogFragment;Z)LX/gsw;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0I:LX/gsw;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0j:LX/OG9;

    iput-boolean v4, v0, LX/OG9;->A03:Z

    const/4 v5, 0x0

    iput-object v5, v0, LX/OG9;->A01:Ljava/lang/Long;

    iput-object v5, v0, LX/OG9;->A02:Ljava/lang/Long;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0U:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3mp;

    sget-object v0, LX/Np7;->A03:LX/Np7;

    invoke-virtual {v1, v0}, LX/3mp;->A02(LX/Np7;)V

    const/16 v0, 0x2a3

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0Q:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010227010b22c7L

    invoke-static {v3, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0R:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010227011022c9L

    invoke-static {v3, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0F:Z

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0Q:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101046900023ca4L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101022700fd22c5L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0E:Z

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0V:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OZF;

    iget-boolean v9, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0R:Z

    iget-boolean v10, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0F:Z

    iget-boolean v11, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0E:Z

    const-string v6, "weekly_pill="

    monitor-enter v1

    :try_start_0
    const-string v7, ",weekly_card="

    const-string v8, ",monthly="

    invoke-static/range {v6 .. v11}, LX/0PJ;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/OZF;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/OZF;->A03(LX/OZF;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v2}, LX/MnF;->A1Y(LX/PTU;)Z

    move-result v2

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v1, 0x7

    new-instance v0, LX/PFX;

    invoke-direct {v0, p0, v5, v1, v2}, LX/PFX;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    sget-object v2, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-static {p0, v4}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0E(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;Z)V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0E:Z

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x52

    invoke-static {p0, v2, v1, v0}, LX/MpW;->A07(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    :cond_9
    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0Y:LX/13Y;

    invoke-static {v1}, LX/MnE;->A04(LX/13X;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-static {v1}, LX/MnE;->A04(LX/13X;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_a
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
