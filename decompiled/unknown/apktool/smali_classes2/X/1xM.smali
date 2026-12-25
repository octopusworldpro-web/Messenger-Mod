.class public final LX/1xM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGV;
.implements LX/cGX;
.implements LX/cGY;


# instance fields
.field public A00:I

.field public A01:Lcom/google/android/gms/common/ConnectionResult;

.field public A02:Z

.field public final A03:I

.field public final A04:LX/cGU;

.field public final A05:LX/1wR;

.field public final A06:LX/1xz;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/Map;

.field public final A09:Lcom/google/android/gms/common/api/internal/zact;

.field public final A0A:Ljava/util/Queue;

.field public final A0B:Ljava/util/Set;

.field public final synthetic A0C:LX/1wV;


# direct methods
.method public constructor <init>(LX/3FS;LX/1wV;)V
    .locals 11

    move-object v7, p0

    iput-object p2, p0, LX/1xM;->A0C:LX/1wV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/1xM;->A0A:Ljava/util/Queue;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1xM;->A0B:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1xM;->A08:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1xM;->A07:Ljava/util/List;

    const/4 v2, 0x0

    iput-object v2, p0, LX/1xM;->A01:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v0, 0x0

    iput v0, p0, LX/1xM;->A00:I

    iget-object v1, p2, LX/1wV;->A06:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v6

    sget-object v4, LX/1xS;->A00:LX/1xS;

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    new-instance v3, LX/0QQ;

    invoke-direct {v3}, LX/0QQ;-><init>()V

    invoke-virtual {v3, v0}, LX/0QQ;->addAll(Ljava/util/Collection;)Z

    iget-object v5, p1, LX/3FS;->A01:Landroid/content/Context;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    new-instance v9, LX/1xU;

    invoke-direct {v9, v4, v0, v2, v3}, LX/1xU;-><init>(LX/1xS;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    iget-object v0, p1, LX/3FS;->A04:LX/1wI;

    iget-object v4, v0, LX/1wI;->A00:LX/Yp5;

    iget-object v10, p1, LX/3FS;->A03:LX/1wK;

    move-object v8, p0

    invoke-virtual/range {v4 .. v10}, LX/Yp5;->A02(Landroid/content/Context;Landroid/os/Looper;LX/cGX;LX/cGY;LX/1xU;Ljava/lang/Object;)LX/cGU;

    move-result-object v4

    iget-object v3, p1, LX/3FS;->A08:Ljava/lang/String;

    if-eqz v3, :cond_0

    instance-of v0, v4, LX/3FT;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/3FT;

    iput-object v3, v0, LX/3FT;->A0R:Ljava/lang/String;

    :cond_0
    iput-object v4, p0, LX/1xM;->A04:LX/cGU;

    iget-object v0, p1, LX/3FS;->A06:LX/1wR;

    iput-object v0, p0, LX/1xM;->A05:LX/1wR;

    new-instance v0, LX/1xz;

    invoke-direct {v0}, LX/1xz;-><init>()V

    iput-object v0, p0, LX/1xM;->A06:LX/1xz;

    iget v0, p1, LX/3FS;->A00:I

    iput v0, p0, LX/1xM;->A03:I

    invoke-interface {v4}, LX/cGU;->G9O()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/1wV;->A05:Landroid/content/Context;

    invoke-virtual {p1, v0, v1}, LX/3FS;->A02(Landroid/content/Context;Landroid/os/Handler;)Lcom/google/android/gms/common/api/internal/zact;

    move-result-object v0

    iput-object v0, p0, LX/1xM;->A09:Lcom/google/android/gms/common/api/internal/zact;

    return-void

    :cond_1
    iput-object v2, p0, LX/1xM;->A09:Lcom/google/android/gms/common/api/internal/zact;

    return-void
.end method

.method private final A00(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    iget-object v2, p0, LX/1xM;->A0B:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/common/ConnectionResult;->A04:Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {p1, v0}, LX/6OE;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1xM;->A04:LX/cGU;

    check-cast v1, LX/3FT;

    invoke-virtual {v1}, LX/3FT;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/3FT;->A0A:LX/1y7;

    if-eqz v0, :cond_1

    :cond_0
    const-string/jumbo v0, "zac"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Failed to connect when checking package"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public static final A01(Lcom/google/android/gms/common/api/Status;LX/1xM;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/1xM;->A0C:LX/1wV;

    iget-object v0, v0, LX/1wV;->A06:Landroid/os/Handler;

    invoke-static {v0}, LX/1kD;->A01(Landroid/os/Handler;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, v0}, LX/1xM;->A02(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    return-void
.end method

.method private final A02(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V
    .locals 4

    iget-object v0, p0, LX/1xM;->A0C:LX/1wV;

    iget-object v0, v0, LX/1wV;->A06:Landroid/os/Handler;

    invoke-static {v0}, LX/1kD;->A01(Landroid/os/Handler;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-nez p2, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eq v0, v1, :cond_6

    iget-object v0, p0, LX/1xM;->A0A:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Lt;

    if-eqz p3, :cond_3

    iget v1, v2, LX/3Lt;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v2, p1}, LX/3Lt;->A01(Lcom/google/android/gms/common/api/Status;)V

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_4
    invoke-virtual {v2, p2}, LX/3Lt;->A04(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    const-string v0, "Status XOR exception should be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/1xM;)V
    .locals 6

    iget-object v5, p0, LX/1xM;->A0A:Ljava/util/Queue;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Lt;

    iget-object v0, p0, LX/1xM;->A04:LX/cGU;

    invoke-interface {v0}, LX/cGU;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v1}, LX/1xM;->A09(LX/3Lt;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A04(LX/1xM;)V
    .locals 4

    iget-object v0, p0, LX/1xM;->A0C:LX/1wV;

    iget-object v2, v0, LX/1wV;->A06:Landroid/os/Handler;

    invoke-static {v2}, LX/1kD;->A01(Landroid/os/Handler;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1xM;->A01:Lcom/google/android/gms/common/ConnectionResult;

    sget-object v0, Lcom/google/android/gms/common/ConnectionResult;->A04:Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {p0, v0}, LX/1xM;->A00(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-boolean v0, p0, LX/1xM;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1xM;->A05:LX/1wR;

    const/16 v0, 0xb

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/16 v0, 0x9

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1xM;->A02:Z

    :cond_0
    iget-object v0, p0, LX/1xM;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/a9t;

    iget-object v0, v0, LX/a9t;->A00:LX/aVj;

    :try_start_0
    iget-object v2, p0, LX/1xM;->A04:LX/cGU;

    new-instance v1, LX/4Pn;

    invoke-direct {v1}, LX/4Pn;-><init>()V

    iget-object v0, v0, LX/aVj;->A03:LX/aWP;

    iget-object v0, v0, LX/aWP;->A02:LX/c6P;

    invoke-interface {v0, v2, v1}, LX/c6P;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catch_1
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LX/1xM;->F2l(I)V

    iget-object v1, p0, LX/1xM;->A04:LX/cGU;

    const-string v0, "DeadObjectException thrown while calling register listener method."

    invoke-interface {v1, v0}, LX/cGU;->AoC(Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, LX/1xM;->A03(LX/1xM;)V

    invoke-static {p0}, LX/1xM;->A05(LX/1xM;)V

    return-void
.end method

.method public static final A05(LX/1xM;)V
    .locals 3

    iget-object v2, p0, LX/1xM;->A05:LX/1wR;

    iget-object v1, p0, LX/1xM;->A0C:LX/1wV;

    iget-object p0, v1, LX/1wV;->A06:Landroid/os/Handler;

    const/16 v0, 0xc

    invoke-virtual {p0, v0, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    iget-wide v0, v1, LX/1wV;->A00:J

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public static final A06(LX/1xM;I)V
    .locals 7

    iget-object v5, p0, LX/1xM;->A0C:LX/1wV;

    iget-object v4, v5, LX/1wV;->A06:Landroid/os/Handler;

    invoke-static {v4}, LX/1kD;->A01(Landroid/os/Handler;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1xM;->A01:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/1xM;->A02:Z

    iget-object v0, p0, LX/1xM;->A04:LX/cGU;

    check-cast v0, LX/3FT;

    iget-object v2, v0, LX/3FT;->A0S:Ljava/lang/String;

    iget-object v3, p0, LX/1xM;->A06:LX/1xz;

    const-string v0, "The connection to Google Play services was lost"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-ne p1, v6, :cond_2

    const-string v0, " due to service disconnection."

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz v2, :cond_1

    const-string v0, " Last reason for disconnect: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-static {v0, v3, v6}, LX/1xz;->A00(Lcom/google/android/gms/common/api/Status;LX/1xz;Z)V

    iget-object v3, p0, LX/1xM;->A05:LX/1wR;

    const/16 v0, 0x9

    invoke-static {v4, v0, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    const-wide/16 v0, 0x1388

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const/16 v0, 0xb

    invoke-static {v4, v0, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    const-wide/32 v0, 0x1d4c0

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v0, v5, LX/1wV;->A08:LX/1xF;

    iget-object v0, v0, LX/1xF;->A01:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    iget-object v0, p0, LX/1xM;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/a9t;

    iget-object v0, v0, LX/a9t;->A02:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const-string v0, " due to dead object exception."

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static bridge synthetic A07(LX/1xM;LX/3bs;)V
    .locals 9

    iget-object v0, p0, LX/1xM;->A07:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1xM;->A0C:LX/1wV;

    iget-object v1, v0, LX/1wV;->A06:Landroid/os/Handler;

    const/16 v0, 0xf

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/16 v0, 0x10

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v7, p1, LX/3bs;->A00:Lcom/google/android/gms/common/Feature;

    iget-object v6, p0, LX/1xM;->A0A:Ljava/util/Queue;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3Lt;

    instance-of v0, v4, LX/3UX;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/3UX;

    invoke-virtual {v0, p0}, LX/3UX;->A06(LX/1xM;)[Lcom/google/android/gms/common/Feature;

    move-result-object v3

    if-eqz v3, :cond_0

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-static {v0, v7}, LX/6OE;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v1, :cond_0

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_3

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Lt;

    invoke-interface {v6, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    new-instance v1, LX/48E;

    invoke-direct {v1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    iput-object v7, v1, LX/48E;->zza:Lcom/google/android/gms/common/Feature;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/3Lt;->A04(Ljava/lang/Exception;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method private final A08(Lcom/google/android/gms/common/ConnectionResult;)Z
    .locals 4

    sget-object v3, LX/1wV;->A0I:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/1xM;->A0C:LX/1wV;

    iget-object v0, v2, LX/1wV;->A01:LX/4uH;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1wV;->A0A:Ljava/util/Set;

    iget-object v0, p0, LX/1xM;->A05:LX/1wR;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1wV;->A01:LX/4uH;

    iget v0, p0, LX/1xM;->A03:I

    invoke-virtual {v1, p1, v0}, LX/ZQq;->A0A(Lcom/google/android/gms/common/ConnectionResult;I)V

    monitor-exit v3

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit v3

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private final A09(LX/3Lt;)Z
    .locals 13

    instance-of v0, p1, LX/3UX;

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    move-object v6, p1

    check-cast v6, LX/3UX;

    invoke-virtual {v6, p0}, LX/3UX;->A06(LX/1xM;)[Lcom/google/android/gms/common/Feature;

    move-result-object v12

    if-eqz v12, :cond_7

    array-length v11, v12

    if-eqz v11, :cond_7

    iget-object v10, p0, LX/1xM;->A04:LX/cGU;

    move-object v0, v10

    check-cast v0, LX/3FT;

    iget-object v0, v0, LX/3FT;->A0Q:Lcom/google/android/gms/common/internal/zzk;

    if-nez v0, :cond_1

    const/4 v8, 0x0

    :goto_0
    const/4 v9, 0x0

    if-nez v8, :cond_0

    new-array v8, v9, [Lcom/google/android/gms/common/Feature;

    :cond_0
    array-length v7, v8

    new-instance v5, LX/050;

    invoke-direct {v5, v7}, LX/0QO;-><init>(I)V

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v7, :cond_2

    aget-object v0, v8, v3

    iget-object v2, v0, Lcom/google/android/gms/common/Feature;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/common/Feature;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-object v8, v0, Lcom/google/android/gms/common/internal/zzk;->A03:[Lcom/google/android/gms/common/Feature;

    goto :goto_0

    :goto_2
    if-ge v9, v11, :cond_7

    :cond_2
    aget-object v3, v12, v9

    iget-object v0, v3, Lcom/google/android/gms/common/Feature;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v3}, Lcom/google/android/gms/common/Feature;->A00()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-ltz v0, :cond_3

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v10}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v7, v3, Lcom/google/android/gms/common/Feature;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/google/android/gms/common/Feature;->A00()J

    move-result-wide v1

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, " could not execute call because it requires feature ("

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/19w;->A1W(Ljava/lang/StringBuilder;)V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-static {v0, v5}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GoogleApiManager"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, p0, LX/1xM;->A0C:LX/1wV;

    iget-boolean v0, v5, LX/1wV;->A0E:Z

    if-eqz v0, :cond_6

    invoke-virtual {v6, p0}, LX/3UX;->A05(LX/1xM;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1xM;->A05:LX/1wR;

    const/4 v6, 0x0

    new-instance v7, LX/3bs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/3bs;->A01:LX/1wR;

    iput-object v3, v7, LX/3bs;->A00:Lcom/google/android/gms/common/Feature;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/1xM;->A07:Ljava/util/List;

    invoke-interface {v3, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const-wide/16 v1, 0x1388

    const/16 v4, 0xf

    if-ltz v0, :cond_5

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v3, v5, LX/1wV;->A06:Landroid/os/Handler;

    invoke-virtual {v3, v4, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-static {v3, v4, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_4
    :goto_3
    const/4 v4, 0x0

    return v4

    :cond_5
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v5, LX/1wV;->A06:Landroid/os/Handler;

    invoke-static {v3, v4, v7}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const/16 v0, 0x10

    invoke-static {v3, v0, v7}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    const-wide/32 v0, 0x1d4c0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const/4 v0, 0x2

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v1, v0, v6}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    invoke-direct {p0, v1}, LX/1xM;->A08(Lcom/google/android/gms/common/ConnectionResult;)Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, p0, LX/1xM;->A03:I

    invoke-virtual {v5, v1, v0}, LX/1wV;->A09(Lcom/google/android/gms/common/ConnectionResult;I)Z

    goto :goto_3

    :cond_6
    new-instance v1, LX/48E;

    invoke-direct {v1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    iput-object v3, v1, LX/48E;->zza:Lcom/google/android/gms/common/Feature;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/3Lt;->A04(Ljava/lang/Exception;)V

    return v4

    :cond_7
    iget-object v2, p0, LX/1xM;->A06:LX/1xz;

    iget-object v1, p0, LX/1xM;->A04:LX/cGU;

    invoke-interface {v1}, LX/cGU;->G9O()Z

    move-result v0

    invoke-virtual {p1, v2, v0}, LX/3Lt;->A02(LX/1xz;Z)V

    :try_start_0
    invoke-virtual {p1, p0}, LX/3Lt;->A03(LX/1xM;)V

    return v4
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0, v4}, LX/1xM;->F2l(I)V

    const-string v0, "DeadObjectException thrown while running ApiCallRunner."

    invoke-interface {v1, v0}, LX/cGU;->AoC(Ljava/lang/String;)V

    return v4
.end method


# virtual methods
.method public final A0A()V
    .locals 14

    const-string v8, "The service for "

    iget-object v2, p0, LX/1xM;->A0C:LX/1wV;

    iget-object v0, v2, LX/1wV;->A06:Landroid/os/Handler;

    invoke-static {v0}, LX/1kD;->A01(Landroid/os/Handler;)V

    iget-object v4, p0, LX/1xM;->A04:LX/cGU;

    invoke-interface {v4}, LX/cGU;->isConnected()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v4}, LX/cGU;->EPZ()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v3, 0xa

    :try_start_0
    iget-object v1, v2, LX/1wV;->A08:LX/1xF;

    iget-object v0, v2, LX/1wV;->A05:Landroid/content/Context;

    invoke-virtual {v1, v0, v4}, LX/1xF;->A00(Landroid/content/Context;LX/cGU;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    new-instance v6, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v6, v0, v7}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    const-string v5, "GoogleApiManager"

    invoke-static {v4}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, " is not available: "

    invoke-static {v8, v2, v0, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v6, v7}, LX/1xM;->A0D(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/Exception;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v0, p0, LX/1xM;->A05:LX/1wR;

    new-instance v6, LX/1y4;

    invoke-direct {v6, v4, v0, v2}, LX/1y4;-><init>(LX/cGU;LX/1wR;LX/1wV;)V

    invoke-interface {v4}, LX/cGU;->G9O()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v10, p0, LX/1xM;->A09:Lcom/google/android/gms/common/api/internal/zact;

    invoke-static {v10}, LX/1kD;->A02(Ljava/lang/Object;)V

    const v0, -0x1e99bd2

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v5

    iget-object v0, v10, Lcom/google/android/gms/common/api/internal/zact;->A05:LX/cGT;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/cGU;->disconnect()V

    :cond_1
    iget-object v12, v10, Lcom/google/android/gms/common/api/internal/zact;->A04:LX/1xU;

    invoke-static {v10}, LX/19x;->A0L(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v12, LX/1xU;->A00:Ljava/lang/Integer;

    iget-object v7, v10, Lcom/google/android/gms/common/api/internal/zact;->A02:LX/Yp5;

    iget-object v8, v10, Lcom/google/android/gms/common/api/internal/zact;->A00:Landroid/content/Context;

    iget-object v1, v10, Lcom/google/android/gms/common/api/internal/zact;->A01:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v9

    iget-object v13, v12, LX/1xU;->A01:LX/1xS;

    move-object v11, v10

    invoke-virtual/range {v7 .. v13}, LX/Yp5;->A02(Landroid/content/Context;Landroid/os/Looper;LX/cGX;LX/cGY;LX/1xU;Ljava/lang/Object;)LX/cGU;

    move-result-object v0

    iput-object v0, v10, Lcom/google/android/gms/common/api/internal/zact;->A05:LX/cGT;

    iput-object v6, v10, Lcom/google/android/gms/common/api/internal/zact;->A03:LX/4GH;

    iget-object v0, v10, Lcom/google/android/gms/common/api/internal/zact;->A06:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v10, Lcom/google/android/gms/common/api/internal/zact;->A05:LX/cGT;

    check-cast v2, LX/3FT;

    new-instance v0, LX/3xK;

    invoke-direct {v0, v2}, LX/3xK;-><init>(LX/3FT;)V

    iput-object v0, v2, LX/3FT;->A08:LX/4GI;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/3FT;->A00(Landroid/os/IInterface;LX/3FT;I)V

    const v0, -0x72571781

    :goto_0
    invoke-static {v0, v5}, LX/07F;->A09(II)V

    goto :goto_1

    :cond_2
    new-instance v0, LX/40t;

    invoke-direct {v0, v10}, LX/40t;-><init>(Lcom/google/android/gms/common/api/internal/zact;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x2c372f32

    goto :goto_0

    :cond_3
    :goto_1
    :try_start_1
    check-cast v4, LX/3FT;

    iput-object v6, v4, LX/3FT;->A08:LX/4GI;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v0, v4, v1}, LX/3FT;->A00(Landroid/os/IInterface;LX/3FT;I)V

    return-void
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v0, v3}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {p0, v0, v1}, LX/1xM;->A0D(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/Exception;)V

    return-void

    :cond_4
    return-void
.end method

.method public final A0B()V
    .locals 7

    iget-object v0, p0, LX/1xM;->A0C:LX/1wV;

    iget-object v0, v0, LX/1wV;->A06:Landroid/os/Handler;

    invoke-static {v0}, LX/1kD;->A01(Landroid/os/Handler;)V

    sget-object v1, LX/1wV;->A0G:Lcom/google/android/gms/common/api/Status;

    invoke-static {v1, p0}, LX/1xM;->A01(Lcom/google/android/gms/common/api/Status;LX/1xM;)V

    iget-object v0, p0, LX/1xM;->A06:LX/1xz;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/1xz;->A00(Lcom/google/android/gms/common/api/Status;LX/1xz;Z)V

    iget-object v0, p0, LX/1xM;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v6, 0x0

    new-array v0, v2, [LX/aE5;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/aE5;

    array-length v4, v5

    :goto_0
    if-ge v6, v4, :cond_0

    aget-object v3, v5, v6

    new-instance v2, LX/4Pn;

    invoke-direct {v2}, LX/4Pn;-><init>()V

    const/4 v0, 0x4

    new-instance v1, LX/ZR0;

    invoke-direct {v1, v0}, LX/3Lt;-><init>(I)V

    iput-object v2, v1, LX/ZR1;->A00:LX/4Pn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/ZR0;->A00:LX/aE5;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/1xM;->A0E(LX/3Lt;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-direct {p0, v0}, LX/1xM;->A00(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, p0, LX/1xM;->A04:LX/cGU;

    invoke-interface {v0}, LX/cGU;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/3gW;

    invoke-direct {v2, p0}, LX/3gW;-><init>(LX/1xM;)V

    iget-object v0, v2, LX/3gW;->A00:LX/1xM;

    iget-object v0, v0, LX/1xM;->A0C:LX/1wV;

    iget-object v1, v0, LX/1wV;->A06:Landroid/os/Handler;

    new-instance v0, LX/40s;

    invoke-direct {v0, v2}, LX/40s;-><init>(LX/3gW;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final A0C(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 5

    iget-object v0, p0, LX/1xM;->A0C:LX/1wV;

    iget-object v0, v0, LX/1wV;->A06:Landroid/os/Handler;

    invoke-static {v0}, LX/1kD;->A01(Landroid/os/Handler;)V

    iget-object v4, p0, LX/1xM;->A04:LX/cGU;

    invoke-static {v4}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "onSignInFailed for "

    const-string v0, " with "

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/cGU;->AoC(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/1xM;->A0D(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/Exception;)V

    return-void
.end method

.method public final A0D(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/Exception;)V
    .locals 8

    iget-object v5, p0, LX/1xM;->A0C:LX/1wV;

    iget-object v3, v5, LX/1wV;->A06:Landroid/os/Handler;

    invoke-static {v3}, LX/1kD;->A01(Landroid/os/Handler;)V

    iget-object v2, p0, LX/1xM;->A09:Lcom/google/android/gms/common/api/internal/zact;

    if-eqz v2, :cond_0

    const v0, 0x4d07afd5    # 1.4227797E8f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iget-object v0, v2, Lcom/google/android/gms/common/api/internal/zact;->A05:LX/cGT;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/cGU;->disconnect()V

    const v0, -0x2d6da69c

    :goto_0
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    :cond_0
    invoke-static {v3}, LX/1kD;->A01(Landroid/os/Handler;)V

    const/4 v7, 0x0

    iput-object v7, p0, LX/1xM;->A01:Lcom/google/android/gms/common/ConnectionResult;

    iget-object v0, v5, LX/1wV;->A08:LX/1xF;

    iget-object v0, v0, LX/1xF;->A01:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    invoke-direct {p0, p1}, LX/1xM;->A00(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, p0, LX/1xM;->A04:LX/cGU;

    instance-of v0, v0, LX/YtE;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget v1, p1, Lcom/google/android/gms/common/ConnectionResult;->A01:I

    const/16 v0, 0x18

    if-eq v1, v0, :cond_1

    iput-boolean v2, v5, LX/1wV;->A03:Z

    const/16 v0, 0x13

    invoke-virtual {v3, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v4

    const-wide/32 v0, 0x493e0

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    iget v4, p1, Lcom/google/android/gms/common/ConnectionResult;->A01:I

    const/4 v0, 0x4

    if-ne v4, v0, :cond_3

    sget-object v0, LX/1wV;->A0H:Lcom/google/android/gms/common/api/Status;

    :goto_1
    invoke-static {v0, p0}, LX/1xM;->A01(Lcom/google/android/gms/common/api/Status;LX/1xM;)V

    :cond_2
    return-void

    :cond_3
    iget-object v6, p0, LX/1xM;->A0A:Ljava/util/Queue;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object p1, p0, LX/1xM;->A01:Lcom/google/android/gms/common/ConnectionResult;

    return-void

    :cond_4
    if-eqz p2, :cond_5

    invoke-static {v3}, LX/1kD;->A01(Landroid/os/Handler;)V

    const/4 v0, 0x0

    invoke-direct {p0, v7, p2, v0}, LX/1xM;->A02(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    return-void

    :cond_5
    iget-boolean v0, v5, LX/1wV;->A0E:Z

    iget-object v1, p0, LX/1xM;->A05:LX/1wR;

    if-eqz v0, :cond_7

    invoke-static {p1, v1}, LX/1wV;->A00(Lcom/google/android/gms/common/ConnectionResult;LX/1wR;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-direct {p0, v0, v7, v2}, LX/1xM;->A02(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, LX/1xM;->A08(Lcom/google/android/gms/common/ConnectionResult;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, LX/1xM;->A03:I

    invoke-virtual {v5, p1, v0}, LX/1wV;->A09(Lcom/google/android/gms/common/ConnectionResult;I)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x12

    if-ne v4, v0, :cond_6

    iput-boolean v2, p0, LX/1xM;->A02:Z

    :cond_6
    iget-boolean v0, p0, LX/1xM;->A02:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x9

    invoke-static {v3, v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_7
    invoke-static {p1, v1}, LX/1wV;->A00(Lcom/google/android/gms/common/ConnectionResult;LX/1wR;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    goto :goto_1

    :cond_8
    const v0, 0x434bcd06

    goto/16 :goto_0
.end method

.method public final A0E(LX/3Lt;)V
    .locals 2

    iget-object v0, p0, LX/1xM;->A0C:LX/1wV;

    iget-object v0, v0, LX/1wV;->A06:Landroid/os/Handler;

    invoke-static {v0}, LX/1kD;->A01(Landroid/os/Handler;)V

    iget-object v0, p0, LX/1xM;->A04:LX/cGU;

    invoke-interface {v0}, LX/cGU;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, LX/1xM;->A09(LX/3Lt;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/1xM;->A05(LX/1xM;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1xM;->A0A:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v0, p0, LX/1xM;->A0A:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/1xM;->A01:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/common/ConnectionResult;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/1xM;->A0D(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/Exception;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1xM;->A0A()V

    return-void
.end method

.method public final F2S(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, LX/1xM;->A0C:LX/1wV;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, v0, LX/1wV;->A06:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v2, v0, :cond_0

    invoke-static {p0}, LX/1xM;->A04(LX/1xM;)V

    return-void

    :cond_0
    new-instance v0, LX/40r;

    invoke-direct {v0, p0}, LX/40r;-><init>(LX/1xM;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final F2g(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/1xM;->A0D(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/Exception;)V

    return-void
.end method

.method public final F2l(I)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/1xM;->A0C:LX/1wV;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, v0, LX/1wV;->A06:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v2, v0, :cond_0

    invoke-static {p0, p1}, LX/1xM;->A06(LX/1xM;I)V

    return-void

    :cond_0
    new-instance v0, LX/42U;

    invoke-direct {v0, p0, p1}, LX/42U;-><init>(LX/1xM;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Grc(Lcom/google/android/gms/common/ConnectionResult;LX/1wI;Z)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
