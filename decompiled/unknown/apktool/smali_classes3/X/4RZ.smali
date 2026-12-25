.class public final LX/4RZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/ArrayList;


# instance fields
.field public A00:Ljava/util/Set;

.field public final A01:LX/4Ra;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/4RZ;->A02:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/4Ra;

    invoke-direct {v0}, LX/4Ra;-><init>()V

    iput-object v0, p0, LX/4RZ;->A01:LX/4Ra;

    sget-object v1, LX/4RZ;->A02:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    :goto_0
    monitor-exit v1

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iput-object v0, p0, LX/4RZ;->A00:Ljava/util/Set;

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A00(LX/4RZ;Ljava/lang/Enum;)V
    .locals 2

    iget-object v0, p0, LX/4RZ;->A00:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/4RZ;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/4RZ;->A01:LX/4Ra;

    iget-object v0, v0, LX/4Ra;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "has been set up. More than one value is not allowed from the same state type"

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Can\'t modify state after build.  Create a new builder."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A01()LX/4Rd;
    .locals 2

    iget-object v1, p0, LX/4RZ;->A00:Ljava/util/Set;

    const-string v0, "Can\'t call build after build. Create a new builder."

    if-eqz v1, :cond_1

    const-class v0, LX/4Rb;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/4Rb;->A01:LX/4Rb;

    invoke-static {p0, v0}, LX/4RZ;->A00(LX/4RZ;Ljava/lang/Enum;)V

    :cond_0
    sget-object v1, LX/4RZ;->A02:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/4RZ;->A00:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/4RZ;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/4RZ;->A00:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/4RZ;->A00:Ljava/util/Set;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/4RZ;->A01:LX/4Ra;

    new-instance v0, LX/4Rd;

    invoke-direct {v0, v1}, LX/4Rd;-><init>(LX/4Ra;)V

    return-object v0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    invoke-static {v0}, LX/19y;->A0k(Ljava/lang/Object;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public A02(LX/4Rb;)V
    .locals 0

    invoke-static {p0, p1}, LX/4RZ;->A00(LX/4RZ;Ljava/lang/Enum;)V

    return-void
.end method

.method public A03(LX/6ex;)V
    .locals 0

    invoke-static {p0, p1}, LX/4RZ;->A00(LX/4RZ;Ljava/lang/Enum;)V

    return-void
.end method

.method public A04(LX/4Rn;)V
    .locals 0

    invoke-static {p0, p1}, LX/4RZ;->A00(LX/4RZ;Ljava/lang/Enum;)V

    return-void
.end method

.method public A05(LX/4Ro;)V
    .locals 0

    invoke-static {p0, p1}, LX/4RZ;->A00(LX/4RZ;Ljava/lang/Enum;)V

    return-void
.end method
