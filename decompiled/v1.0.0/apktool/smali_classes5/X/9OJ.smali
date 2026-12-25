.class public final LX/9OJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c9o;


# instance fields
.field public A00:LX/c9o;

.field public A01:Z

.field public final A02:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(LX/c9o;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, LX/9OJ;->A02:Ljava/lang/Thread;

    iput-object p1, p0, LX/9OJ;->A00:LX/c9o;

    return-void
.end method


# virtual methods
.method public Azs(Ljava/lang/Class;)LX/91a;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, LX/9OJ;->A02:Ljava/lang/Thread;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/9OJ;->A00:LX/c9o;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ChangeTrackingComposerConfigurationStore"

    const-string v0, "Tried to access ComposerConfigurationStore on thread %d"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic Azt(LX/Pkr;)LX/91a;
    .locals 1

    invoke-static {p1}, LX/1Sx;->A00(LX/Pkr;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/9OJ;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    return-object v0
.end method

.method public B0R(Ljava/lang/Class;)LX/91a;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, LX/9OJ;->A02:Ljava/lang/Thread;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/9OJ;->A00:LX/c9o;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ChangeTrackingComposerConfigurationStore"

    const-string v0, "Tried to access ComposerConfigurationStore on thread %d"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic B0S(LX/Pkr;)LX/91a;
    .locals 1

    invoke-static {p1}, LX/1Sx;->A00(LX/Pkr;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/9OJ;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    return-object v0
.end method

.method public DRP()LX/c9o;
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, LX/9OJ;->A02:Ljava/lang/Thread;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/9OJ;->A00:LX/c9o;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/c9o;->DRP()LX/c9o;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ChangeTrackingComposerConfigurationStore"

    const-string v0, "Tried to access ComposerConfigurationStore on thread %d"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public GFU(LX/91a;)LX/91a;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, LX/9OJ;->A02:Ljava/lang/Thread;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/9OJ;->A00:LX/c9o;

    if-nez v3, :cond_1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ChangeTrackingComposerConfigurationStore"

    const-string v0, "Tried to access ComposerConfigurationStore on thread %d"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-nez v3, :cond_1

    return-object v2

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v3, v1}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    invoke-static {}, Lcom/facebook/debug/tracer/Tracer;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "set layoutConfig : "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x3e

    new-instance v0, LX/Ypk;

    invoke-direct {v0, p0, v1}, LX/Ypk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/5Q9;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :goto_1
    invoke-interface {v3, p1}, LX/c9o;->GFU(LX/91a;)LX/91a;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9OJ;->A01:Z

    goto :goto_1
.end method

.method public varargs GG6([LX/91a;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    array-length v2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, p1, v1

    invoke-virtual {p0, v0}, LX/9OJ;->GFU(LX/91a;)LX/91a;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
