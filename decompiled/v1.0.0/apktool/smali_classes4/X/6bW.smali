.class public final LX/6bW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A1H:Ljava/util/Set;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:D

.field public final A07:D

.field public final A08:D

.field public final A09:D

.field public final A0A:D

.field public final A0B:D

.field public final A0C:D

.field public final A0D:D

.field public final A0E:D

.field public final A0F:D

.field public final A0G:D

.field public final A0H:D

.field public final A0I:F

.field public final A0J:F

.field public final A0K:F

.field public final A0L:I

.field public final A0M:I

.field public final A0N:I

.field public final A0O:I

.field public final A0P:I

.field public final A0Q:I

.field public final A0R:I

.field public final A0S:I

.field public final A0T:I

.field public final A0U:I

.field public final A0V:I

.field public final A0W:I

.field public final A0X:I

.field public final A0Y:I

.field public final A0Z:I

.field public final A0a:I

.field public final A0b:I

.field public final A0c:I

.field public final A0d:I

.field public final A0e:J

.field public final A0f:LX/13Y;

.field public final A0g:LX/13X;

.field public final A0h:LX/13X;

.field public final A0i:LX/13X;

.field public final A0j:LX/13X;

.field public final A0k:Ljava/lang/Object;

.field public final A0l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0m:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0n:Z

.field public final A0o:Z

.field public final A0p:Z

.field public final A0q:Z

.field public final A0r:Z

.field public final A0s:Z

.field public final A0t:Z

.field public final A0u:Z

.field public final A0v:Z

.field public final A0w:Z

.field public final A0x:Z

.field public final A0y:Z

.field public final A0z:Z

.field public final A10:Z

.field public final A11:Z

.field public final A12:Z

.field public final A13:Z

.field public final A14:Z

.field public final A15:Z

.field public final A16:Z

.field public final A17:Z

.field public final A18:Z

.field public final A19:Z

.field public final A1A:Ljava/util/Set;

.field public volatile A1B:Ljava/lang/Boolean;

.field public volatile A1C:Ljava/lang/Double;

.field public volatile A1D:Ljava/lang/String;

.field public volatile A1E:Ljava/util/Map;

.field public volatile A1F:LX/0Cn;

.field public volatile A1G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "2009,2065,2012,2010"

    invoke-static {v0}, LX/6bW;->A0C(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/6bW;->A1H:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v2, 0x1c03a

    new-instance v1, LX/2wP;

    invoke-direct {v1, v2}, LX/2wP;-><init>(I)V

    iput-object v1, v0, LX/6bW;->A0f:LX/13Y;

    const/16 v2, 0x46e7

    new-instance v1, LX/2wP;

    invoke-direct {v1, v2}, LX/2wP;-><init>(I)V

    iput-object v1, v0, LX/6bW;->A0i:LX/13X;

    const/16 v2, 0x46ec

    new-instance v1, LX/2wP;

    invoke-direct {v1, v2}, LX/2wP;-><init>(I)V

    iput-object v1, v0, LX/6bW;->A0g:LX/13X;

    const/4 v1, 0x0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, v0, LX/6bW;->A0m:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v3, 0x44bb

    new-instance v2, LX/2wR;

    invoke-direct {v2, v3}, LX/2wR;-><init>(I)V

    iput-object v2, v0, LX/6bW;->A0h:LX/13X;

    sget-object v4, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v4, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    :cond_0
    const v3, 0xc0e8

    new-instance v2, LX/2zF;

    invoke-direct {v2, v4, v3}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v2, v0, LX/6bW;->A0j:LX/13X;

    const/4 v2, 0x1

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v5

    const-wide v3, 0x8100e8003a0af6L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    iput-boolean v3, v0, LX/6bW;->A16:Z

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v5

    const-wide v3, 0x8100d000d309f7L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    iput-boolean v3, v0, LX/6bW;->A13:Z

    const-string/jumbo v17, "watch_scroll_app_background"

    const-string/jumbo v18, "gaming_with_injected_story"

    const-string v3, "background_play"

    const-string v4, "canvas"

    const-string v5, "channel"

    const-string/jumbo v6, "full_screen"

    const-string/jumbo v7, "gif"

    const-string/jumbo v8, "inline"

    const-string/jumbo v9, "others"

    const-string/jumbo v10, "social_player"

    const-string/jumbo v11, "tarot"

    const-string/jumbo v12, "tv"

    const-string/jumbo v13, "video_home"

    const-string/jumbo v14, "watch"

    const-string/jumbo v15, "watch_and_browse"

    const-string/jumbo v16, "watch_scroll"

    filled-new-array/range {v3 .. v18}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v3

    iput-object v3, v0, LX/6bW;->A1A:Ljava/util/Set;

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v5

    const-wide v3, 0x8100de012b0a9eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    iput-boolean v3, v0, LX/6bW;->A18:Z

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v5

    const-wide v3, 0x8100de01380a9fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    iput-boolean v3, v0, LX/6bW;->A15:Z

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v5

    const-wide v3, 0x8100de01630aa5L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    iput-boolean v3, v0, LX/6bW;->A0x:Z

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v4, 0x2081002f01e30316L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    const/4 v3, 0x2

    iput v3, v0, LX/6bW;->A0V:I

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v6, 0x8100de01420aa2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    iput-boolean v3, v0, LX/6bW;->A0q:Z

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    const/4 v3, 0x3

    iput v3, v0, LX/6bW;->A0L:I

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v5

    const-wide v3, 0x8100b600480958L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v5

    const-wide v3, 0x8200de01490373L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v3

    iput-wide v3, v0, LX/6bW;->A0e:J

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v5

    const-wide v3, 0x8200de01480372L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v4

    long-to-int v3, v4

    iput v3, v0, LX/6bW;->A0U:I

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v5

    const-wide v3, 0x8100de015c0aa3L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    iput-boolean v3, v0, LX/6bW;->A10:Z

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v5

    const-wide v3, 0x8100de015d0aa4L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    iput-boolean v3, v0, LX/6bW;->A11:Z

    invoke-static {v0}, LX/6bW;->A04(LX/6bW;)LX/YoF;

    move-result-object v5

    const-wide v3, 0x101005c00050942L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v4, 0x2081002f01e40317L    # 4.057508547761916E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v6, 0x8101fc00011569L

    invoke-static {v3, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    const/4 v3, 0x0

    if-eqz v6, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    iput-boolean v3, v0, LX/6bW;->A00:Z

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v6, 0x8101fc0002156aL

    invoke-static {v3, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    const/4 v3, 0x0

    if-eqz v6, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    iput-boolean v3, v0, LX/6bW;->A01:Z

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v6, 0x8101fc0003156bL

    invoke-static {v3, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    const/4 v3, 0x0

    if-eqz v6, :cond_6

    :cond_5
    const/4 v3, 0x1

    :cond_6
    iput-boolean v3, v0, LX/6bW;->A03:Z

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v6, 0x8101fc0006156cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    iput-boolean v3, v0, LX/6bW;->A05:Z

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v5

    const-wide v3, 0x8101fc0008156dL

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_8

    :cond_7
    const/4 v3, 0x1

    :cond_8
    iput-boolean v3, v0, LX/6bW;->A04:Z

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v5

    const-wide v3, 0x8101fc0009156eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    iput-boolean v3, v0, LX/6bW;->A02:Z

    :goto_0
    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v5

    const-wide v3, 0x8100b7004e0959L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v5

    const-wide v3, 0x8100b7004f095aL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    invoke-static {v0}, LX/6bW;->A04(LX/6bW;)LX/YoF;

    move-result-object v5

    const-wide v3, 0x101038e0009347fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    iput-boolean v3, v0, LX/6bW;->A0r:Z

    iput-boolean v2, v0, LX/6bW;->A19:Z

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v2, 0x2081002f01db0311L    # 4.057508547261791E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v2, 0x81061900172e28L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_a

    :cond_9
    const/4 v2, 0x0

    :cond_a
    iput-boolean v2, v0, LX/6bW;->A14:Z

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v2, 0x8109e200004335L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    iput-boolean v2, v0, LX/6bW;->A0y:Z

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v2, 0x8209e200011922L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v3

    long-to-int v2, v3

    iput v2, v0, LX/6bW;->A0W:I

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v2, 0x8209e200111925L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v3

    long-to-int v2, v3

    iput v2, v0, LX/6bW;->A0Y:I

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v2, 0x8209e200131927L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v3

    long-to-int v2, v3

    iput v2, v0, LX/6bW;->A0X:I

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v2, 0x8109e2000a4337L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    iput-boolean v2, v0, LX/6bW;->A0z:Z

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v2, 0x8109e2000c4339L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    iput-boolean v2, v0, LX/6bW;->A0u:Z

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v2, 0x8209e2000e1923L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v3

    long-to-int v2, v3

    iput v2, v0, LX/6bW;->A0Q:I

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v2, 0x8209e200101924L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v3

    long-to-int v2, v3

    iput v2, v0, LX/6bW;->A0S:I

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v2, 0x8209e200121926L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v3

    long-to-int v2, v3

    iput v2, v0, LX/6bW;->A0R:I

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v2, 0x8209e200151928L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v3

    long-to-int v2, v3

    iput v2, v0, LX/6bW;->A0T:I

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    sget-object v5, LX/2yt;->A0A:LX/2yt;

    const-wide v2, 0x8109e200214340L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v2

    iput-boolean v2, v0, LX/6bW;->A0s:Z

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v2, 0x8409e20022026eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bkc(LX/2yt;J)D

    move-result-wide v2

    iput-wide v2, v0, LX/6bW;->A08:D

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v2, 0x8109e200264343L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v2

    iput-boolean v2, v0, LX/6bW;->A0t:Z

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v2, 0x8409e20027026fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bkc(LX/2yt;J)D

    move-result-wide v2

    iput-wide v2, v0, LX/6bW;->A0F:D

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v2, 0x8209e20023192dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/6bW;->A00(J)I

    move-result v2

    iput v2, v0, LX/6bW;->A0P:I

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v2, 0x8209e2001b192bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/6bW;->A00(J)I

    move-result v2

    iput v2, v0, LX/6bW;->A0N:I

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v2, 0x8209e2001c192cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/6bW;->A00(J)I

    move-result v2

    iput v2, v0, LX/6bW;->A0O:I

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v2, 0x8209e2001a192aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/6bW;->A00(J)I

    move-result v2

    iput v2, v0, LX/6bW;->A0M:I

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v2, 0x8109e20017433dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    iput-boolean v2, v0, LX/6bW;->A0n:Z

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v2, 0x8409e20018026aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v2

    iput-wide v2, v0, LX/6bW;->A09:D

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v2, 0x8409e20019026bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v2

    iput-wide v2, v0, LX/6bW;->A0A:D

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v2, 0x8109e2001d433eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    iput-boolean v2, v0, LX/6bW;->A0o:Z

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v2, 0x8409e2001e026cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v2

    iput-wide v2, v0, LX/6bW;->A0E:D

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v2, 0x8109e2001f433fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    iput-boolean v2, v0, LX/6bW;->A0p:Z

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v2, 0x8409e20020026dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v2

    iput-wide v2, v0, LX/6bW;->A0D:D

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v2, 0x8409e2002b0270L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v2

    iput-wide v2, v0, LX/6bW;->A0C:D

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v2, 0x8409e200310275L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v2

    iput-wide v2, v0, LX/6bW;->A0G:D

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v2, 0x8409e2002c0271L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v2

    iput-wide v2, v0, LX/6bW;->A0B:D

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v2, 0x8409e2002d0272L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v2

    iput-wide v2, v0, LX/6bW;->A0H:D

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v2, 0x8409e2002e0273L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v2

    iput-wide v2, v0, LX/6bW;->A06:D

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v2, 0x8409e2002f0274L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v2

    iput-wide v2, v0, LX/6bW;->A07:D

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v2, 0x8109e2000d433aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    iput-boolean v2, v0, LX/6bW;->A0v:Z

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v2, 0x8109e2000b4338L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    iput-boolean v2, v0, LX/6bW;->A12:Z

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v2, 0x8109e2000f433bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    iput-boolean v2, v0, LX/6bW;->A0w:Z

    const v2, 0xea60

    iput v2, v0, LX/6bW;->A0Z:I

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/6bW;->A0k:Ljava/lang/Object;

    const/16 v2, 0x1388

    iput v2, v0, LX/6bW;->A0d:I

    const/high16 v2, 0x40900000    # 4.5f

    iput v2, v0, LX/6bW;->A0K:F

    const/16 v2, 0x3e8

    iput v2, v0, LX/6bW;->A0c:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, LX/6bW;->A0J:F

    iput v2, v0, LX/6bW;->A0I:F

    const/4 v2, 0x5

    iput v2, v0, LX/6bW;->A0a:I

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v2, v0, LX/6bW;->A0l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v5, 0x2081002f01e20315L    # 4.057508547650777E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v2, :cond_c

    const/4 v2, 0x0

    :goto_1
    iput v2, v0, LX/6bW;->A0b:I

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100d001190a07L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v1

    :cond_b
    iput-boolean v1, v0, LX/6bW;->A17:Z

    return-void

    :cond_c
    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v2, 0x8200d0023d0335L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v2

    goto :goto_1

    :cond_d
    iput-boolean v1, v0, LX/6bW;->A00:Z

    iput-boolean v1, v0, LX/6bW;->A01:Z

    iput-boolean v1, v0, LX/6bW;->A03:Z

    iput-boolean v1, v0, LX/6bW;->A05:Z

    iput-boolean v1, v0, LX/6bW;->A04:Z

    iput-boolean v1, v0, LX/6bW;->A02:Z

    goto/16 :goto_0
.end method

.method public static final A00(J)I
    .locals 3

    const-wide/16 v1, 0x1

    cmp-long v0, v1, p0

    if-gtz v0, :cond_0

    const-wide v1, 0x80000000L

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    long-to-int v0, p0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(LX/6bW;)I
    .locals 3

    invoke-static {p0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081002f01de0313L    # 4.057508547428499E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v2, 0x6400000

    return v2

    :cond_0
    invoke-static {p0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8200dc000c0364L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v2, v0

    return v2
.end method

.method public static final A02(LX/6bW;)I
    .locals 4

    iget-object v0, p0, LX/6bW;->A0j:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6el;

    iget-object v0, v0, LX/6el;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const v3, 0x3e800

    invoke-static {p0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081002f01db0311L    # 4.057508547261791E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/6bW;->A04(LX/6bW;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10200f9001003aeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v3

    :cond_0
    return v3
.end method

.method public static final A03(LX/6bW;)I
    .locals 4

    iget-object v0, p0, LX/6bW;->A0j:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6el;

    iget-object v0, v0, LX/6el;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const v3, 0x7a120

    invoke-static {p0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081002f01db0311L    # 4.057508547261791E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/6bW;->A04(LX/6bW;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10200f9000f03adL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v3

    :cond_0
    return v3
.end method

.method public static final A04(LX/6bW;)LX/YoF;
    .locals 0

    iget-object p0, p0, LX/6bW;->A0g:LX/13X;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/YoF;

    return-object p0
.end method

.method public static final A05(LX/6bW;)LX/YoH;
    .locals 0

    iget-object p0, p0, LX/6bW;->A0i:LX/13X;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/YoH;

    return-object p0
.end method

.method public static final A06()LX/7OG;
    .locals 16
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    const/16 v4, 0x352

    const/16 v5, 0x4b0

    const/16 v6, 0x258

    const/16 v8, 0x226

    const/16 v9, 0x384

    const/4 v12, 0x1

    new-instance v0, LX/7OG;

    move v2, v1

    move v3, v1

    move v7, v6

    move v10, v1

    move v11, v1

    move v13, v1

    move v14, v1

    move v15, v1

    invoke-direct/range {v0 .. v15}, LX/7OG;-><init>(IIIIIIIIIIZZZZZ)V

    return-object v0
.end method

.method public static final A07()LX/7OG;
    .locals 16
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    const/16 v4, 0x1770

    const/16 v6, 0xbb8

    const/4 v12, 0x1

    new-instance v0, LX/7OG;

    move v2, v1

    move v3, v1

    move v5, v4

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v1

    move v11, v1

    move v13, v1

    move v14, v1

    move v15, v1

    invoke-direct/range {v0 .. v15}, LX/7OG;-><init>(IIIIIIIIIIZZZZZ)V

    return-object v0
.end method

.method public static final A08(I)LX/7OG;
    .locals 15

    const/4 v1, 0x0

    const/4 v12, 0x1

    new-instance v0, LX/7OG;

    move v4, p0

    move v2, v1

    move v3, v1

    move v5, p0

    move v6, p0

    move v7, p0

    move v8, p0

    move v9, p0

    move v10, v1

    move v11, v1

    move v13, v1

    move v14, v1

    move p0, v1

    invoke-direct/range {v0 .. v15}, LX/7OG;-><init>(IIIIIIIIIIZZZZZ)V

    return-object v0
.end method

.method public static final A09(Ljava/lang/String;I)LX/7OG;
    .locals 17

    const/4 v3, 0x0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    move-object/from16 v0, p0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "use_network_quality"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    const-string v1, "default_value"

    move/from16 v6, p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_6

    :catch_0
    :cond_2
    :try_start_2
    const-string v1, "degraded_value"

    move/from16 v7, p1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_6

    :try_start_3
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_6

    :catch_1
    :cond_3
    :try_start_4
    const-string/jumbo v1, "poor_value"

    move/from16 v11, p1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_6

    :try_start_5
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v11
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_6

    :catch_2
    :cond_4
    :try_start_6
    const-string/jumbo v1, "moderate_value"

    move/from16 v10, p1
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_6

    :try_start_7
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v10
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_6

    :catch_3
    :cond_5
    :try_start_8
    const-string/jumbo v1, "good_value"

    move/from16 v9, p1
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_6

    :try_start_9
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_6

    :catch_4
    :cond_6
    :try_start_a
    const-string/jumbo v1, "excellent_value"

    move/from16 v8, p1
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_6

    :try_start_b
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_5
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_6

    :catch_5
    :cond_7
    :try_start_c
    new-instance v2, LX/7OG;

    move v4, v3

    move v5, v3

    move v12, v3

    move v13, v3

    move v15, v3

    move/from16 v16, v3

    move/from16 p0, v3

    invoke-direct/range {v2 .. v17}, LX/7OG;-><init>(IIIIIIIIIIZZZZZ)V

    return-object v2
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_6

    :catch_6
    invoke-static/range {p1 .. p1}, LX/6bW;->A08(I)LX/7OG;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/7OG;
    .locals 17

    move/from16 v8, p2

    const/4 v3, 0x0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    move-object/from16 v0, p0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "use_network_quality"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    const-string v1, "default_value"
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_6

    :catch_0
    :cond_2
    move v6, v8

    :goto_0
    :try_start_2
    const-string v1, "degraded_value"
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_6

    :try_start_3
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    goto :goto_1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_6

    :catch_1
    :cond_3
    move v7, v8

    :goto_1
    :try_start_4
    const-string/jumbo v1, "poor_value"
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_6

    :try_start_5
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v11

    goto :goto_2
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_6

    :catch_2
    :cond_4
    move v11, v8

    :goto_2
    :try_start_6
    const-string/jumbo v1, "moderate_value"
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_6

    :try_start_7
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v10

    goto :goto_3
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_6

    :catch_3
    :cond_5
    move v10, v8

    :goto_3
    :try_start_8
    const-string/jumbo v1, "good_value"
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_6

    :try_start_9
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    goto :goto_4
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_6

    :catch_4
    :cond_6
    move v9, v8

    :goto_4
    :try_start_a
    const-string/jumbo v1, "excellent_value"
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_6

    :try_start_b
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_5
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_6

    :catch_5
    :cond_7
    :try_start_c
    new-instance v2, LX/7OG;

    move v4, v3

    move v5, v3

    move v12, v3

    move v13, v3

    move v15, v3

    move/from16 v16, v3

    move/from16 p0, v3

    invoke-direct/range {v2 .. v17}, LX/7OG;-><init>(IIIIIIIIIIZZZZZ)V

    return-object v2
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_6

    :catch_6
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7OG;

    return-object v0
.end method

.method public static final A0B()Ljava/util/ArrayList;
    .locals 6

    const-string v1, "0:80,100:160,500:320"

    const/4 v4, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const-string v0, ","

    invoke-static {v1, v0, v4}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v1, v0, v4}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {v2, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static final A0C(Ljava/lang/String;)Ljava/util/HashSet;
    .locals 6

    const/4 v3, 0x0

    const-string v1, ","

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v0, p0, v3}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    array-length v2, v4

    :goto_1
    if-ge v5, v2, :cond_3

    aget-object v1, v4, v5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public static final A0D(Ljava/lang/String;)Ljava/util/TreeMap;
    .locals 13

    const/4 v9, 0x0

    const-string v0, ","

    invoke-static {p0, v0, v9}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 p0, 0x1

    if-nez v0, :cond_e

    invoke-static {v2}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v9}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v10

    new-instance v8, Ljava/util/TreeMap;

    invoke-direct {v8}, Ljava/util/TreeMap;-><init>()V

    array-length v7, v10

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_2

    aget-object v1, v10, v6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, ":"

    invoke-static {v1, v0, v9}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v2}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-static {v0, v9}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v12

    array-length v1, v12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    new-instance v8, Ljava/util/TreeMap;

    invoke-direct {v8}, Ljava/util/TreeMap;-><init>()V

    :cond_2
    return-object v8

    :cond_3
    :try_start_0
    aget-object v4, v12, v9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, p0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_3
    const/16 v11, 0x20

    if-gt v2, v3, :cond_7

    move v0, v3

    if-nez v1, :cond_4

    move v0, v2

    :cond_4
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    invoke-static {v0, v11}, LX/19y;->A1M(II)Z

    move-result v0

    if-nez v1, :cond_6

    if-nez v0, :cond_5

    const/4 v1, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    if-eqz v0, :cond_7

    add-int/lit8 v3, v3, -0x1

    goto :goto_3

    :cond_7
    :try_start_1
    invoke-static {v3, v2, v4}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    aget-object v4, v12, p0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, p0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_4
    if-gt v2, v3, :cond_b

    move v0, v3

    if-nez v1, :cond_8

    move v0, v2

    :cond_8
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    move-result v0

    invoke-static {v0, v11}, LX/19y;->A1M(II)Z

    move-result v0

    if-nez v1, :cond_a

    if-nez v0, :cond_9

    const/4 v1, 0x1

    goto :goto_4

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    if-eqz v0, :cond_b

    add-int/lit8 v3, v3, -0x1

    goto :goto_4

    :cond_b
    :try_start_2
    invoke-static {v3, v2, v4}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v8, v1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_c
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_2

    :cond_d
    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/fay;->A00:LX/fay;

    goto/16 :goto_0

    :catch_0
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    return-object v0
.end method

.method public static final A0E(LX/6bW;)Z
    .locals 1

    iget-object p0, p0, LX/6bW;->A0f:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    return v0
.end method


# virtual methods
.method public final A0F()Z
    .locals 3

    iget-object v0, p0, LX/6bW;->A0i:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81006401c40608L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method

.method public final A0G()Z
    .locals 3

    invoke-static {p0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081002f01da0310L    # 4.057508547206221E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81002f008b02f9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
