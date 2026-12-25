.class public final LX/Fzd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A0I:Ljava/util/Map;


# instance fields
.field public A00:I

.field public A01:LX/fQX;

.field public A02:LX/Gmd;

.field public A03:LX/3F6;

.field public final A04:Landroid/content/Context;

.field public final A05:LX/Dwb;

.field public final A06:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public final A07:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

.field public final A08:Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;

.field public final A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0A:LX/DxS;

.field public final A0B:LX/BqS;

.field public final A0C:LX/BqS;

.field public final A0D:LX/BqS;

.field public final A0E:LX/Dvv;

.field public final A0F:LX/Dvv;

.field public final A0G:LX/Dvv;

.field public volatile A0H:LX/FWP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/Fzd;->A0I:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Fzd;->A06:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v5, p2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    move-object v0, v5

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A08:LX/Gng;

    new-instance v0, LX/Dwb;

    invoke-direct {v0, v1}, LX/Dwb;-><init>(LX/Gng;)V

    iput-object v0, p0, LX/Fzd;->A05:LX/Dwb;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, p0, LX/Fzd;->A04:Landroid/content/Context;

    new-instance v1, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/4 v3, 0x0

    invoke-static {}, LX/Dvx;->A0x()LX/1zz;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A03:LX/PUj;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A02:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Fzd;->A08:Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    invoke-direct {v0, v4, v5, v1, p3}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;-><init>(Landroid/content/Context;LX/Gmc;Lcom/meta/hatch/network/HatchNetworkClient;Ljava/lang/String;)V

    iput-object v0, p0, LX/Fzd;->A07:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    new-instance v1, LX/1EW;

    invoke-direct {v1, v2}, LX/3F5;-><init>(LX/3F6;)V

    invoke-static {}, LX/Dvy;->A1F()LX/1zi;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvz;->A0x(LX/8Oj;LX/4JG;)LX/1F5;

    move-result-object v1

    iput-object v1, p0, LX/Fzd;->A0A:LX/DxS;

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/Fzd;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/Fzd;->A0C:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, LX/Fzd;->A0F:LX/Dvv;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/Fzd;->A0D:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, LX/Fzd;->A0G:LX/Dvv;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/Fzd;->A0B:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, LX/Fzd;->A0E:LX/Dvv;

    const/16 v0, 0x12

    invoke-static {p0, v1, v0}, LX/GT0;->A07(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/Fzd;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v2, LX/Fzd;->A0I:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Fzd;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/Fzd;

    invoke-direct {v1, p0, p1, v0}, LX/Fzd;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;)V

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J(Ljava/io/Closeable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A01(Landroid/net/Uri;LX/F7M;LX/Fzd;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    move-object v6, p2

    iget-object v0, p2, LX/Fzd;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p2, LX/Fzd;->A00:I

    add-int/lit8 p2, v0, 0x1

    iput p2, v6, LX/Fzd;->A00:I

    iget-object v0, v6, LX/Fzd;->A03:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    invoke-static {v6}, LX/Fzd;->A03(LX/Fzd;)V

    iget-object v1, v6, LX/Fzd;->A0D:LX/BqS;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, LX/3Db;

    const/4 v7, 0x0

    invoke-static {v7, v0, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    move-object v5, p1

    iget-boolean v0, p1, LX/F7M;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/Fzd;->A0B:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result p1

    :goto_0
    iget-object v1, v6, LX/Fzd;->A0C:LX/BqS;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/FNI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/FNI;->A02:LX/F7M;

    iput-object v2, v0, LX/FNI;->A03:Ljava/lang/Integer;

    iput v3, v0, LX/FNI;->A01:I

    iput p1, v0, LX/FNI;->A00:F

    iput-boolean v3, v0, LX/FNI;->A04:Z

    iput-boolean v3, v0, LX/FNI;->A05:Z

    invoke-static {v1, v7, v0}, LX/Dw0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/Fzd;->A0A:LX/DxS;

    new-instance v3, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$prepare$1;

    move-object v4, p0

    move-object p0, p3

    invoke-direct/range {v3 .. v10}, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$prepare$1;-><init>(Landroid/net/Uri;LX/F7M;LX/Fzd;LX/4I3;Lkotlin/jvm/functions/Function0;FI)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v3, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v6, LX/Fzd;->A03:LX/3F6;

    :cond_0
    return-void

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final A02(LX/Gmd;LX/F7M;LX/Fzd;I)V
    .locals 5

    iget-object v0, p2, LX/Fzd;->A0H:LX/FWP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/FWP;->A05()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p2, LX/Fzd;->A0H:LX/FWP;

    iget-object v1, p1, LX/F7M;->A01:Ljava/lang/String;

    const-string v0, "podcast"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/F7M;->A07:Z

    if-nez v0, :cond_1

    iget-object v4, p2, LX/Fzd;->A05:LX/Dwb;

    const/16 v0, 0xb

    new-instance v3, LX/Mon;

    invoke-direct {v3, p0, p2, v0}, LX/Mon;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x24

    new-instance v0, LX/Ss0;

    invoke-direct {v0, p3, v1, p0, p2}, LX/Ss0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/FWP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/FWP;->A02:LX/Gmd;

    iput-object v4, v2, LX/FWP;->A01:LX/Dwb;

    iput-object v3, v2, LX/FWP;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/FWP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/FVB;->A00(LX/F7M;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p1}, LX/FVB;->A01(LX/F7M;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/FWP;->A04:Ljava/util/Map;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/FJ9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/FJ9;->A05:Ljava/lang/String;

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    iput-wide v0, v3, LX/FJ9;->A01:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/FWP;->A03:LX/FJ9;

    const/4 v1, 0x1

    new-instance v0, LX/FsN;

    invoke-direct {v0, v2, v1}, LX/FsN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/FWP;->A00:LX/FsN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p2, LX/Fzd;->A0A:LX/DxS;

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, v2, LX/FWP;->A07:LX/DxS;

    iget-object v0, v2, LX/FWP;->A02:LX/Gmd;

    iget-object v1, v2, LX/FWP;->A00:LX/FsN;

    check-cast v0, LX/elm;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/elm;->A06:LX/eeI;

    iget-object v0, v0, LX/eeI;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/FWP;->A01(LX/FWP;)V

    invoke-static {v2}, LX/FWP;->A02(LX/FWP;)V

    :goto_0
    iput-object v2, p2, LX/Fzd;->A0H:LX/FWP;

    :cond_1
    return-void

    :cond_2
    const-string v1, "HatchAudioProgressLogger"

    const-string v0, "Podcast progress logger called off the player looper"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A03(LX/Fzd;)V
    .locals 4

    iget-object v2, p0, LX/Fzd;->A0H:LX/FWP;

    if-eqz v2, :cond_1

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/FWP;->A03:LX/FJ9;

    iget-boolean v0, v0, LX/FJ9;->A07:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/FWP;->A00(LX/FWP;)V

    invoke-virtual {v2, v1}, LX/FWP;->A06(Ljava/lang/Integer;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    iget-object v0, p0, LX/Fzd;->A0H:LX/FWP;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/FWP;->A05()V

    :cond_2
    const/4 v3, 0x0

    iput-object v3, p0, LX/Fzd;->A0H:LX/FWP;

    iget-object v2, p0, LX/Fzd;->A02:LX/Gmd;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/Fzd;->A01:LX/fQX;

    if-eqz v1, :cond_3

    move-object v0, v2

    check-cast v0, LX/elm;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/elm;->A06:LX/eeI;

    iget-object v0, v0, LX/eeI;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v2}, LX/Gmd;->Abs()V

    :cond_4
    iput-object v3, p0, LX/Fzd;->A02:LX/Gmd;

    iput-object v3, p0, LX/Fzd;->A01:LX/fQX;

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    iget v0, p0, LX/Fzd;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/Fzd;->A00:I

    iget-object v0, p0, LX/Fzd;->A03:LX/3F6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, LX/Fzd;->A03(LX/Fzd;)V

    iget-object v0, p0, LX/Fzd;->A0C:LX/BqS;

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Fzd;->A0D:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final A05(I)V
    .locals 17

    move-object/from16 v10, p0

    iget-object v0, v10, LX/Fzd;->A0C:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNI;

    if-eqz v0, :cond_6

    iget v9, v0, LX/FNI;->A01:I

    iget-object v2, v10, LX/Fzd;->A02:LX/Gmd;

    if-eqz v2, :cond_6

    move-object v0, v2

    check-cast v0, LX/elm;

    iget-object v0, v0, LX/elm;->A03:LX/BaB;

    invoke-interface {v0}, LX/BaB;->DNV()LX/A8P;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/A8P;->A1N:Z

    const/4 v11, 0x1

    if-ne v0, v11, :cond_6

    move-object v0, v2

    check-cast v0, LX/elm;

    iget-object v0, v0, LX/elm;->A03:LX/BaB;

    invoke-interface {v0}, LX/BaB;->Bda()I

    move-result v0

    int-to-long v7, v0

    const/4 v6, 0x0

    move/from16 v12, p1

    invoke-static {v12, v6, v9}, LX/1IJ;->A04(III)I

    move-result v0

    int-to-long v0, v0

    invoke-interface {v2, v0, v1}, LX/Gmd;->GDo(J)V

    iget-object v5, v10, LX/Fzd;->A0H:LX/FWP;

    if-eqz v5, :cond_5

    invoke-static {v12, v6, v9}, LX/1IJ;->A04(III)I

    move-result v0

    int-to-long v2, v0

    monitor-enter v5

    :try_start_0
    iget-object v4, v5, LX/FWP;->A03:LX/FJ9;

    iget-boolean v0, v4, LX/FJ9;->A07:Z

    if-nez v0, :cond_4

    iget-object v0, v5, LX/FWP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_3

    long-to-double v0, v7

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v7

    invoke-static {v5, v0, v1}, LX/FWP;->A03(LX/FWP;D)V

    long-to-double v0, v2

    div-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    iget-boolean v2, v4, LX/FJ9;->A07:Z

    if-nez v2, :cond_2

    iput-boolean v11, v4, LX/FJ9;->A08:Z

    iget-object v2, v4, LX/FJ9;->A02:LX/ENS;

    if-eqz v2, :cond_2

    iget-wide v2, v2, LX/ENS;->A01:D

    const/4 v11, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    const-wide v13, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v7, v15, v13

    if-gtz v7, :cond_0

    const-wide/16 v13, 0x0

    cmpl-double v7, v0, v13

    if-gez v7, :cond_1

    :cond_0
    move-object v8, v11

    :cond_1
    const-wide/16 v0, 0x0

    new-instance v7, LX/ENS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v7, LX/ENS;->A01:D

    iput-object v8, v7, LX/ENS;->A02:Ljava/lang/Double;

    iput-wide v0, v7, LX/ENS;->A00:D

    iput-boolean v6, v7, LX/ENS;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v4, LX/FJ9;->A02:LX/ENS;

    :cond_2
    invoke-static {v5}, LX/FWP;->A00(LX/FWP;)V

    goto :goto_0

    :cond_3
    const-string v1, "HatchAudioProgressLogger"

    const-string v0, "Podcast progress logger called off the player looper"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    :goto_0
    monitor-exit v5

    :cond_5
    iget-object v1, v10, LX/Fzd;->A0D:LX/BqS;

    invoke-static {v12, v6, v9}, LX/1IJ;->A04(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public close()V
    .locals 3

    iget-object v0, p0, LX/Fzd;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/Fzd;->A0H:LX/FWP;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/FWP;->A06(Ljava/lang/Integer;)V

    :cond_0
    sget-object v1, LX/Fzd;->A0I:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/Fzd;->A06:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0, p0, v1}, LX/Dw5;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0K(Ljava/io/Closeable;)V

    iget-object v0, p0, LX/Fzd;->A0A:LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    const/16 v0, 0x1e

    new-instance v2, LX/MoT;

    invoke-direct {v2, p0, v0}, LX/MoT;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/MoT;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/G1p;

    invoke-direct {v0, v2}, LX/G1p;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-void
.end method
