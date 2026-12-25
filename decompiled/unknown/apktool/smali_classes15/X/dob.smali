.class public final LX/dob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/e7N;


# direct methods
.method public constructor <init>(LX/e7N;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/dob;->A00:LX/e7N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 2

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Main camera preview stopped"

    invoke-static {v1, v0}, LX/AZ3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/dob;->A00:LX/e7N;

    iget-boolean v0, v1, LX/e7N;->A0E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/e7N;->A0E:Z

    iget-object v0, v1, LX/e7N;->A04:LX/AXs;

    iget-object v0, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/e7N;->A0E:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/e7N;->A0E:Z

    new-instance v0, LX/er7;

    invoke-direct {v0, v1}, LX/er7;-><init>(LX/e7N;)V

    invoke-static {v0}, LX/At5;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
