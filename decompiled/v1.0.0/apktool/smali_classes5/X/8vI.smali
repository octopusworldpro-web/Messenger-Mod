.class public final LX/8vI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/3F6;

.field public A01:Z

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:Ljava/util/Set;

.field public final A04:LX/Dvv;

.field public final synthetic A05:LX/8vH;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8vH;LX/Dvv;)V
    .locals 1

    iput-object p2, p0, LX/8vI;->A05:LX/8vH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8vI;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/8vI;->A04:LX/Dvv;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/8vI;->A03:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/8vI;LX/9SE;)LX/8vL;
    .locals 6

    iget-object v4, p0, LX/8vI;->A05:LX/8vH;

    iget-object v0, v4, LX/8vH;->A0F:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8vL;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    iget-boolean v0, p1, LX/9SE;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/9SE;->A01:Ljava/lang/String;

    iget-object v2, v3, LX/8vL;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8vI;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, LX/8vH;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/8vI;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/8vH;->A07:Z

    if-nez v0, :cond_0

    invoke-static {v4}, LX/8vH;->A09(LX/8vH;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/8vH;->A0D:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    iput-object v2, p1, LX/9SE;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/8vH;->A04(LX/8vH;)V

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    return-object v5
.end method


# virtual methods
.method public final A01(LX/9SE;Ljava/lang/String;)LX/8vL;
    .locals 5

    iget-object v4, p0, LX/8vI;->A05:LX/8vH;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/8vI;->A01:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/8vI;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, LX/8vH;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/8vH;->A07:Z

    if-nez v0, :cond_1

    invoke-static {v4}, LX/8vH;->A09(LX/8vH;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/8vI;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/9SE;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/9SE;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/9SE;->A00:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/8vH;->A0F:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8vL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/8vL;->A02:Ljava/lang/String;

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8vL;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-boolean v2, v4, LX/8vH;->A09:Z

    invoke-static {v4}, LX/8vH;->A01(LX/8vH;)V

    invoke-static {v4}, LX/8vH;->A02(LX/8vH;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v4, v0, v1, v2}, LX/8vH;->A05(LX/8vH;JZ)V

    goto :goto_1

    :cond_0
    move-object v0, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit v4

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
