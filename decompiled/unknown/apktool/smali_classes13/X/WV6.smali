.class public final LX/WV6;
.super LX/1U5;
.source ""


# instance fields
.field public A00:LX/Ygl;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/8P1;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "NTContainerComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/1Wa;)LX/WTl;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/WV6;

    invoke-direct {v2}, LX/WV6;-><init>()V

    new-instance v1, LX/WTl;

    invoke-direct {v1, v2, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v0, "bloksContext"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/WTl;->A03:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v1, LX/WTl;->A02:Ljava/util/BitSet;

    iput-object v2, v1, LX/WTl;->A01:LX/WV6;

    iput-object p0, v1, LX/WTl;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/WVK;

    iget-object v2, p0, LX/WV6;->A01:LX/8P1;

    iget-boolean v4, p0, LX/WV6;->A03:Z

    iget-boolean v5, p0, LX/WV6;->A04:Z

    iget-boolean v6, p0, LX/WV6;->A02:Z

    iget-object v3, v0, LX/WVK;->A01:Ljava/util/List;

    iget-object v0, v0, LX/WVK;->A00:LX/Y0K;

    iput-object p1, v0, LX/Y0K;->A00:LX/1Wa;

    invoke-static {v2}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v1 .. v6}, LX/Xe3;->A00(LX/1Wa;LX/8P1;Ljava/util/List;ZZZ)LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/WVK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 9

    check-cast p2, LX/WVK;

    const/4 v7, 0x0

    const/4 v6, 0x0

    iget-object v8, p0, LX/WV6;->A01:LX/8P1;

    iget-object v5, p0, LX/WV6;->A00:LX/Ygl;

    const-string v4, "NTContainerComponentSpec"

    if-nez v8, :cond_0

    :try_start_0
    const-string v0, "bloksContext is null in onCreateInitialState"

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    const-string v0, "component is PreInitialized but initialTemplateContext is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v5, v0, v7}, LX/Ygl;->EB1(Ljava/lang/Exception;Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    new-instance v3, LX/Y0K;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/Y0K;->A00:LX/1Wa;

    invoke-static {v8}, LX/Xey;->A03(LX/8P1;)LX/XPF;

    move-result-object v2

    invoke-static {v8}, LX/Xey;->A02(LX/8P1;)LX/Y95;

    move-result-object v0

    iget-object v1, v2, LX/XPF;->A03:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iput-object v3, v0, LX/Y95;->A02:LX/YdE;

    invoke-virtual {v2}, LX/XPF;->A04()Ljava/util/List;

    move-result-object v0

    monitor-exit v1

    move-object v6, v0

    move-object v7, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    if-eqz v8, :cond_2

    invoke-static {v8, v1}, LX/XbD;->A01(LX/8P1;Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    iput-object v7, p2, LX/WVK;->A00:LX/Y0K;

    iput-object v6, p2, LX/WVK;->A01:Ljava/util/List;

    return-void

    :cond_2
    const-string v0, "initialTemplateContext is null when trying to handle infra exception"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v5, :cond_1

    invoke-interface {v5, v1, v7}, LX/Ygl;->EB1(Ljava/lang/Exception;Ljava/lang/String;)Z

    goto :goto_0
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 1

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    return-object v0
.end method
