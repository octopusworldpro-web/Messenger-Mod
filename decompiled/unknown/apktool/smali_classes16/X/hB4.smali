.class public abstract LX/hB4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/ihR;

.field public A01:Ljava/lang/String;

.field public A02:Z


# direct methods
.method public static final varargs A01(LX/hB4;LX/gWa;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 8

    iget-object v6, p0, LX/hB4;->A00:LX/ihR;

    if-eqz v6, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-static {}, LX/cHp;->A10()Ljava/lang/Thread;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    array-length v0, p4

    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    array-length v0, v1

    invoke-static {p2, v2, v1, v0}, LX/001;->A0l(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, " thread="

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, LX/hB4;->A01:Ljava/lang/String;

    invoke-interface {v6, p1, v5, v0, p3}, LX/ihR;->Eg4(LX/gWa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, p0, LX/hB4;->A02:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-virtual {v7}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v2, LX/gWa;->A07:LX/gWa;

    const-string v1, "Not running in main thread."

    const/4 v0, 0x0

    invoke-interface {v6, v2, v5, v1, v0}, LX/ihR;->Eg4(LX/gWa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hB4;->A02:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final varargs A02(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    sget-object v2, LX/gWa;->A03:LX/gWa;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v2, p1, v0, v1}, LX/hB4;->A01(LX/hB4;LX/gWa;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method
