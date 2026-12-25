.class public final Lcom/facebook/storage/ionic/fbapps/IonicFBAppConnection;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/6bD;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1401c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/storage/ionic/fbapps/IonicFBAppConnection;->A02:LX/13Y;

    const v1, 0xc218

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/storage/ionic/fbapps/IonicFBAppConnection;->A05:LX/13Y;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/storage/ionic/fbapps/IonicFBAppConnection;->A03:LX/13Y;

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/storage/ionic/fbapps/IonicFBAppConnection;->A04:LX/13Y;

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/storage/ionic/fbapps/IonicFBAppConnection;->A07:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/storage/ionic/fbapps/IonicFBAppConnection;->A08:Ljava/util/List;

    new-instance v0, LX/6bD;

    invoke-direct {v0, v1}, LX/6bD;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/storage/ionic/fbapps/IonicFBAppConnection;->A06:LX/6bD;

    iget-object v0, p0, Lcom/facebook/storage/ionic/fbapps/IonicFBAppConnection;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6bF;

    iget-object v0, v0, LX/6bF;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x8101fd00021580L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v0, 0x64

    rem-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/storage/ionic/fbapps/IonicFBAppConnection;->A01:Z

    const-wide/16 v0, 0x19

    :goto_0
    iput-wide v0, p0, Lcom/facebook/storage/ionic/fbapps/IonicFBAppConnection;->A00:J

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/storage/ionic/fbapps/IonicFBAppConnection;->A01:Z

    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/storage/ionic/fbapps/IonicFBAppConnection;)V
    .locals 3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, p1, Lcom/facebook/storage/ionic/fbapps/IonicFBAppConnection;->A08:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p1, Lcom/facebook/storage/ionic/fbapps/IonicFBAppConnection;->A07:Ljava/util/List;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p1, Lcom/facebook/storage/ionic/fbapps/IonicFBAppConnection;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yp3;

    new-instance v0, LX/JZT;

    invoke-direct {v0, p0, p1, v2}, LX/JZT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/storage/ionic/fbapps/IonicFBAppConnection;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/Yp3;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final onAppForeground()V
    .locals 5

    iget-boolean v0, p0, Lcom/facebook/storage/ionic/fbapps/IonicFBAppConnection;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/storage/ionic/fbapps/IonicFBAppConnection;->A04:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A0A(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/storage/ionic/fbapps/IonicFBAppConnection;->A05:LX/13Y;

    const/4 v3, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v2, LX/Ix7;

    invoke-direct {v2, v4, p0}, LX/Ix7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/storage/ionic/fbapps/IonicFBAppConnection;)V

    const-wide/16 v0, 0x1

    sput-wide v0, LX/1rl;->A02:J

    sput-object v2, LX/1rl;->A00:LX/Ix7;

    sput-boolean v3, LX/1rl;->A03:Z

    invoke-static {v4, p0}, Lcom/facebook/storage/ionic/fbapps/IonicFBAppConnection;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/storage/ionic/fbapps/IonicFBAppConnection;)V

    :cond_0
    return-void
.end method
