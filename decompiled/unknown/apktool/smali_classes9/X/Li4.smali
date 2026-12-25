.class public final LX/Li4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A03:Ljava/lang/CharSequence;

.field public static volatile A04:Ljava/lang/CharSequence;


# instance fields
.field public final A00:Ljava/lang/CharSequence;

.field public final A01:Ljava/lang/CharSequence;

.field public final A02:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/Set;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Li4;->A00:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/Li4;->A01:Ljava/lang/CharSequence;

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/Li4;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/CharSequence;
    .locals 2

    iget-object v1, p0, LX/Li4;->A02:Ljava/util/Set;

    const-string v0, "subtitle"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Li4;->A00:Ljava/lang/CharSequence;

    return-object v0

    :cond_0
    sget-object v0, LX/Li4;->A03:Ljava/lang/CharSequence;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/Li4;->A03:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    const-string v0, ""

    sput-object v0, LX/Li4;->A03:Ljava/lang/CharSequence;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/Li4;->A03:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public A01()Ljava/lang/CharSequence;
    .locals 2

    iget-object v1, p0, LX/Li4;->A02:Ljava/util/Set;

    const-string v0, "title"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Li4;->A01:Ljava/lang/CharSequence;

    return-object v0

    :cond_0
    sget-object v0, LX/Li4;->A04:Ljava/lang/CharSequence;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/Li4;->A04:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    const-string v0, ""

    sput-object v0, LX/Li4;->A04:Ljava/lang/CharSequence;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/Li4;->A04:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Li4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Li4;

    invoke-virtual {p0}, LX/Li4;->A00()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1}, LX/Li4;->A00()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/Li4;->A01()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1}, LX/Li4;->A01()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, LX/Li4;->A00()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0}, LX/Li4;->A01()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
