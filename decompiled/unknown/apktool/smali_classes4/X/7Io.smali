.class public final LX/7Io;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dm;


# instance fields
.field public A00:LX/7IN;

.field public A01:Lcom/facebook/quicklog/QuickPerformanceLogger;


# direct methods
.method private A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/7Io;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1461ab1

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "type"

    invoke-interface {v2, v0, p1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    const-string/jumbo v0, "new_state"

    invoke-interface {v2, v0, p2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    const-string/jumbo v0, "reason"

    invoke-interface {v2, v0, p3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    const-string v0, " -> "

    invoke-static {p1, v0, p2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "summary"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_0
    return-void
.end method


# virtual methods
.method public Et1(LX/0D1;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "natural"

    const-string v0, "address_space"

    invoke-direct {p0, v0, v2, v1}, LX/7Io;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FHy(LX/0D1;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/7Io;->A00:LX/7IN;

    iget-boolean v1, v0, LX/7IN;->A0F:Z

    iget-boolean v0, v0, LX/7IN;->A0E:Z

    if-eqz v0, :cond_0

    const-string v1, "anr_warning"

    :goto_0
    const-string/jumbo v0, "java"

    invoke-direct {p0, v0, v2, v1}, LX/7Io;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz v1, :cond_1

    const-string/jumbo v1, "main_thread_state"

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "natural"

    goto :goto_0
.end method

.method public Fjl(LX/0D1;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/7Io;->A00:LX/7IN;

    iget-boolean v1, v0, LX/7IN;->A0H:Z

    iget-boolean v0, v0, LX/7IN;->A0G:Z

    if-eqz v0, :cond_0

    const-string v1, "anr_warning"

    :goto_0
    const-string/jumbo v0, "system"

    invoke-direct {p0, v0, v2, v1}, LX/7Io;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz v1, :cond_1

    const-string/jumbo v1, "main_thread_state"

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "natural"

    goto :goto_0
.end method
