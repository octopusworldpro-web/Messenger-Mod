.class public final LX/71Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgY;


# instance fields
.field public final synthetic A00:LX/70o;

.field public final synthetic A01:LX/71V;


# direct methods
.method public constructor <init>(LX/70o;LX/71V;)V
    .locals 0

    iput-object p1, p0, LX/71Z;->A00:LX/70o;

    iput-object p2, p0, LX/71Z;->A01:LX/71V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Etb(LX/YiL;)V
    .locals 0

    return-void
.end method

.method public FAk(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public FNa(LX/VoH;)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/71Z;->A00:LX/70o;

    iget-object v3, p0, LX/71Z;->A01:LX/71V;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v7, 0xff

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    iget-object v1, v5, LX/70o;->A01:Ljava/util/Map;

    iget v0, v3, LX/71V;->resourceId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v5, LX/70o;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/71Y;

    if-nez v0, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5, v0}, LX/70o;->A01(LX/70o;LX/71Y;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/71Y;

    if-nez v2, :cond_5

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_2

    :cond_5
    invoke-static {v5, v2}, LX/70o;->A00(LX/70o;LX/71Y;)LX/75Q;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_0
    iget-object v1, v5, LX/70o;->A00:Landroid/content/Context;

    const v0, 0x7f19026f

    goto :goto_4

    :pswitch_1
    iget-object v1, v5, LX/70o;->A00:Landroid/content/Context;

    const v0, 0x7f190270

    :goto_4
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v6

    shr-int/lit8 v1, v6, 0x10

    and-int/2addr v1, v7

    shr-int/lit8 v0, v6, 0x8

    and-int/2addr v0, v7

    and-int/2addr v6, v7

    new-instance v2, LX/846;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/846;->A03:I

    iput v0, v2, LX/846;->A02:I

    iput v6, v2, LX/846;->A01:I

    iput v7, v2, LX/846;->A00:I

    iget-object v1, p1, LX/VoH;->A05:[LX/7ql;

    if-eqz v1, :cond_8

    iget v0, p1, LX/VoH;->A00:I

    aget-object v0, v1, v0

    iget-object v0, v0, LX/7ql;->A02:LX/VoX;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/VoX;->A0x:[LX/VoX;

    if-eqz v0, :cond_6

    aget-object v0, v0, v4

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/VoX;->A0x:[LX/VoX;

    if-eqz v0, :cond_6

    aget-object v0, v0, v4

    if-eqz v0, :cond_6

    iput-object v2, v0, LX/VoX;->A0S:LX/846;

    :cond_6
    invoke-virtual {p1}, LX/VoH;->A00()LX/VoX;

    move-result-object v0

    iget-object v1, v0, LX/VoX;->A0x:[LX/VoX;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    aget-object v0, v1, v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/VoX;->A0x:[LX/VoX;

    if-eqz v0, :cond_0

    aget-object v0, v0, v4

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/VoX;->A0S:LX/846;

    goto/16 :goto_0

    :cond_7
    const-string/jumbo v0, "mRootLayer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    const-string/jumbo v0, "mScenes"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    invoke-static {v4}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/71Y;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/71Y;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
