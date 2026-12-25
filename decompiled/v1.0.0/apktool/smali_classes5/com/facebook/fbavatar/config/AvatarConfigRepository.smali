.class public final Lcom/facebook/fbavatar/config/AvatarConfigRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/9kj;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Ljava/util/List;

.field public final A03:LX/0T4;

.field public final A04:LX/DsM;

.field public final A05:LX/DsM;

.field public final A06:LX/DsM;

.field public final A07:LX/Gph;

.field public final A08:LX/BqS;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A0B:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A02:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A09:Ljava/util/List;

    const/4 v0, 0x2

    new-instance v1, LX/Vmd;

    invoke-direct {v1, p0, v0}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A03:LX/0T4;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/9kc;->A00:LX/9kc;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v4

    iput-object v4, p0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A08:LX/BqS;

    const-class v0, LX/9kd;

    new-instance v2, LX/1RH;

    invoke-direct {v2, v0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x5

    new-instance v1, LX/52A;

    invoke-direct {v1, v4, v2, v0}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/j5T;

    invoke-direct {v0, v1, v3}, LX/j5T;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A06:LX/DsM;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v3}, LX/20H;->A02(Ljava/lang/Integer;II)LX/1xf;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A07:LX/Gph;

    const/4 v1, 0x0

    new-instance v0, LX/20J;

    invoke-direct {v0, v1, v2}, LX/20J;-><init>(LX/3F6;LX/4N8;)V

    iput-object v0, p0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A05:LX/DsM;

    const/4 v1, 0x1

    new-instance v0, LX/j5T;

    invoke-direct {v0, v4, v1}, LX/j5T;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A04:LX/DsM;

    iget-object v0, p0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/9ke;

    new-instance v0, LX/9kf;

    invoke-direct {v0, p0}, LX/9kf;-><init>(Lcom/facebook/fbavatar/config/AvatarConfigRepository;)V

    iput-object v0, v2, LX/9ke;->A00:LX/9kf;

    new-instance v0, LX/KDh;

    invoke-direct {v0, v2, v3}, LX/KDh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/9ke;->A00(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, LX/9ke;->A02:LX/3Dx;

    iget-object v0, v2, LX/9ke;->A01:LX/4Ha;

    invoke-static {v0, v1}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    return-void
.end method

.method public static final A00(Lcom/facebook/fbavatar/config/AvatarConfigRepository;Z)V
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A09:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BPf;

    invoke-interface {v0, p1}, LX/BPf;->Fia(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, p0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A01(LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x0

    instance-of v0, p1, LX/7Y9;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, LX/7Y9;

    iget v0, v5, LX/7Y9;->$t:I

    if-ne v0, v6, :cond_5

    iget v2, v5, LX/7Y9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/7Y9;->A00:I

    :goto_0
    iget-object v1, v5, LX/7Y9;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/7Y9;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_6

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0BS;

    iget-object v0, v1, LX/0BS;->value:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A08:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/B2E;

    instance-of v0, v1, LX/9kd;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast v1, LX/9kd;

    iget-object v0, v1, LX/9kd;->A00:LX/9kj;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/9kj;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_4
    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v1

    new-instance v0, LX/Bqb;

    invoke-direct {v0, p0, v2, v6}, LX/Bqb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v2, v5, LX/7Y9;->A01:Ljava/lang/Object;

    iput v3, v5, LX/7Y9;->A00:I

    invoke-static {v5, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, LX/7Y9;

    invoke-direct {v5, p0, p1, v6}, LX/7Y9;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/BPf;)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Use fetchHasAvatarAsync instead"
    .end annotation

    iget-object v1, p0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A09:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-boolean v0, p0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A00:LX/9kj;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {p0, v0}, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A00(Lcom/facebook/fbavatar/config/AvatarConfigRepository;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
