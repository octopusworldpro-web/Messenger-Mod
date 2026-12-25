.class public final LX/6qo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/6qo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6qo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6qo;->A00:LX/6qo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/6qU;LX/8Fo;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/6rP;
    .locals 14

    const/4 v13, 0x0

    move/from16 v5, p4

    invoke-interface {p1, p0, v5}, LX/8Fo;->CaP(LX/6qU;I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string/jumbo v7, "image/*"

    :cond_0
    invoke-interface {p1, p0, v5}, LX/8Fo;->Cw6(LX/6qU;I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v6, :cond_c

    invoke-interface {p1, p0, v5}, LX/8Fo;->Dha(LX/6qU;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-interface {p0, v5}, LX/6qU;->BAV(I)I

    move-result v8

    invoke-interface {p0, v5}, LX/6qU;->DAq(I)LX/6qW;

    move-result-object v9

    const/4 v12, 0x0

    if-eqz v9, :cond_b

    invoke-interface {v9}, LX/6qW;->CTM()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8H4;

    invoke-interface {v0}, LX/8H4;->AQR()LX/8KU;

    move-result-object v1

    invoke-interface {v1}, LX/8KU;->BAU()I

    move-result v0

    if-ne v0, v8, :cond_1

    invoke-interface {v1}, LX/8KU;->Cak()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v1}, LX/8KU;->Cak()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v12, 0x1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v13, v1

    :cond_2
    new-instance v3, LX/6rP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v11, ""

    iput-object v11, v3, LX/6rP;->A0D:Ljava/lang/String;

    iput-object v11, v3, LX/6rP;->A0G:Ljava/lang/String;

    iput-object v11, v3, LX/6rP;->A0I:Ljava/lang/String;

    iput-object v11, v3, LX/6rP;->A0M:Ljava/lang/String;

    invoke-interface {p0, v5}, LX/6qU;->Cur(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/6rP;->A0D:Ljava/lang/String;

    invoke-interface {p1, p0, v7, v5}, LX/8Fo;->ESy(LX/6qU;Ljava/lang/String;I)Z

    move-result v0

    iput-boolean v0, v3, LX/6rP;->A0P:Z

    iput-object v7, v3, LX/6rP;->A0G:Ljava/lang/String;

    invoke-interface {p0, v5}, LX/6qU;->Dzm(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    invoke-interface {p0, v5}, LX/6qU;->D17(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    iput v0, v3, LX/6rP;->A02:I

    invoke-interface {p0, v5}, LX/6qU;->C6P(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-interface {p0, v5}, LX/6qU;->D0Z(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    iput v0, v3, LX/6rP;->A01:I

    iput-object v6, v3, LX/6rP;->A0I:Ljava/lang/String;

    invoke-interface {p0, v5}, LX/6qU;->D17(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    iput v0, v3, LX/6rP;->A04:I

    invoke-interface {p0, v5}, LX/6qU;->D0Z(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_3
    iput v1, v3, LX/6rP;->A03:I

    iput-object v4, v3, LX/6rP;->A0M:Ljava/lang/String;

    move/from16 v6, p5

    iput-boolean v6, v3, LX/6rP;->A0N:Z

    invoke-interface {p0, v5}, LX/6qU;->BB7(I)Ljava/lang/Long;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-interface {p0, v5}, LX/6qU;->BB9(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-interface {p0, v5}, LX/6qU;->BB3(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Lcom/facebook/xapp/messaging/threadview/model/attribution/AttributionApp;

    invoke-direct {v10, v0, v7, v11, v1}, Lcom/facebook/xapp/messaging/threadview/model/attribution/AttributionApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput-object v10, v3, LX/6rP;->A07:Lcom/facebook/xapp/messaging/threadview/model/attribution/AttributionApp;

    invoke-interface {p0, v5}, LX/6qU;->CGT(I)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/6rP;->A0Q:Z

    move-object/from16 v0, p2

    iput-object v0, v3, LX/6rP;->A0B:Ljava/lang/Integer;

    invoke-interface {p0, v5}, LX/6qU;->C3l(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/6rP;->A0A:Ljava/lang/Integer;

    invoke-interface {p0, v5}, LX/6qU;->CVl(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/6rP;->A0F:Ljava/lang/String;

    invoke-interface {p0, v5}, LX/6qU;->CGS(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/6rP;->A0O:Z

    invoke-interface {p0, v5}, LX/6qU;->CFv(I)I

    move-result v0

    iput v0, v3, LX/6rP;->A00:I

    invoke-interface {p1, p0, v5}, LX/8Fo;->Cw4(LX/6qU;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/6rP;->A0H:Ljava/lang/String;

    invoke-interface {p1, p0, v5}, LX/8Fo;->DhX(LX/6qU;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/6rP;->A0L:Ljava/lang/String;

    if-eqz p5, :cond_6

    move-object v0, v2

    :goto_4
    iput-object v0, v3, LX/6rP;->A0K:Ljava/lang/String;

    if-eqz v12, :cond_5

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v13

    :cond_5
    iput-object v2, v3, LX/6rP;->A0J:Ljava/lang/String;

    return-object v3

    :cond_6
    invoke-interface {p1, p0, v4, v5}, LX/8Fo;->G3q(LX/6qU;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_1

    :cond_a
    invoke-interface {v9}, LX/6qW;->Cak()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    if-nez v8, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-interface {p0, v5}, LX/6qU;->Cal(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    goto/16 :goto_0

    :cond_c
    return-object v13
.end method


# virtual methods
.method public final A01(LX/6qU;LX/8Fo;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/6rY;
    .locals 17

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object/from16 v11, p1

    if-eqz p1, :cond_0

    invoke-interface {v11}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    invoke-interface {v11, v4}, LX/6qU;->BAl(I)I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x8106fc002c32f7L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return-object v3

    :cond_1
    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    return-object v3

    :cond_2
    const/4 v1, 0x7

    new-instance v0, LX/BqZ;

    move-object/from16 v5, p6

    invoke-direct {v0, v5, v1}, LX/BqZ;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0SE;

    invoke-direct {v7, v3, v0}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v11}, LX/6qU;->getCount()I

    move-result v0

    invoke-static {v4, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v13, p4

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v15

    const/4 v0, 0x6

    new-instance v14, LX/BqZ;

    invoke-direct {v14, v7, v0}, LX/BqZ;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v12, p2

    move/from16 v16, p7

    invoke-static/range {v11 .. v16}, LX/6qo;->A00(LX/6qU;LX/8Fo;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/6rP;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;-><init>(LX/6rP;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v5, LX/6rY;

    invoke-direct {v5}, LX/6rY;-><init>()V

    iput-object v0, v5, LX/6rY;->A00:Lcom/google/common/collect/ImmutableList;

    sget-object v7, LX/6ra;->A00:LX/6ra;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v6, p5

    if-eqz v10, :cond_7

    invoke-interface {v11}, LX/6qU;->getCount()I

    move-result v0

    if-le v0, v2, :cond_7

    invoke-interface {v11}, LX/6qU;->getCount()I

    move-result v0

    invoke-static {v4, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v0

    invoke-interface {v11, v0}, LX/6qU;->CVl(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {v11}, LX/6qU;->getCount()I

    move-result v0

    invoke-static {v4, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v8

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v0

    invoke-interface {v11, v0}, LX/6qU;->DiI(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v0, v3

    goto :goto_3

    :cond_8
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/groupedmessages/GroupedMessageForwardMetadata;

    invoke-direct {v0, v6, v2, v1}, Lcom/facebook/xapp/messaging/threadview/model/groupedmessages/GroupedMessageForwardMetadata;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :goto_3
    invoke-virtual {v5, v7, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    sget-object v2, LX/6rb;->A00:LX/6rb;

    if-eqz v10, :cond_a

    if-eqz p5, :cond_a

    if-eqz p4, :cond_a

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/9sf;

    invoke-direct {v0, v6, v1}, LX/9sf;-><init>(Ljava/lang/String;I)V

    :goto_4
    invoke-virtual {v5, v2, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    sget-object v1, LX/5iT;->A00:LX/5iT;

    invoke-interface {v11, v4}, LX/6qU;->DjE(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v3, LX/9yB;

    invoke-direct {v3, v0}, LX/9yB;-><init>(Ljava/lang/CharSequence;)V

    :cond_9
    invoke-virtual {v5, v1, v3}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    return-object v5

    :cond_a
    move-object v0, v3

    goto :goto_4
.end method
