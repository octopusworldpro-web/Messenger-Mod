.class public final LX/TdL;
.super LX/3GE;
.source ""


# instance fields
.field public A00:J
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/3E7;

.field public A03:LX/3E7;

.field public A04:LX/3E7;

.field public A05:LX/UWU;

.field public A06:LX/SWS;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Ljava/lang/Object;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "ContentSearchLoaderSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, 0xc8

    iput-wide v0, p0, LX/TdL;->A00:J

    return-void
.end method


# virtual methods
.method public A0H(LX/3GE;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/TdL;

    iget-object v0, p1, LX/TdL;->A05:LX/UWU;

    return-object v0
.end method

.method public A0J(LX/3GE;LX/3GE;)V
    .locals 1

    check-cast p1, LX/TdL;

    check-cast p2, LX/TdL;

    iget-object v0, p1, LX/TdL;->A05:LX/UWU;

    iput-object v0, p2, LX/TdL;->A05:LX/UWU;

    return-void
.end method

.method public A0K(LX/2Dl;)V
    .locals 8

    iget-object v7, p0, LX/TdL;->A05:LX/UWU;

    iget-object v6, p0, LX/TdL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/TdL;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/TdL;->A07:Ljava/lang/Object;

    iget-boolean v3, p0, LX/TdL;->A09:Z

    invoke-static {p1, v7, v6, v5}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x100c7

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9Ez;

    new-instance v1, LX/Uzf;

    invoke-direct {v1, p1, v4, v3}, LX/Uzf;-><init>(LX/2Dl;Ljava/lang/Object;Z)V

    iget-object v0, v7, LX/UWU;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v7, v6, v4}, LX/UWU;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V

    iget-object v1, v2, LX/9Ez;->A00:Ljava/util/Map;

    invoke-static {v7}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public A0L(LX/2Dl;)V
    .locals 5

    iget-object v4, p0, LX/TdL;->A06:LX/SWS;

    iget-wide v2, p0, LX/TdL;->A00:J

    iget-boolean v1, p0, LX/TdL;->A09:Z

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/UWU;

    invoke-direct {v0, v4, v2, v3, v1}, LX/UWU;-><init>(LX/SWS;JZ)V

    iput-object v0, p0, LX/TdL;->A05:LX/UWU;

    return-void
.end method

.method public A0N(LX/2Dl;)V
    .locals 5

    iget-object v4, p0, LX/TdL;->A05:LX/UWU;

    iget-object v3, p0, LX/TdL;->A08:Ljava/lang/String;

    invoke-static {p1, v4, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x100c7

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9Ez;

    const/4 v1, 0x0

    iget-object v0, v4, LX/UWU;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/9Ez;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 7

    iget-object v0, p0, LX/3GE;->A03:LX/39f;

    check-cast v0, LX/Td7;

    iget-object v6, v0, LX/Td7;->A01:LX/L3h;

    iget-object v5, v0, LX/Td7;->A03:Ljava/lang/Throwable;

    iget-object v4, v0, LX/Td7;->A00:LX/L3g;

    iget-object v3, v0, LX/Td7;->A02:Ljava/lang/Object;

    invoke-static {p1, v6, v4}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    check-cast v0, LX/TdL;

    iget-object v2, v0, LX/TdL;->A04:LX/3E7;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/LaW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/LaW;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/LaW;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/LaW;->A01:LX/L3h;

    iput-object v5, v0, LX/LaW;->A04:Ljava/lang/Throwable;

    iput-object v4, v0, LX/LaW;->A00:LX/L3g;

    invoke-virtual {v2, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Fd;

    return-object v0

    :cond_0
    const-string v0, "Event handler is not properly set."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0S(LX/39f;LX/39f;)V
    .locals 1

    check-cast p1, LX/Td7;

    check-cast p2, LX/Td7;

    iget-object v0, p1, LX/Td7;->A00:LX/L3g;

    iput-object v0, p2, LX/Td7;->A00:LX/L3g;

    iget-object v0, p1, LX/Td7;->A03:Ljava/lang/Throwable;

    iput-object v0, p2, LX/Td7;->A03:Ljava/lang/Throwable;

    iget-object v0, p1, LX/Td7;->A01:LX/L3h;

    iput-object v0, p2, LX/Td7;->A01:LX/L3h;

    iget-object v0, p1, LX/Td7;->A02:Ljava/lang/Object;

    iput-object v0, p2, LX/Td7;->A02:Ljava/lang/Object;

    iget-boolean v0, p1, LX/Td7;->A04:Z

    iput-boolean v0, p2, LX/Td7;->A04:Z

    return-void
.end method

.method public A0V(LX/2Dl;)V
    .locals 4

    iget-object v3, p0, LX/3GE;->A03:LX/39f;

    check-cast v3, LX/Td7;

    sget-object v2, LX/L3h;->A04:LX/L3h;

    const/4 v1, 0x0

    sget-object v0, LX/L3g;->A04:LX/L3g;

    iput-object v2, v3, LX/Td7;->A01:LX/L3h;

    iput-object v1, v3, LX/Td7;->A03:Ljava/lang/Throwable;

    iput-object v0, v3, LX/Td7;->A00:LX/L3g;

    iput-object v1, v3, LX/Td7;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/Td7;->A04:Z

    return-void
.end method

.method public A0W(LX/2Dl;)V
    .locals 3

    iget-object v0, p0, LX/3GE;->A03:LX/39f;

    check-cast v0, LX/Td7;

    iget-boolean v0, v0, LX/Td7;->A04:Z

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/3GJ;->A0D(LX/2Dl;Ljava/lang/Integer;I)V

    invoke-virtual {p1}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-eqz v0, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/2rH;

    invoke-direct {v1, v2, v0}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string v0, "updateState:ContentSearchLoaderSection.clearScrollFlag"

    invoke-virtual {p1, v1, v0}, LX/1Wa;->A0T(LX/2rH;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic A0a()LX/39f;
    .locals 1

    new-instance v0, LX/Td7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public bridge synthetic A0c(Z)LX/3GE;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/3GE;->A0c(Z)LX/3GE;

    move-result-object v1

    if-nez p1, :cond_0

    new-instance v0, LX/Td7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3GE;->A03:LX/39f;

    :cond_0
    return-object v1
.end method

.method public A0e(LX/3GE;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_9

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/TdL;

    iget-object v1, p0, LX/TdL;->A06:LX/SWS;

    iget-object v0, p1, LX/TdL;->A06:LX/SWS;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v5

    :cond_1
    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, LX/TdL;->A00:J

    iget-wide v1, p1, LX/TdL;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/TdL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/TdL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_3
    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/TdL;->A07:Ljava/lang/Object;

    iget-object v0, p1, LX/TdL;->A07:Ljava/lang/Object;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_5
    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/TdL;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/TdL;->A08:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_7
    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, LX/TdL;->A09:Z

    iget-boolean v0, p1, LX/TdL;->A09:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    return v6
.end method
