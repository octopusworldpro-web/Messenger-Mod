.class public final LX/DjL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadPresenceHandler$scheduleTypingExpiry$runnable$1"


# instance fields
.field public final synthetic A00:LX/745;

.field public final synthetic A01:Lcom/facebook/user/model/UserKey;


# direct methods
.method public constructor <init>(LX/745;Lcom/facebook/user/model/UserKey;)V
    .locals 0

    iput-object p1, p0, LX/DjL;->A00:LX/745;

    iput-object p2, p0, LX/DjL;->A01:Lcom/facebook/user/model/UserKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/DjL;->A00:LX/745;

    iget-object v0, v1, LX/745;->A08:Ljava/util/Map;

    iget-object v2, p0, LX/DjL;->A01:Lcom/facebook/user/model/UserKey;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/745;->A07:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/745;->A01:LX/8Bx;

    if-eqz v1, :cond_0

    sget-object v0, LX/38Z;->A08:LX/38Z;

    invoke-interface {v1, v0, v2}, LX/8Bx;->FgK(LX/38Z;Lcom/facebook/user/model/UserKey;)V

    :cond_0
    return-void
.end method
