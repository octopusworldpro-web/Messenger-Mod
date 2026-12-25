.class public final LX/6Fq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lq;


# instance fields
.field public final synthetic A00:LX/6Fo;


# direct methods
.method public constructor <init>(LX/6Fo;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/6Fq;->A00:LX/6Fo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNewNotification(Ljava/lang/String;LX/4F8;Ljava/util/Map;)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object v3, p0, LX/6Fq;->A00:LX/6Fo;

    iget-object v0, v3, LX/6Fo;->A02:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4FF;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/6Fo;->A01:Lcom/facebook/msys/mci/NotificationCenter;

    iget-object v0, v3, LX/6Fo;->A00:LX/4Lq;

    invoke-virtual {v1, v0, p1, p2}, Lcom/facebook/msys/mci/NotificationCenter;->removeObserver(LX/4Lq;Ljava/lang/String;LX/4F8;)V

    invoke-interface {v2, p3}, LX/4FF;->Fac(Ljava/util/Map;)V

    :cond_0
    return-void
.end method
