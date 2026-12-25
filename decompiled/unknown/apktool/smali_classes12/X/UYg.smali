.class public final LX/UYg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:LX/D7O;


# instance fields
.field public A00:Z

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/util/LinkedHashSet;

.field public final A05:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:LX/j4H;

.field public volatile A08:J

.field public volatile A09:Ljava/util/Map;

.field public volatile A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/D7O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/UYg;->A0B:LX/D7O;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v3, LX/VVi;

    invoke-direct {v3, p1, v0}, LX/VVi;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/UYg;->A0B:LX/D7O;

    const/16 v1, 0x2f

    new-instance v0, LX/DnE;

    invoke-direct {v0, v2, v1}, LX/DnE;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UYg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, p0, LX/UYg;->A07:LX/j4H;

    iput-object v0, p0, LX/UYg;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x44a3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UYg;->A02:LX/13Y;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/UYg;->A03:Ljava/lang/Object;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, LX/UYg;->A09:Ljava/util/Map;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/UYg;->A04:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/UYg;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method public static final A00(LX/UYg;Z)V
    .locals 4

    iget-object v1, p0, LX/UYg;->A03:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/UYg;->A00:Z

    iget-object v0, p0, LX/UYg;->A04:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v2, p0, LX/UYg;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xf

    new-instance v0, LX/MoP;

    invoke-direct {v0, v1, v3, p1}, LX/MoP;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A01(ZLkotlin/jvm/functions/Function1;)V
    .locals 6

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p1, :cond_2

    iget-object v3, p0, LX/UYg;->A02:LX/13Y;

    invoke-static {v3}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101049e00004041L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/UYg;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/UYg;->A04:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, p0, LX/UYg;->A00:Z

    const/4 v5, 0x0

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v4, p0, LX/UYg;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102049e00010aa6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v4

    if-gtz v4, :cond_1

    const/16 v4, 0xc8

    :cond_1
    :try_start_1
    iget-object v3, p0, LX/UYg;->A07:LX/j4H;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/Shz;

    invoke-direct {v0, p0, v4, v1}, LX/Shz;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v3, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "SearchUnreadCache"

    const-string v0, "Unread refresh failed to start"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, v5}, LX/UYg;->A00(LX/UYg;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    return-void
.end method
