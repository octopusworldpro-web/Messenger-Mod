.class public final LX/DdK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# static fields
.field public static final A07:Ljava/util/LinkedHashSet;


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:LX/PU8;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A06:Landroid/content/Intent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/DdK;->A07:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;)V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/DdK;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/DdK;->A01:LX/PU8;

    const/4 v4, 0x0

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/DdK;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/app/Activity;

    :goto_1
    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    :goto_2
    iput-object v1, p0, LX/DdK;->A06:Landroid/content/Intent;

    if-eqz v1, :cond_0

    const/16 v0, 0x16

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A04:Ljava/lang/String;

    :goto_3
    iput-object v0, p0, LX/DdK;->A02:Ljava/lang/String;

    const-string v2, "focus_reply_id"

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_6

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_0
    move-object v0, v3

    goto :goto_3

    :cond_1
    move-object v1, v3

    goto :goto_2

    :cond_2
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_3
    move-object p1, v1

    goto :goto_0

    :cond_4
    move-object p1, v1

    goto :goto_1

    :cond_5
    move-object v1, v3

    :cond_6
    iput-object v1, p0, LX/DdK;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/DdK;->A06:Landroid/content/Intent;

    if-eqz v1, :cond_7

    const-string v0, "open_replies_navigation_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_7
    iput-object v3, p0, LX/DdK;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/DdK;->A06:Landroid/content/Intent;

    if-eqz v1, :cond_8

    const/16 v0, 0xce1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, LX/DdK;->A06:Landroid/content/Intent;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_9
    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "OpenRepliesOnLoadEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1, p3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x1f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/DdK;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/DdK;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, LX/6zN;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/DdK;->A07:Ljava/util/LinkedHashSet;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x10

    if-le v1, v0, :cond_3

    invoke-static {v2}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    :cond_4
    iget-object v4, p0, LX/DdK;->A02:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/DdK;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v2

    new-instance v1, LX/Djs;

    invoke-direct {v1, p0, v4, v2, v3}, LX/Djs;-><init>(LX/DdK;Ljava/lang/String;J)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/Djs;->run()V

    return-void

    :goto_0
    monitor-exit v2

    return-void

    :cond_5
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_6
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
