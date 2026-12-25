.class public final LX/35i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/35j;


# direct methods
.method public static final A00(Landroid/content/Context;LX/35i;Ljava/util/Locale;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    new-instance v0, LX/35k;

    invoke-direct {v0, p1, p2}, LX/35k;-><init>(LX/35i;Ljava/util/Locale;)V

    filled-new-array {v0}, [LX/0qY;

    move-result-object v1

    new-instance v0, LX/0DB;

    invoke-direct {v0, v1}, LX/0DB;-><init>([LX/0qY;)V

    invoke-static {p0, v0}, LX/0lP;->A04(Landroid/content/Context;LX/0zu;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()Ljava/text/DateFormat;
    .locals 5

    iget-object v4, p0, LX/35i;->A00:LX/35j;

    iget-object v3, v4, LX/35j;->A04:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/text/DateFormat;

    if-nez v2, :cond_2

    iget-object v0, v4, LX/35j;->A00:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Hm"

    :goto_0
    iget-object v1, v4, LX/35j;->A0F:Ljava/util/Locale;

    invoke-static {v1, v0}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-direct {v2, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :goto_1
    invoke-virtual {v3, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    if-nez v2, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "hm"

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    iget-object v0, v4, LX/35j;->A0F:Ljava/util/Locale;

    invoke-static {v1, v0}, Ljava/text/DateFormat;->getTimeInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v2

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method public final A02()Ljava/text/SimpleDateFormat;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/35i;->A00:LX/35j;

    iget-object v2, v3, LX/35j;->A01:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/SimpleDateFormat;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/35j;->A00(LX/35j;)Ljava/text/SimpleDateFormat;

    move-result-object v1

    const-string v0, "MMMMd"

    invoke-static {v3, v0, v2, v1}, LX/35j;->A01(LX/35j;Ljava/lang/String;Ljava/lang/ThreadLocal;Ljava/text/SimpleDateFormat;)V

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final A03()Ljava/text/SimpleDateFormat;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/35i;->A00:LX/35j;

    iget-object v2, v3, LX/35j;->A02:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/SimpleDateFormat;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/35j;->A00(LX/35j;)Ljava/text/SimpleDateFormat;

    move-result-object v1

    const-string v0, "MMMMd, yyyy"

    invoke-static {v3, v0, v2, v1}, LX/35j;->A01(LX/35j;Ljava/lang/String;Ljava/lang/ThreadLocal;Ljava/text/SimpleDateFormat;)V

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final A04()Ljava/text/SimpleDateFormat;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/35i;->A00:LX/35j;

    iget-object v2, v3, LX/35j;->A03:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/SimpleDateFormat;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/35j;->A00(LX/35j;)Ljava/text/SimpleDateFormat;

    move-result-object v1

    const-string v0, "MMMM yyyy"

    invoke-static {v3, v0, v2, v1}, LX/35j;->A01(LX/35j;Ljava/lang/String;Ljava/lang/ThreadLocal;Ljava/text/SimpleDateFormat;)V

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final A05()Ljava/text/SimpleDateFormat;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/35i;->A00:LX/35j;

    iget-object v3, v1, LX/35j;->A05:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/SimpleDateFormat;

    if-nez v0, :cond_0

    const-string v2, "EEEE"

    iget-object v1, v1, LX/35j;->A0F:Ljava/util/Locale;

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v3, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public final A06()Ljava/text/SimpleDateFormat;
    .locals 5

    iget-object v4, p0, LX/35i;->A00:LX/35j;

    iget-object v3, v4, LX/35j;->A06:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/SimpleDateFormat;

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/35j;->A02()Ljava/text/DateFormat;

    move-result-object v0

    invoke-virtual {v0}, Ljava/text/Format;->clone()Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type java.text.SimpleDateFormat"

    if-nez v2, :cond_0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, Ljava/text/SimpleDateFormat;

    const-string v1, "MMMd"

    iget-object v0, v4, LX/35j;->A0F:Ljava/util/Locale;

    invoke-static {v0, v1}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/SimpleDateFormat;->applyPattern(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    return-object v0
.end method

.method public final A07()Ljava/text/SimpleDateFormat;
    .locals 4

    iget-object v3, p0, LX/35i;->A00:LX/35j;

    iget-object v2, v3, LX/35j;->A07:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/SimpleDateFormat;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/35j;->A00(LX/35j;)Ljava/text/SimpleDateFormat;

    move-result-object v1

    const-string v0, "MMM d h:mm a"

    invoke-static {v3, v0, v2, v1}, LX/35j;->A01(LX/35j;Ljava/lang/String;Ljava/lang/ThreadLocal;Ljava/text/SimpleDateFormat;)V

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final A08()Ljava/text/SimpleDateFormat;
    .locals 5

    iget-object v4, p0, LX/35i;->A00:LX/35j;

    iget-object v3, v4, LX/35j;->A08:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/SimpleDateFormat;

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/35j;->A02()Ljava/text/DateFormat;

    move-result-object v0

    invoke-virtual {v0}, Ljava/text/Format;->clone()Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type java.text.SimpleDateFormat"

    if-nez v2, :cond_0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, Ljava/text/SimpleDateFormat;

    const-string v1, "MMMd, yyyy"

    iget-object v0, v4, LX/35j;->A0F:Ljava/util/Locale;

    invoke-static {v0, v1}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/SimpleDateFormat;->applyPattern(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    return-object v0
.end method

.method public final A09()Ljava/text/SimpleDateFormat;
    .locals 4

    iget-object v3, p0, LX/35i;->A00:LX/35j;

    iget-object v2, v3, LX/35j;->A0A:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/SimpleDateFormat;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/35j;->A00(LX/35j;)Ljava/text/SimpleDateFormat;

    move-result-object v1

    const-string v0, "MMM yyyy"

    invoke-static {v3, v0, v2, v1}, LX/35j;->A01(LX/35j;Ljava/lang/String;Ljava/lang/ThreadLocal;Ljava/text/SimpleDateFormat;)V

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final A0A()Ljava/text/SimpleDateFormat;
    .locals 4

    iget-object v1, p0, LX/35i;->A00:LX/35j;

    iget-object v3, v1, LX/35j;->A0B:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/SimpleDateFormat;

    if-nez v0, :cond_0

    const-string v2, "EE"

    iget-object v1, v1, LX/35j;->A0F:Ljava/util/Locale;

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v3, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public final A0B()Ljava/text/SimpleDateFormat;
    .locals 4

    iget-object v3, p0, LX/35i;->A00:LX/35j;

    iget-object v2, v3, LX/35j;->A0D:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/SimpleDateFormat;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/35j;->A00(LX/35j;)Ljava/text/SimpleDateFormat;

    move-result-object v1

    const-string v0, "EEEE, MMMM d"

    invoke-static {v3, v0, v2, v1}, LX/35j;->A01(LX/35j;Ljava/lang/String;Ljava/lang/ThreadLocal;Ljava/text/SimpleDateFormat;)V

    return-object v1

    :cond_0
    return-object v0
.end method
