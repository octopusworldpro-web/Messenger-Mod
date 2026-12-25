.class public final LX/4Qw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PresenceManagerV2$batchNotifyStateChanged$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/4Qv;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/4Qv;Ljava/util/List;J)V
    .locals 0

    iput-object p2, p0, LX/4Qw;->A02:Ljava/util/List;

    iput-object p1, p0, LX/4Qw;->A01:LX/4Qv;

    iput-wide p3, p0, LX/4Qw;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/4Qw;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v4, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/user/model/UserKey;

    iget-object v3, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v3, LX/38Z;

    iget-object v2, p0, LX/4Qw;->A01:LX/4Qv;

    iget-wide v0, p0, LX/4Qw;->A00:J

    invoke-virtual {v2, v3, v4, v0, v1}, LX/4Qv;->A00(LX/38Z;Lcom/facebook/user/model/UserKey;J)V

    goto :goto_0

    :cond_0
    return-void
.end method
