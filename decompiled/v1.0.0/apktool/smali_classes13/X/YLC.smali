.class public final LX/YLC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InboxThreadlistMessagesParser$schedulePrefetchOnIdle$1$1$1"


# instance fields
.field public final synthetic A00:LX/2jm;

.field public final synthetic A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/2jm;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/YLC;->A00:LX/2jm;

    iput-object p2, p0, LX/YLC;->A01:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YLC;->A00:LX/2jm;

    iget-object v1, p0, LX/YLC;->A01:Ljava/util/Map;

    sget-object v0, LX/2jm;->A0u:LX/2jn;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/2jm;->A0T(ZLjava/util/Map;)V

    return-void
.end method
