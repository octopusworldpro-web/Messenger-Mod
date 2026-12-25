.class public final LX/QSU;
.super LX/1Rh;
.source ""


# static fields
.field public static final A09:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A0B:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A0C:Ljava/util/concurrent/ExecutorService;

.field public static final A0D:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final A00:LX/3E7;

.field public final A01:LX/900;

.field public final A02:Lcom/google/common/collect/ImmutableList;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function3;

.field public final A05:I

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/1Yw;

.field public final A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/QSU;->A0C:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/QSU;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/QSU;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/QSU;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/QSU;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/900;Lcom/google/common/collect/ImmutableList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p6, p0, LX/QSU;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object p1, p0, LX/QSU;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/QSU;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/QSU;->A00:LX/3E7;

    iput-object p5, p0, LX/QSU;->A01:LX/900;

    iput-object p8, p0, LX/QSU;->A04:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, LX/QSU;->A03:Lkotlin/jvm/functions/Function0;

    iput v0, p0, LX/QSU;->A05:I

    iput-object p3, p0, LX/QSU;->A07:LX/1Yw;

    return-void
.end method

.method public static final A06(Landroid/content/Context;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;
    .locals 3

    const/4 v2, 0x1

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0F:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "http"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    iput-object p1, v2, LX/2yF;->element:Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/Sk8;

    invoke-direct {v0, v2, v1}, LX/Sk8;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, v0}, LX/QSU;->A08(Landroid/content/Context;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;LX/j4H;)V

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static final A07(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/RQY;

    invoke-direct {v1, p1}, LX/RQY;-><init>(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0F:Z

    iput-boolean v0, v1, LX/RQY;->A0F:Z

    iget v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A01:I

    iput v0, v1, LX/RQY;->A01:I

    new-instance v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;-><init>(LX/RQY;)V

    return-object v0
.end method

.method public static final A08(Landroid/content/Context;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;LX/j4H;)V
    .locals 10

    move-object v4, p1

    iget-object v0, p1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/QSU;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v8

    sget-object v0, LX/QSU;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/QSU;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0F:Z

    move-object v5, p2

    if-nez v0, :cond_1

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/QSU;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-static {p1, v1}, LX/QSU;->A07(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    move-result-object v4

    :cond_0
    invoke-interface {p2, v4, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {p1, v1}, LX/QSU;->A07(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    move-result-object v0

    invoke-interface {p2, v0, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x7

    new-instance v3, LX/VSn;

    invoke-direct/range {v3 .. v9}, LX/VSn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {p0, v0, v3}, LX/QSU;->A09(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A09(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 17

    const/4 v6, 0x1

    move-object/from16 v3, p1

    invoke-static {v3}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "http"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v2, p2

    if-eqz v0, :cond_2

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {v3}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v8, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v6

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget-object v0, v10, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/QSU;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QrV;

    if-eqz v1, :cond_3

    iget-object v14, v1, LX/QrV;->A00:Ljava/lang/String;

    if-nez v14, :cond_5

    :cond_3
    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_4

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    :cond_4
    if-nez v1, :cond_5

    iget-object v1, v10, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0C:Ljava/lang/String;

    const-string v0, "video"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    :goto_2
    sget-object v11, LX/RU9;->A01:LX/RU9;

    const/16 v7, 0x17

    new-instance v5, LX/ShD;

    invoke-direct/range {v5 .. v10}, LX/ShD;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, p0

    move-object v15, v5

    move/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, LX/RU9;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_1

    :cond_5
    iget-boolean v0, v1, LX/QrV;->A01:Z

    goto :goto_2

    :cond_6
    sget-object v1, LX/QSU;->A0C:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/SGj;

    invoke-direct {v0, v9, v8, v2}, LX/SGj;-><init>(Ljava/util/ArrayList;Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 45

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x7e3e5972

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x1b2

    new-instance v0, LX/fbd;

    invoke-direct {v0, v1}, LX/fbd;-><init>(I)V

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v4, v0, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x7e3e5971

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x15

    new-instance v0, LX/4AV;

    invoke-direct {v0, v1}, LX/4AV;-><init>(I)V

    invoke-static {v4, v0, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v12, p0

    iget-object v0, v12, LX/QSU;->A01:LX/900;

    invoke-virtual {v0}, LX/900;->A04()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const v0, -0x7e3e5970

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v40, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/Ss0;

    invoke-direct {v0, v5, v1, v10, v11}, LX/Ss0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    const v0, -0x7e3e596f

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v5, v12, LX/QSU;->A02:Lcom/google/common/collect/ImmutableList;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x4a

    new-instance v0, LX/Sj0;

    invoke-direct {v0, v12, v1}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget-object v1, v12, LX/QSU;->A07:LX/1Yw;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v4, v12, v0, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v11

    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    sget-object v16, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0R()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/9Ww;

    invoke-direct {v0, v12, v1, v3, v3}, LX/9Ww;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;II)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    move/from16 v20, v3

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_0
    iget v0, v12, LX/QSU;->A05:I

    move/from16 v20, v0

    iget-object v2, v12, LX/QSU;->A07:LX/1Yw;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v1, v9, v0, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v16

    iget-object v0, v12, LX/QSU;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    const/16 v0, 0x49

    new-instance v1, LX/Sj0;

    invoke-direct {v1, v12, v0}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v8, LX/7ZT;

    invoke-direct {v8, v0, v1}, LX/7ZT;-><init>(ILkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    iget-object v7, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v7, LX/1Wa;->A03:LX/1z7;

    iget-object v4, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v0, v4, LX/04Z;->A0U:Z

    move/from16 v17, v0

    iget-object v15, v4, LX/04Z;->A06:LX/4u7;

    iget-boolean v14, v4, LX/04Z;->A0r:Z

    sget-object v34, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v6, LX/OhS;

    invoke-direct {v6, v7}, LX/OhS;-><init>(LX/1Wa;)V

    const/16 v0, 0x86

    new-instance v5, LX/SgT;

    invoke-direct {v5, v0}, LX/SgT;-><init>(I)V

    const/16 v4, 0x9

    new-instance v0, LX/VWh;

    invoke-direct {v0, v4, v10, v11, v12}, LX/VWh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v13, v5, v0}, LX/OhS;->A02(LX/OhS;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v7, v1, v2}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v19

    move-object/from16 v18, v15

    move/from16 v21, v17

    move/from16 v22, v14

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v22}, LX/6jU;->A00(LX/1Wa;LX/4u7;IIZZ)LX/KtL;

    move-result-object v19

    iget-object v0, v6, LX/OhS;->A01:LX/6jQ;

    new-instance v10, LX/6jW;

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move/from16 v41, v40

    move/from16 v42, v40

    move/from16 v43, v40

    move/from16 v44, v3

    move-object v11, v9

    invoke-direct/range {v10 .. v44}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v10

    :cond_1
    const/4 v8, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
