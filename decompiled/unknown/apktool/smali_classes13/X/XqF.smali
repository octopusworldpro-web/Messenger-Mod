.class public final LX/XqF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Jf;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/analytics/perf/classpreload/ChatHeadNavigationClassPreloader;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/analytics/perf/classpreload/ChatHeadNavigationClassPreloader;Z)V
    .locals 0

    iput-object p1, p0, LX/XqF;->A00:Lcom/facebook/messaging/analytics/perf/classpreload/ChatHeadNavigationClassPreloader;

    iput-boolean p2, p0, LX/XqF;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ezm(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/XqF;->A00:Lcom/facebook/messaging/analytics/perf/classpreload/ChatHeadNavigationClassPreloader;

    iget-boolean v1, p0, LX/XqF;->A01:Z

    const-string v0, "Succeeded"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v2, v0, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/ChatHeadNavigationClassPreloader;->A02(Lcom/facebook/messaging/analytics/perf/classpreload/ChatHeadNavigationClassPreloader;Ljava/lang/Integer;Z)V

    return-void

    :cond_0
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method
