.class public final LX/VFq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/VFq;->$t:I

    iput-object p1, p0, LX/VFq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/VFq;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ljava/util/AbstractCollection;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VFq;->A00:Ljava/lang/Object;

    check-cast v1, LX/d6m;

    sget-object v0, LX/d6m;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v1, LX/d6m;->A01:Ljava/lang/Runnable;

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p2, Ljava/util/AbstractCollection;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VFq;->A00:Ljava/lang/Object;

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p2

    :pswitch_1
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VFq;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_5

    goto :goto_0

    :pswitch_2
    check-cast p2, Ljava/util/AbstractCollection;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VFq;->A00:Ljava/lang/Object;

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p2

    :pswitch_3
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {p2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, p0, LX/VFq;->A00:Ljava/lang/Object;

    check-cast v0, LX/WXV;

    iget-wide v5, v0, LX/WXV;->A03:J

    iget-object v0, v0, LX/Xz3;->A05:LX/8wc;

    if-eqz v0, :cond_2

    cmp-long v0, v1, v5

    if-gez v0, :cond_2

    cmp-long v0, v3, v5

    if-gez v0, :cond_1

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_1
    move-wide v3, v1

    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p2, LX/U0J;

    iget-object v1, p0, LX/VFq;->A00:Ljava/lang/Object;

    check-cast v1, LX/U0J;

    iget-object v0, v1, LX/U0J;->A02:Ljava/lang/String;

    if-nez v0, :cond_3

    if-eqz p2, :cond_3

    iget-object v3, p2, LX/U0J;->A02:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v2, v1, LX/U0J;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/U0J;->A00:Ljava/lang/Integer;

    new-instance v1, LX/U0J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/U0J;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/U0J;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/U0J;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    return-object v1

    :pswitch_5
    check-cast p2, Ljava/util/AbstractCollection;

    if-nez p2, :cond_4

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    :cond_4
    iget-object v1, p0, LX/VFq;->A00:Ljava/lang/Object;

    check-cast v1, LX/d6m;

    sget-object v0, LX/d6m;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v1, LX/d6m;->A01:Ljava/lang/Runnable;

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
