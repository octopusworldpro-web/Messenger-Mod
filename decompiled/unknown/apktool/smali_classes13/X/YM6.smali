.class public final LX/YM6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BloksComponentQueryStore$subscriberForCallback$subscriber$1$2"


# instance fields
.field public final synthetic A00:LX/Vuh;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Vuh;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/YM6;->A00:LX/Vuh;

    iput-object p2, p0, LX/YM6;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/YM6;->A00:LX/Vuh;

    iget-object v3, v4, LX/Vuh;->A09:Ljava/lang/Object;

    iget-object v2, p0, LX/YM6;->A01:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    iget-object v1, v4, LX/Vuh;->A0C:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v4, LX/Vuh;->A05:LX/Vzi;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Vzi;->A03:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/W18;

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/W18;->A01:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/W18;->A01:Z

    iget-object v1, v1, LX/Vzi;->A01:LX/YiC;

    iget v0, v2, LX/W18;->A02:I

    invoke-interface {v1, v0}, LX/YiC;->AuI(I)V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/W2i;

    iget-object v0, v0, LX/W2i;->A00:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
