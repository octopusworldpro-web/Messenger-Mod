.class public final LX/8Z6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bk;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, LX/8Z6;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/8Z7;->A00(Ljava/lang/String;)V

    sget-object v0, LX/8Z9;->A0T:LX/8Z9;

    sput-object v0, LX/8ZA;->A00:LX/8Z9;

    iget-object v2, p0, LX/8Z6;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/8Z6;->A00:LX/0bk;

    const/16 v0, 0x7f6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/8ZB;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "family_device_id"

    invoke-virtual {v1, v0, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dev_pub_key"

    invoke-virtual {v1, v0, p1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_payload"

    invoke-interface {v5, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const/16 v1, 0x1d

    new-instance v0, LX/Asp;

    invoke-direct {v0, v1}, LX/Asp;-><init>(I)V

    invoke-static {p2, v0}, LX/1nf;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/Yez;

    move-result-object v2

    const-string v1, " <- "

    const/16 v0, 0x99

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v0

    const-string v4, ""

    invoke-static {v1, v0, v2}, LX/1qr;->A09(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;LX/Yez;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_message"

    invoke-interface {v5, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v2, "\n"

    const/16 v1, 0x24

    new-instance v0, LX/PmO;

    invoke-direct {v0, v1}, LX/PmO;-><init>(I)V

    invoke-static {v2, v4, v4, v0, v3}, LX/2wO;->A0A(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_stacktrace"

    invoke-interface {v5, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/8Z8;->A00(LX/0bl;)V

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/String;Z)V
    .locals 5

    iget-object v0, p0, LX/8Z6;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/8Z7;->A00(Ljava/lang/String;)V

    sget-object v0, LX/8Z9;->A0T:LX/8Z9;

    sput-object v0, LX/8ZA;->A00:LX/8Z9;

    iget-object v4, p0, LX/8Z6;->A01:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/8Z6;->A00:LX/0bk;

    const/16 v0, 0x7f8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/8ZB;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v0, "family_device_id"

    invoke-virtual {v2, v0, v4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dev_pub_key"

    invoke-virtual {v2, v0, p1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_cache_hit"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "event_payload"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-static {v3}, LX/8Z8;->A00(LX/0bl;)V

    :cond_0
    return-void
.end method
