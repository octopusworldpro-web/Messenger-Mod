.class public final LX/krJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UsP2pThreadStore$deliveryUnavailable$cleanup$1"


# instance fields
.field public final synthetic A00:LX/U4z;

.field public final synthetic A01:LX/j5m;


# direct methods
.method public constructor <init>(LX/U4z;LX/j5m;)V
    .locals 0

    iput-object p2, p0, LX/krJ;->A01:LX/j5m;

    iput-object p1, p0, LX/krJ;->A00:LX/U4z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/krJ;->A01:LX/j5m;

    iget-object v3, v4, LX/j5m;->A0C:Ljava/util/Map;

    iget-object v2, p0, LX/krJ;->A00:LX/U4z;

    iget-object v1, v2, LX/U4z;->A01:LX/kVW;

    iget-object v0, v1, LX/kVW;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v3}, LX/j4b;->A0O(Ljava/lang/Object;Ljava/util/Map;)LX/kVE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/kVE;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/U4z;->A07:Z

    invoke-static {v2, v4, v0}, LX/j5m;->A0G(LX/U4z;LX/j5m;Z)V

    invoke-virtual {v4, v2}, LX/j5m;->A0d(LX/U4z;)V

    :cond_0
    return-void
.end method
