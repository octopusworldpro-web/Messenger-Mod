.class public final Lcom/facebook/messaging/sendtomany/picker/data/SendToManyRecentsLoader;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    invoke-static {v0}, LX/30B;->A00(I)J

    move-result-wide v0

    sput-wide v0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyRecentsLoader;->A00:J

    const/4 v2, 0x2

    const/4 v0, 0x1

    invoke-static {v0}, LX/30B;->A00(I)J

    move-result-wide v0

    new-instance v3, LX/30C;

    invoke-direct {v3, v0, v1}, LX/30C;-><init>(J)V

    invoke-static {v2}, LX/30B;->A00(I)J

    move-result-wide v1

    new-instance v0, LX/30C;

    invoke-direct {v0, v1, v2}, LX/30C;-><init>(J)V

    filled-new-array {v3, v0}, [LX/30C;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyRecentsLoader;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;LX/Inj;Lcom/facebook/messaging/sendtomany/picker/data/SendToManyRecentsLoader;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x3

    move-object/from16 v4, p3

    instance-of v0, v4, LX/PCD;

    if-eqz v0, :cond_8

    move-object v9, v4

    check-cast v9, LX/PCD;

    iget v0, v9, LX/PCD;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v9, LX/PCD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v9, LX/PCD;->A00:I

    :goto_0
    iget-object v11, v9, LX/PCD;->A07:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/PCD;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_5

    if-ne v0, v8, :cond_9

    iget-object p1, v9, LX/PCD;->A06:Ljava/lang/Object;

    check-cast p1, LX/Inj;

    iget-object v6, v9, LX/PCD;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object p0, v9, LX/PCD;->A02:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, LX/Inj;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/Inj;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, p1, LX/Inj;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v11, LX/Inj;->A01:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v3, v2

    goto :goto_1

    :cond_2
    iget-object v3, p1, LX/Inj;->A02:Ljava/util/List;

    iget-object v0, v11, LX/Inj;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v4, v0}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_3
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyRecentsLoader;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto :goto_3

    :cond_4
    new-instance p1, LX/Inj;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v3, p1, LX/Inj;->A02:Ljava/util/List;

    iput-object v5, p1, LX/Inj;->A01:Ljava/util/List;

    iput-object v2, p1, LX/Inj;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/30C;

    iget-wide v1, v0, LX/30C;->A00:J

    iget-object v0, p1, LX/Inj;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iput-object p0, v9, LX/PCD;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, LX/PCD;->A03:Ljava/lang/Object;

    iput-object p1, v9, LX/PCD;->A04:Ljava/lang/Object;

    iput-object v6, v9, LX/PCD;->A05:Ljava/lang/Object;

    iput-object v0, v9, LX/PCD;->A06:Ljava/lang/Object;

    iput-wide v1, v9, LX/PCD;->A01:J

    iput v7, v9, LX/PCD;->A00:I

    invoke-static {v9, v1, v2}, LX/1TV;->A02(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    return-object v10

    :cond_5
    iget-wide v1, v9, LX/PCD;->A01:J

    iget-object v6, v9, LX/PCD;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object p1, v9, LX/PCD;->A04:Ljava/lang/Object;

    check-cast p1, LX/Inj;

    iget-object p0, v9, LX/PCD;->A02:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p1, LX/Inj;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v3

    iget-object v0, p1, LX/Inj;->A02:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iput-object p0, v9, LX/PCD;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, LX/PCD;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/PCD;->A04:Ljava/lang/Object;

    iput-object v6, v9, LX/PCD;->A05:Ljava/lang/Object;

    iput-object p1, v9, LX/PCD;->A06:Ljava/lang/Object;

    iput-wide v1, v9, LX/PCD;->A01:J

    iput v8, v9, LX/PCD;->A00:I

    invoke-static {p0, v5, v9}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyMappedRowsKt;->A00(Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_0

    return-object v10

    :cond_8
    new-instance v9, LX/PCD;

    invoke-direct {v9, p2, v4, v3}, LX/PCD;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    return-object p1
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v1, 0x21

    new-instance v0, LX/YpS;

    invoke-direct {v0, v1}, LX/YpS;-><init>(I)V

    const/4 v5, 0x0

    const/16 v6, 0xa

    new-instance v1, LX/PDt;

    move-object v4, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LX/PDt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p3, v0, v1}, Lcom/facebook/messaging/sendtomany/coroutines/RecoverUnlessCancelledKt;->A00(LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
