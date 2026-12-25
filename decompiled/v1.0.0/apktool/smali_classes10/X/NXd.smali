.class public final LX/NXd;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0Q:J

.field public static final A0R:J

.field public static final A0S:J

.field public static final A0T:J

.field public static final A0U:J

.field public static final A0V:J

.field public static final A0W:J

.field public static final A0X:J

.field public static final A0Y:J

.field public static final A0Z:J

.field public static final A0a:J

.field public static final A0b:J

.field public static final A0c:J


# instance fields
.field public A00:I

.field public A01:Landroidx/lifecycle/LifecycleOwner;

.field public A02:LX/5V5;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/NnF;

.field public A06:LX/VaL;

.field public A07:Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

.field public A08:LX/MtT;

.field public A09:LX/OXu;

.field public A0A:LX/PVA;

.field public A0B:LX/OZF;

.field public A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0D:Ljava/lang/String;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:LX/j4H;

.field public A0K:Lkotlin/jvm/functions/Function3;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v0

    sput-wide v0, LX/NXd;->A0T:J

    const/16 v0, 0x46

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/NXd;->A0b:J

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v2

    sput-wide v2, LX/NXd;->A0R:J

    sput-wide v2, LX/NXd;->A0c:J

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/NXd;->A0a:J

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/NXd;->A0Z:J

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v0

    sput-wide v0, LX/NXd;->A0U:J

    sput-wide v0, LX/NXd;->A0W:J

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v0

    sput-wide v0, LX/NXd;->A0Y:J

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    sput-wide v0, LX/NXd;->A0X:J

    sput-wide v2, LX/NXd;->A0V:J

    sput-wide v0, LX/NXd;->A0Q:J

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/NXd;->A0S:J

    return-void
.end method

.method public static final A06(LX/VlT;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;I)LX/1Rh;
    .locals 4

    iget-object v2, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    const v0, 0xc14b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5a7;

    invoke-virtual {v0}, LX/5a7;->A00()I

    move-result v0

    new-instance v1, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v1, v0, v2}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x0

    new-instance v3, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v3, v1, v0, v0}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V

    const v0, 0x7f143819

    invoke-static {p0, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/8oE;

    invoke-direct {v1, v3, v2, v0}, LX/8oE;-><init>(Lcom/facebook/user/profilepic/PicSquare;Ljava/lang/String;I)V

    new-instance v0, LX/TZk;

    invoke-direct {v0, v1, p2}, LX/TZk;-><init>(LX/8oE;I)V

    return-object v0

    :cond_0
    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A00:Ljava/lang/String;

    const-string v0, "pending_reactor:"

    invoke-static {v1, v0}, LX/Dvy;->A1a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/NSm;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput p2, v1, LX/NSm;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A07(LX/1Yw;LX/NXd;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;Ljava/lang/String;)LX/1Yw;
    .locals 3

    iget-object p1, p1, LX/NXd;->A06:LX/VaL;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/OQM;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/VUn;

    invoke-direct {v0, p1, p2, p3, v1}, LX/VUn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 p0, 0x0

    invoke-static {v2, v0, p0, p0}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/VUn;

    invoke-direct {v0, p1, p2, p3, v1}, LX/VUn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0, p0, p0}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 78

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x68ecb9f9

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v5, v4, LX/NXd;->A08:LX/MtT;

    iget-object v0, v5, LX/MtT;->A0q:LX/Dvv;

    invoke-static {v1, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    iget-object v0, v4, LX/NXd;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v12, v4, LX/NXd;->A0D:Ljava/lang/String;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    if-nez v3, :cond_0

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v2

    return-object v2

    :cond_0
    const v0, 0x68ecb9fa

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x161

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v6

    sget-object v24, LX/1SD;->A00:[Ljava/lang/Object;

    move-object/from16 v0, v24

    invoke-static {v1, v6, v0}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v57

    iget-object v0, v4, LX/NXd;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v0

    const v0, 0x68ecb9fb

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v15, v4, LX/NXd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v21, 0x1

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0xa

    new-instance v0, LX/YXm;

    invoke-direct {v0, v4, v6}, LX/YXm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/PVJ;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    if-eqz v22, :cond_1

    if-nez v57, :cond_1

    if-eqz v20, :cond_3

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v6, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    const-string v0, "file:"

    invoke-static {v6, v0}, LX/Dvy;->A1a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/16 v51, 0x0

    :cond_2
    const/4 v7, 0x0

    :goto_0
    const v0, 0x68ecb9fc

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_3
    const/16 v51, 0x1

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    const/4 v7, 0x1

    goto :goto_0

    :goto_1
    :try_start_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v0, v4, LX/NXd;->A0A:LX/PVA;

    move-object/from16 v26, v0

    const/4 v9, 0x2

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0x20

    new-instance v0, LX/SiE;

    invoke-direct {v0, v6, v4, v7}, LX/SiE;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1, v0, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v16, 0x1403c

    const/16 v14, 0x42e6

    invoke-static {v14}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    const v0, 0x68ecb9fd

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-boolean v10, v4, LX/NXd;->A0P:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x1e

    new-instance v0, LX/SgF;

    invoke-direct {v0, v8, v4, v6}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v7}, LX/Baf;->A1Z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const v0, 0x68ecb9fe

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    invoke-static {v1, v6}, LX/O8k;->A00(LX/2KW;Z)J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, 0x68ecb9ff

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_6
    iget-object v0, v5, LX/MtT;->A0k:LX/Dvv;

    invoke-static {v1, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/NnH;

    sget-object v6, LX/NnH;->A02:LX/NnH;

    move-object/from16 v0, v19

    invoke-static {v0, v6}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v60

    sget-object v6, LX/NnH;->A03:LX/NnH;

    invoke-static {v0, v6}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v64

    iget-object v6, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A01:LX/NnL;

    sget-object v0, LX/NnL;->A02:LX/NnL;

    invoke-static {v6, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v65

    const v0, 0x68ecba00

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_7
    iget-object v0, v5, LX/MtT;->A0i:LX/Dvv;

    invoke-static {v1, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v18
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    iget-object v0, v4, LX/NXd;->A05:LX/NnF;

    iget v7, v4, LX/NXd;->A00:I

    move/from16 v8, v18

    if-ltz v18, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v2, :cond_6

    move/from16 v0, v21

    if-eq v6, v0, :cond_5

    if-ne v6, v9, :cond_1b

    if-eq v7, v8, :cond_6

    add-int/lit8 v8, v18, 0x1

    :cond_5
    const/16 v54, 0x0

    if-ne v7, v8, :cond_7

    :cond_6
    const/16 v54, 0x1

    :cond_7
    const v0, 0x68ecba01

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_8
    iget-object v0, v5, LX/MtT;->A0j:LX/Dvv;

    invoke-static {v1, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Set;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, 0x68ecba02

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_9
    iget-object v0, v5, LX/MtT;->A0r:LX/Dvv;

    invoke-static {v1, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/O1K;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    if-eqz v6, :cond_8

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v59, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/4 v6, 0x0

    const/16 v59, 0x0

    :cond_9
    const v0, -0x4b557a8a

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_a
    iget-object v0, v5, LX/MtT;->A0g:LX/Dvv;

    invoke-static {v1, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O8J;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    instance-of v8, v0, LX/6Ko;

    if-eqz v8, :cond_a

    check-cast v0, LX/6Ko;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/6Ko;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    if-eqz v0, :cond_a

    iget-boolean v8, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0L:Z

    if-eqz v8, :cond_a

    iget-object v8, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    :goto_2
    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    move-object/from16 v32, v0

    invoke-static {v8, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v55

    const v0, -0x4b557a89

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    goto :goto_3

    :cond_a
    const/4 v8, 0x0

    goto :goto_2

    :goto_3
    :try_start_b
    iget-object v0, v5, LX/MtT;->A0m:LX/Dvv;

    invoke-static {v1, v0}, LX/MnE;->A1Y(LX/2KW;LX/Dvv;)Z

    move-result v50
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    iget-object v0, v5, LX/MtT;->A0B:LX/O0T;

    move-object/from16 v34, v0

    const v0, -0x4b557a88

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_c
    move-object/from16 v0, v34

    iget-object v0, v0, LX/O0T;->A03:LX/Dvv;

    invoke-static {v1, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    invoke-static {v0, v7}, LX/002;->A0y(II)Z

    move-result v52

    const v0, -0x4b557a87

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_d
    iget-object v0, v5, LX/MtT;->A0l:LX/Dvv;

    invoke-static {v1, v0}, LX/MnE;->A1Y(LX/2KW;LX/Dvv;)Z

    move-result v66
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    const v0, -0x4b557a86

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_e
    iget-object v0, v5, LX/MtT;->A0p:LX/Dvv;

    invoke-static {v1, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, [I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, -0x4b557a85

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_f
    move-object/from16 v0, v20

    invoke-static {v1, v0, v3}, LX/O8o;->A00(LX/2KW;LX/PVJ;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;)LX/O29;

    move-result-object v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    iget-object v0, v7, LX/O29;->A00:LX/O79;

    move-object/from16 v17, v0

    iget-object v11, v7, LX/O29;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    if-nez v0, :cond_d

    if-eqz v65, :cond_b

    const v0, 0x7f1437f0

    :goto_4
    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v41

    :goto_5
    invoke-static {v14}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v25

    const v0, -0x4b557a84

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    goto :goto_6

    :cond_b
    if-eqz v60, :cond_c

    const v0, 0x7f1437ed

    goto :goto_4

    :cond_c
    if-nez v59, :cond_d

    if-nez v10, :cond_d

    const v10, 0x7f1437ec

    :try_start_10
    invoke-static/range {v16 .. v16}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    check-cast v0, LX/VZK;

    sget-object v9, LX/4RA;->A0N:LX/4RA;

    iget-wide v7, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A00:J

    invoke-interface {v0, v9, v7, v8}, LX/VZK;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v41

    goto :goto_5

    :cond_d
    const/16 v41, 0x0

    goto :goto_5

    :goto_6
    :try_start_11
    new-array v7, v2, [Ljava/lang/Object;

    const/16 v0, 0x89

    invoke-static {v1, v7, v0}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/4Kj;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    iget-object v0, v4, LX/NXd;->A0J:LX/j4H;

    if-eqz v0, :cond_e

    const v0, -0x4b557a83

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_12
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x12

    new-instance v0, LX/SiB;

    invoke-direct {v0, v4, v11, v7}, LX/SiB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    :cond_e
    const/4 v7, 0x0

    invoke-virtual/range {v25 .. v25}, LX/2wP;->DrS()Ljava/lang/Object;

    invoke-static {v15}, LX/1vd;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v62

    iget-object v14, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0B:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0C:Z

    if-nez v0, :cond_11

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0A:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual/range {v25 .. v25}, LX/2wP;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v8, 0x1010469001d3cabL

    invoke-static {v0, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0A:Ljava/util/List;

    if-nez v0, :cond_f

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReactionSummary;

    iget-object v10, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReactionSummary;->A00:Ljava/lang/String;

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_10

    sget-object v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A04:[LX/0T4;

    iget-object v8, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReactionSummary;->A01:Ljava/lang/String;

    const-string v0, "pending_reactor:"

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;

    invoke-direct {v0, v9, v7, v7, v8}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    sget-object v14, LX/fay;->A00:LX/fay;

    :cond_12
    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0K:Z

    if-eqz v0, :cond_13

    invoke-virtual/range {v25 .. v25}, LX/2wP;->DrS()Ljava/lang/Object;

    invoke-static {v15}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v0

    const-wide v7, 0x810a7b000046b7L

    invoke-static {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v63, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/16 v63, 0x0

    :cond_14
    if-eqz v62, :cond_19

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v8, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    sget-object v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    if-ne v8, v7, :cond_19

    const/4 v11, 0x1

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_15

    :goto_8
    const/4 v15, 0x0

    :cond_15
    iget-object v7, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v10, v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v10, v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A08:Ljava/lang/String;

    if-nez v10, :cond_16

    const-string v10, ""

    :cond_16
    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0L:Z

    if-eqz v0, :cond_17

    move-object/from16 v0, v32

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_18

    :cond_17
    const/4 v13, 0x0

    :cond_18
    iget-boolean v0, v5, LX/MtT;->A0u:Z

    xor-int/lit8 v61, v0, 0x1

    const v0, -0x4b557a82

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    goto :goto_9

    :cond_19
    const/4 v11, 0x0

    goto :goto_8

    :goto_9
    :try_start_13
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object/from16 v0, v16

    filled-new-array {v0, v8}, [Ljava/lang/Object;

    move-result-object v9

    const/4 v8, 0x3

    new-instance v0, LX/Sjg;

    invoke-direct {v0, v4, v8, v15, v13}, LX/Sjg;-><init>(Ljava/lang/Object;IZZ)V

    invoke-static {v1, v0, v9}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    if-eqz v6, :cond_1a

    iget-boolean v0, v6, LX/O1K;->A01:Z

    if-eqz v0, :cond_1a

    iget-object v6, v6, LX/O1K;->A00:LX/NpC;

    :goto_a
    const v0, -0x4b557a81

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    goto :goto_b

    :cond_1a
    const/4 v6, 0x0

    goto :goto_a

    :goto_b
    :try_start_14
    move-object/from16 v0, v26

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x2f

    new-instance v0, LX/Skf;

    invoke-direct {v0, v6, v4, v8}, LX/Skf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v9}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, -0x4b557a6b

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_15
    iget-object v0, v5, LX/MtT;->A0s:LX/Dvv;

    invoke-static {v1, v0}, LX/MnE;->A1Y(LX/2KW;LX/Dvv;)Z

    move-result v53
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    const v0, -0x4b557a6a

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_16
    const/16 v0, 0x115

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v5

    move-object/from16 v0, v24

    invoke-static {v1, v5, v0}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v72
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    invoke-static/range {v72 .. v72}, LX/Baf;->A00(LX/2Zw;)I

    move-result v48

    const v0, -0x4b557a69

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_17
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v12, v0, v7}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0x9

    new-instance v5, LX/Sla;

    invoke-direct {v5, v6, v3, v4, v11}, LX/Sla;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v5, v8}, LX/MnE;->A0o(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    const v5, -0x4b557a68

    invoke-virtual {v1, v5, v2}, LX/2KW;->A0B(II)V

    :try_start_18
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x21

    new-instance v5, LX/SiE;

    invoke-direct {v5, v8, v4, v11}, LX/SiE;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1, v5, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/video/common/playerorigin/PlayerOrigin;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v8, -0x4b557a67

    invoke-virtual {v1, v8, v2}, LX/2KW;->A0B(II)V

    :try_start_19
    filled-new-array {v12, v0, v6, v7}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v30, 0x6

    new-instance v7, LX/SkH;

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v6

    move/from16 v31, v11

    move-object/from16 v26, v7

    invoke-direct/range {v26 .. v31}, LX/SkH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v1, v7, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/9zl;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v7, -0x4b557a66

    invoke-virtual {v1, v7, v2}, LX/2KW;->A0B(II)V

    :try_start_1a
    filled-new-array {v12, v6}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x163

    invoke-static {v1, v8, v7}, LX/KDC;->A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v27
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    const v7, -0x4b557a65

    invoke-virtual {v1, v7, v2}, LX/2KW;->A0B(II)V

    :try_start_1b
    iget-object v7, v4, LX/NXd;->A0B:LX/OZF;

    filled-new-array {v12, v0, v6, v5, v7}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0xe3

    invoke-static {v4, v7}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v7

    invoke-static {v1, v7, v8}, LX/KDC;->A0v(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    check-cast v36, LX/U03;

    const v7, -0x4b557a64

    invoke-virtual {v1, v7, v2}, LX/2KW;->A0B(II)V

    :try_start_1c
    const/16 v7, 0x162

    invoke-static {v1, v7}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v26
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    const v7, -0x4b557a63

    invoke-virtual {v1, v7, v2}, LX/2KW;->A0B(II)V

    :try_start_1d
    move-object/from16 v28, v12

    move-object/from16 v29, v0

    move-object/from16 v30, v6

    move-object/from16 v31, v32

    move-object/from16 v32, v16

    move-object/from16 v33, v36

    filled-new-array/range {v28 .. v33}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/VPT;

    move-object/from16 v67, v0

    move/from16 v68, v21

    move-object/from16 v69, v36

    move-object/from16 v70, v3

    move-object/from16 v71, v34

    move-object/from16 v73, v27

    move-object/from16 v74, v4

    move-object/from16 v75, v26

    move/from16 v76, v15

    move/from16 v77, v11

    invoke-direct/range {v67 .. v77}, LX/VPT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/UyE;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    invoke-static {v1}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/PQB;

    move-object/from16 v28, v23

    move-object/from16 v29, v34

    move-object/from16 v30, v19

    move-object/from16 v32, v4

    move-object/from16 v33, v20

    move-object/from16 v34, v17

    move-object/from16 v35, v3

    move-object/from16 v38, v5

    move-object/from16 v40, v6

    move-object/from16 v42, v10

    move-object/from16 v43, v14

    move-object/from16 v45, v22

    move/from16 v47, v18

    move/from16 v49, v11

    move/from16 v56, v15

    move/from16 v58, v13

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v66}, LX/PQB;-><init>(LX/13Y;LX/2qU;LX/2Zw;LX/2Zw;LX/O0T;LX/NnH;LX/UyE;LX/NXd;LX/PVJ;LX/O79;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;LX/U03;LX/4Kj;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9zl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;[IIIZZZZZZZZZZZZZZZZZZ)V

    new-instance v2, LX/2uk;

    invoke-direct {v2, v1, v0}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    return-object v2

    :catchall_0
    move-exception v0

    throw v0

    :cond_1b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
