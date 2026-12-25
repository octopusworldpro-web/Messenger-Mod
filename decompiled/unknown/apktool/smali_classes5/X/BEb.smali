.class public final LX/BEb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/cec;LX/deR;LX/VYj;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;ZZ)Ljava/util/List;
    .locals 16

    move-object/from16 v8, p5

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_0
    return-object v7

    :cond_1
    const v0, 0x282ac

    invoke-static {v0}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101022800172328L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v5, v0, 0x2

    const/4 v4, 0x3

    div-int/2addr v5, v4

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    add-int/lit8 v0, v5, -0x1

    const/4 v14, 0x1

    invoke-static {v3, v0}, LX/002;->A0y(II)Z

    move-result v15

    mul-int/lit8 v13, v3, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v2, p3

    if-eqz p3, :cond_2

    add-int/lit8 v1, v13, 0x3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v8, v13, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xf

    new-instance v12, LX/Skr;

    invoke-direct {v12, v13, v0, v1, v2}, LX/Skr;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1b

    new-instance v11, LX/VQ1;

    invoke-direct {v11, v2, v13, v0}, LX/VQ1;-><init>(Ljava/lang/Object;II)V

    :cond_2
    const v0, 0x2906fff7

    add-int/2addr v0, v3

    int-to-long v0, v0

    new-instance v10, LX/deU;

    move-object/from16 v2, p2

    invoke-direct {v10, v2}, LX/deU;-><init>(LX/deR;)V

    move-object/from16 v2, p1

    if-eqz p1, :cond_7

    new-instance v9, LX/Nvf;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/Nvf;->A00:LX/cec;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    if-eqz v15, :cond_6

    if-eqz p6, :cond_6

    :goto_2
    new-instance v2, LX/8lj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/8lj;->A02:J

    iput-object v8, v2, LX/8lj;->A07:Ljava/util/List;

    move-object/from16 v0, p0

    iput-object v0, v2, LX/8lj;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v10, v2, LX/8lj;->A05:LX/deU;

    iput v13, v2, LX/8lj;->A00:I

    iput v4, v2, LX/8lj;->A01:I

    iput-object v9, v2, LX/8lj;->A04:LX/Nvf;

    move-object/from16 v0, p4

    iput-object v0, v2, LX/8lj;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v14, v2, LX/8lj;->A0C:Z

    iput-boolean v6, v2, LX/8lj;->A0D:Z

    move/from16 v0, p7

    iput-boolean v0, v2, LX/8lj;->A0B:Z

    iput-object v12, v2, LX/8lj;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v11, v2, LX/8lj;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v9, :cond_4

    iget-object v0, v9, LX/Nvf;->A00:LX/cec;

    iget-object v0, v0, LX/cec;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v0, v0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v0}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    sget-object v0, LX/fav;->A00:LX/fav;

    goto :goto_4

    :cond_5
    invoke-static {v9}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_4
    iput-object v0, v2, LX/8lj;->A08:Ljava/util/Set;

    invoke-static {v2, v7, v3}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto/16 :goto_0

    :cond_6
    const/4 v14, 0x0

    goto :goto_2

    :cond_7
    const/4 v9, 0x0

    goto :goto_1
.end method
