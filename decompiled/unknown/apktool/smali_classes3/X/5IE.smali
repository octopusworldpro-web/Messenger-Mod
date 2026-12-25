.class public final synthetic LX/5IE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KA;
.implements LX/0T9;


# instance fields
.field public final synthetic A00:LX/4kc;


# direct methods
.method public constructor <init>(LX/4kc;)V
    .locals 0

    iput-object p1, p0, LX/5IE;->A00:LX/4kc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    const-string v1, "WM-"

    const-string v0, "WorkManager scheduling failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v1

    const-string v0, "workmanager_scheduling_failed"

    invoke-interface {v1, v0, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0T9;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/5IE;->getFunctionDelegate()LX/0T5;

    move-result-object v1

    check-cast p1, LX/5KA;

    invoke-interface {p1}, LX/5KA;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/0T5;
    .locals 7

    iget-object v2, p0, LX/5IE;->A00:LX/4kc;

    const-class v3, LX/4kc;

    const-string v5, "onSchedulingException(Ljava/lang/Throwable;)V"

    const-string v4, "onSchedulingException"

    const/4 v1, 0x1

    const/4 v6, 0x0

    new-instance v0, LX/fb2;

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/5IE;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
