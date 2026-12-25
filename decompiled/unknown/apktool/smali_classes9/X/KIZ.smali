.class public final LX/KIZ;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:LX/hcY;

.field public A07:LX/L3v;

.field public A08:Ljava/lang/Long;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:LX/3F6;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:LX/3F6;

.field public final A0G:LX/dT1;

.field public final A0H:LX/XOy;

.field public final A0I:Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

.field public final A0J:LX/8Ol;

.field public final A0K:LX/4OK;

.field public final A0L:LX/4OK;

.field public final A0M:LX/4OK;

.field public final A0N:LX/4OK;

.field public final A0O:LX/4OK;

.field public final A0P:LX/DsM;

.field public final A0Q:LX/DsM;

.field public final A0R:LX/DsM;

.field public final A0S:LX/DsM;

.field public final A0T:LX/DsM;

.field public final A0U:LX/BqS;

.field public final A0V:LX/Dvv;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 19

    const/4 v11, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v6

    const/4 v10, 0x0

    new-instance v9, LX/1Fd;

    invoke-direct {v9, v10}, LX/1Fd;-><init>(LX/3F6;)V

    invoke-virtual {v12}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const/16 v0, 0x2b4

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/16 v1, 0x4f

    new-instance v0, LX/Skq;

    invoke-direct {v0, v1}, LX/Skq;-><init>(I)V

    new-instance v5, LX/Lm0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/Lm0;->A03:Ljava/io/File;

    iput-object v0, v5, LX/Lm0;->A04:LX/j4H;

    const v18, 0x1435e

    invoke-static/range {v18 .. v18}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/Lm0;->A00:LX/13Y;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v14, 0xa

    new-instance v4, LX/GQf;

    invoke-direct {v4, v12, v9, v10, v14}, LX/GQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v3, LX/Jdn;->A00:LX/Jdn;

    sget-object v1, LX/Lm0;->A05:LX/hNh;

    const/16 v0, 0x15

    new-instance v2, LX/cL5;

    invoke-direct {v2, v1, v0}, LX/cL5;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    new-instance v8, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A08:LX/Lm0;

    iput-object v6, v8, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0E:LX/DxS;

    iput-object v3, v8, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v2, v8, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v4, v8, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0C:Lkotlin/jvm/functions/Function1;

    iput-wide v0, v8, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A07:J

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v2, LX/1zz;

    invoke-direct {v2}, LX/1zz;-><init>()V

    iput-object v2, v8, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0Q:LX/PUj;

    sget-object v17, LX/L0p;->A00:LX/L0p;

    invoke-static/range {v17 .. v17}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v3

    iput-object v3, v8, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0M:LX/BqS;

    new-instance v2, LX/1nS;

    invoke-direct {v2, v10, v3}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v2, v8, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0P:LX/Dvv;

    const/4 v7, -0x2

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v6, v7}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v2

    iput-object v2, v8, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0I:LX/4OK;

    invoke-static {v2}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v2

    iput-object v2, v8, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0J:LX/DsM;

    iput-wide v0, v8, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A05:J

    const-wide/16 v4, 0x3a98

    iput-wide v4, v8, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A04:J

    const-wide/16 v2, 0x32

    iput-wide v2, v8, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0R:J

    iget-wide v0, v8, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A04:J

    const-wide/16 v15, 0x2

    mul-long/2addr v15, v0

    invoke-static/range {v15 .. v16}, LX/19w;->A09(J)J

    move-result-wide v0

    long-to-int v15, v0

    iput v15, v8, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A02:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v8, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, LX/3Db;

    invoke-direct {v1, v13}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v1, v8, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0K:LX/BqS;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v10, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, v8, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0N:LX/Dvv;

    new-instance v1, LX/3Db;

    invoke-direct {v1, v13}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v1, v8, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0L:LX/BqS;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v10, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, v8, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0O:LX/Dvv;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    const/16 v16, 0x2

    move-object/from16 v1, p0

    invoke-direct {v1, v12}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    iput-object v8, v1, LX/KIZ;->A0I:Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    iput-object v9, v1, LX/KIZ;->A0J:LX/8Ol;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v15

    sget-object v9, LX/YW2;->A00:LX/YW2;

    new-instance v13, LX/XOy;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, LX/XOy;->A03:LX/DxS;

    iput-object v9, v13, LX/XOy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v18 .. v18}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v9

    iput-object v9, v13, LX/XOy;->A01:LX/13Y;

    const/4 v15, 0x0

    new-instance v9, LX/XVy;

    invoke-direct {v9, v15, v11, v11, v11}, LX/XVy;-><init>(FZZZ)V

    new-instance v15, LX/3Db;

    invoke-direct {v15, v9}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v15, v13, LX/XOy;->A05:LX/BqS;

    new-instance v9, LX/1nS;

    invoke-direct {v9, v10, v15}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v9, v13, LX/XOy;->A06:LX/Dvv;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v1, LX/KIZ;->A0H:LX/XOy;

    const/16 v9, 0x9

    new-instance v15, LX/PKa;

    invoke-direct {v15, v1, v9}, LX/PKa;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/PKa;

    invoke-direct {v13, v1, v14}, LX/PKa;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/dT1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/dT1;->A00:Landroid/content/Context;

    iput-object v15, v9, LX/dT1;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v13, v9, LX/dT1;->A04:Lkotlin/jvm/functions/Function0;

    const-string v13, "audio"

    invoke-virtual {v12, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    instance-of v13, v14, Landroid/media/AudioManager;

    if-eqz v13, :cond_0

    check-cast v14, Landroid/media/AudioManager;

    :goto_0
    iput-object v14, v9, LX/dT1;->A01:Landroid/media/AudioManager;

    const/4 v13, 0x4

    new-instance v14, LX/AfP;

    invoke-direct {v14, v13}, LX/AfP;-><init>(I)V

    new-instance v15, LX/AfF;

    invoke-direct {v15}, LX/AfF;-><init>()V

    invoke-virtual {v15, v0}, LX/AfF;->A01(I)V

    invoke-virtual {v15, v0}, LX/AfF;->A03(I)V

    invoke-virtual {v15}, LX/AfF;->A00()Landroidx/media/AudioAttributesCompat;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/AfP;->A02(Landroidx/media/AudioAttributesCompat;)V

    new-instance v15, LX/eAq;

    move/from16 v0, v16

    invoke-direct {v15, v9, v0}, LX/eAq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v15}, LX/AfP;->A01(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    invoke-virtual {v14}, LX/AfP;->A00()LX/AfQ;

    move-result-object v0

    iput-object v0, v9, LX/dT1;->A02:LX/AfQ;

    new-instance v0, LX/hz3;

    invoke-direct {v0, v9, v13}, LX/hz3;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v0}, [LX/0qY;

    move-result-object v14

    new-instance v0, LX/0DB;

    invoke-direct {v0, v14}, LX/0DB;-><init>([LX/0qY;)V

    iput-object v0, v9, LX/dT1;->A03:LX/0DB;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v1, LX/KIZ;->A0G:LX/dT1;

    invoke-static {v6, v7}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v0

    iput-object v0, v1, LX/KIZ;->A0M:LX/4OK;

    iget-object v9, v8, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0J:LX/DsM;

    invoke-static {v0}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v0

    filled-new-array {v9, v0}, [LX/DsM;

    move-result-object v0

    invoke-static {v0}, LX/207;->A02([LX/DsM;)LX/2G4;

    move-result-object v0

    iput-object v0, v1, LX/KIZ;->A0R:LX/DsM;

    invoke-static {v6, v7}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v0

    iput-object v0, v1, LX/KIZ;->A0O:LX/4OK;

    invoke-static {v0}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v0

    iput-object v0, v1, LX/KIZ;->A0T:LX/DsM;

    invoke-static {v6, v7}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v0

    iput-object v0, v1, LX/KIZ;->A0K:LX/4OK;

    invoke-static {v0}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v0

    iput-object v0, v1, LX/KIZ;->A0P:LX/DsM;

    const/4 v7, -0x1

    invoke-static {v6, v7}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v0

    iput-object v0, v1, LX/KIZ;->A0N:LX/4OK;

    invoke-static {v0}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v0

    iput-object v0, v1, LX/KIZ;->A0S:LX/DsM;

    invoke-static {v6, v7}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v0

    iput-object v0, v1, LX/KIZ;->A0L:LX/4OK;

    invoke-static {v0}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v0

    iput-object v0, v1, LX/KIZ;->A0Q:LX/DsM;

    invoke-static {v11}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v9

    iput-object v9, v1, LX/KIZ;->A0U:LX/BqS;

    iget-object v7, v8, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0P:LX/Dvv;

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/GTC;

    invoke-direct {v0, v13, v10}, LX/GTC;-><init>(ILX/4I3;)V

    invoke-static {v0, v7, v9}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A0C(LX/DsM;)LX/kt6;

    move-result-object v9

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v8

    sget-object v7, LX/209;->A00:LX/4Ks;

    move-object/from16 v0, v17

    invoke-static {v0, v8, v9, v7}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/KIZ;->A0V:LX/Dvv;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v7

    const/16 v0, 0x38

    invoke-static {v1, v10, v0}, LX/MXQ;->A04(Ljava/lang/Object;LX/4I3;I)LX/MXQ;

    move-result-object v0

    sget-object v9, LX/1En;->A00:LX/1En;

    invoke-static {v6, v9, v0, v7}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v8

    const/16 v7, 0x25

    new-instance v0, LX/KDg;

    invoke-direct {v0, v1, v10, v12, v7}, LX/KDg;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v6, v9, v0, v8}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v8

    const/16 v7, 0x52

    new-instance v0, LX/KDu;

    invoke-direct {v0, v1, v10, v7}, LX/KDu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v9, v0, v8}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v7

    const/16 v0, 0x39

    invoke-static {v1, v10, v0}, LX/MXQ;->A04(Ljava/lang/Object;LX/4I3;I)LX/MXQ;

    move-result-object v0

    invoke-static {v6, v9, v0, v7}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    const/16 v0, 0x188

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    iput-object v0, v1, LX/KIZ;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x187

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    iput-object v0, v1, LX/KIZ;->A09:Lkotlin/jvm/functions/Function0;

    iput-wide v2, v1, LX/KIZ;->A04:J

    iput-wide v4, v1, LX/KIZ;->A05:J

    const-wide/16 v2, 0x12c

    iput-wide v2, v1, LX/KIZ;->A01:J

    const-wide/16 v2, -0x7d0

    iput-wide v2, v1, LX/KIZ;->A03:J

    return-void

    :cond_0
    const/4 v14, 0x0

    goto/16 :goto_0
.end method

.method public static final A00(LX/L3v;)LX/L7V;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object v0, LX/L7V;->A01:LX/L7V;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/L7V;->A02:LX/L7V;

    return-object v0

    :cond_2
    sget-object v0, LX/L7V;->A03:LX/L7V;

    return-object v0
.end method

.method public static final A01(LX/KIZ;)V
    .locals 4

    iget-object v0, p0, LX/KIZ;->A0F:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LX/KIZ;->A0F:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    iget-object v2, p0, LX/KIZ;->A0I:Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    iget-object v0, v2, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v1, 0x0

    new-instance v0, LX/MWc;

    invoke-direct {v0, v2, v1, v3}, LX/MWc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0}, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A03(Lcom/facebook/presence/status/voice/StatusAudioRecordingController;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/KIZ;)V
    .locals 7

    iget-object v6, p0, LX/KIZ;->A0H:LX/XOy;

    iget-object v5, v6, LX/XOy;->A06:LX/Dvv;

    invoke-interface {v5}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XVy;

    iget-boolean v0, v0, LX/XVy;->A01:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/KIZ;->A0G:LX/dT1;

    invoke-virtual {v3}, LX/dT1;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/KIZ;->A06:LX/hcY;

    if-eqz v0, :cond_0

    sget-object v4, LX/gdD;->A0f:LX/gdD;

    iget-object v2, v0, LX/hcY;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/hcY;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "creation_session_id"

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-interface {v1, v4, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    invoke-virtual {v6}, LX/XOy;->A02()V

    iget-object v0, p0, LX/KIZ;->A0I:Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    iget-object v0, v0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0P:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LQM;

    invoke-interface {v5}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XVy;

    invoke-static {v0, v1}, LX/KIZ;->A05(LX/XVy;LX/LQM;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/dT1;->A00()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/KIZ;->A03:J

    sub-long v5, v3, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_3

    iget-object v1, p0, LX/KIZ;->A0O:LX/4OK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-wide v3, p0, LX/KIZ;->A03:J

    return-void
.end method

.method public static final A03(LX/KIZ;J)V
    .locals 16

    move-object/from16 v2, p0

    move-wide/from16 v11, p1

    iget-object v0, v2, LX/KIZ;->A0H:LX/XOy;

    invoke-virtual {v0}, LX/XOy;->A03()V

    iget-object v7, v2, LX/KIZ;->A0I:Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    iget-object v0, v2, LX/KIZ;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iget-wide v13, v2, LX/KIZ;->A04:J

    const-wide/16 v3, 0x0

    cmp-long v2, v13, v3

    if-gtz v2, :cond_6

    const-wide/16 v13, 0x32

    :goto_0
    sget-object v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A0A:[LX/0T4;

    const-wide/16 v3, 0x1

    cmp-long v2, v11, v3

    if-gez v2, :cond_4

    const-wide/16 v11, 0x3a98

    :goto_1
    const-wide/16 v5, 0x1

    cmp-long v2, v0, v5

    if-gez v2, :cond_2

    const/4 v9, 0x2

    :goto_2
    const-wide/32 v1, 0xf4240

    div-long/2addr v1, v11

    cmp-long v0, v1, v5

    if-gez v0, :cond_0

    const-wide/16 v1, 0x1

    :cond_0
    long-to-int v0, v1

    if-le v9, v0, :cond_1

    move v9, v0

    :cond_1
    iget-object v0, v7, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v10

    const/4 v8, 0x0

    new-instance v6, Lcom/facebook/presence/status/voice/StatusAudioRecordingController$start$1;

    invoke-direct/range {v6 .. v14}, Lcom/facebook/presence/status/voice/StatusAudioRecordingController$start$1;-><init>(Lcom/facebook/presence/status/voice/StatusAudioRecordingController;LX/4I3;IIJJ)V

    invoke-static {v7, v6}, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A03(Lcom/facebook/presence/status/voice/StatusAudioRecordingController;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const-wide/16 v3, 0xa

    cmp-long v2, v0, v3

    if-lez v2, :cond_3

    const-wide/16 v0, 0xa

    :cond_3
    long-to-int v9, v0

    goto :goto_2

    :cond_4
    const-wide/16 v3, 0x1e

    cmp-long v2, v11, v3

    if-lez v2, :cond_5

    const-wide/16 v11, 0x1e

    :cond_5
    const-wide/16 v2, 0x3e8

    mul-long/2addr v11, v2

    goto :goto_1

    :cond_6
    const-wide/16 v15, 0x14

    const-wide/16 p1, 0x1f4

    invoke-static/range {v13 .. v18}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v13

    goto :goto_0
.end method

.method public static final A04(LX/KIZ;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;)V
    .locals 3

    iget-object v2, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A06:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {p0, v2, v1, v0}, LX/MX8;->A01(Ljava/lang/Object;Ljava/lang/String;LX/DxS;I)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/XVy;LX/LQM;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-static {v2, p1, p0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    instance-of v0, p1, LX/L0o;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/XVy;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/XVy;->A02:Z

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v1
.end method


# virtual methods
.method public final A06()V
    .locals 5

    invoke-static {p0}, LX/KIZ;->A01(LX/KIZ;)V

    iget-object v4, p0, LX/KIZ;->A0I:Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    iget-object v0, v4, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0P:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/L0o;

    if-eqz v0, :cond_0

    sget-object v0, LX/L3v;->A02:LX/L3v;

    iput-object v0, p0, LX/KIZ;->A07:LX/L3v;

    :cond_0
    sget-object v3, LX/L3v;->A02:LX/L3v;

    iget-object v0, v4, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/MWd;

    invoke-direct {v0, v3, v4, v2, v1}, LX/MWd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0}, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A03(Lcom/facebook/presence/status/voice/StatusAudioRecordingController;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/KIZ;->A0H:LX/XOy;

    invoke-virtual {v0}, LX/XOy;->A01()V

    return-void
.end method

.method public final A07()V
    .locals 10

    const/4 v0, 0x1

    move-object v5, p0

    iput-boolean v0, p0, LX/KIZ;->A0D:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/KIZ;->A02:J

    iget-object v0, p0, LX/KIZ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A0A:[LX/0T4;

    move-wide v3, v8

    const-wide/16 v1, 0x1

    cmp-long v0, v8, v1

    if-gez v0, :cond_1

    const-wide/16 v3, 0x3a98

    :goto_0
    iput-wide v3, p0, LX/KIZ;->A05:J

    iget-object v0, p0, LX/KIZ;->A0F:LX/3F6;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/KIZ;->A0G:LX/dT1;

    invoke-virtual {v0}, LX/dT1;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v8, v9}, LX/KIZ;->A03(LX/KIZ;J)V

    return-void

    :cond_1
    const-wide/16 v1, 0x1e

    cmp-long v0, v8, v1

    if-lez v0, :cond_2

    const-wide/16 v3, 0x1e

    :cond_2
    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    goto :goto_0

    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v7, 0x6

    new-instance v4, LX/MWk;

    invoke-direct/range {v4 .. v9}, LX/MWk;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v4, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/KIZ;->A0F:LX/3F6;

    return-void
.end method

.method public onCleared()V
    .locals 7

    iget-boolean v0, p0, LX/KIZ;->A0D:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/KIZ;->A0C:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/KIZ;->A06:LX/hcY;

    if-eqz v1, :cond_1

    iget v0, p0, LX/KIZ;->A00:I

    iget-object v6, p0, LX/KIZ;->A08:Ljava/lang/Long;

    sget-object v5, LX/gdD;->A0g:LX/gdD;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v1, LX/hcY;->A01:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, v1, LX/hcY;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "creation_session_id"

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-interface {v2, v5, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v4}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "voice_take_count"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x112

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    iget-object v0, p0, LX/KIZ;->A0K:LX/4OK;

    invoke-interface {v0}, LX/4KA;->Gje()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/21B;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-eqz v1, :cond_3

    invoke-static {p0, v1}, LX/KIZ;->A04(LX/KIZ;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;)V

    :cond_3
    iget-object v3, p0, LX/KIZ;->A0I:Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    iget-object v0, v3, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/MWc;

    invoke-direct {v0, v3, v2, v1}, LX/MWc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0}, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A03(Lcom/facebook/presence/status/voice/StatusAudioRecordingController;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/KIZ;->A0H:LX/XOy;

    invoke-virtual {v0}, LX/XOy;->A03()V

    iget-object v0, p0, LX/KIZ;->A0G:LX/dT1;

    invoke-virtual {v0}, LX/dT1;->A00()V

    return-void
.end method
