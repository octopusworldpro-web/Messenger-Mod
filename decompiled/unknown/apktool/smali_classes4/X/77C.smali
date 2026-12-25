.class public final LX/77C;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/77A;


# direct methods
.method public constructor <init>(LX/77A;)V
    .locals 0

    iput-object p1, p0, LX/77C;->A00:LX/77A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 9

    iget-object v8, p0, LX/77C;->A00:LX/77A;

    iget-object v0, v8, LX/77A;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/77G;

    iget-wide v4, v8, LX/77A;->A00:J

    const-wide/16 v1, -0x2

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    const-wide/16 v2, -0x3

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v6, v0}, LX/77G;->A00(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public A01(LX/77B;)V
    .locals 9

    iget-object v8, p0, LX/77C;->A00:LX/77A;

    iput-object p1, v8, LX/77A;->A01:LX/77B;

    iget-object v0, p1, LX/77B;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    invoke-virtual {v8, v0}, LX/77A;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/77A;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/77G;

    iget-wide v4, v8, LX/77A;->A00:J

    const-wide/16 v1, -0x2

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    const-wide/16 v2, -0x3

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v6, v0}, LX/77G;->A00(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method
