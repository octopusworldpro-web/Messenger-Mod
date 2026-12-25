.class public final LX/UV8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/UV8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/UV8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/UV8;->A00:LX/UV8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZZ)Ljava/util/List;
    .locals 14

    move-object/from16 v7, p2

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SgN;

    invoke-static {v2}, LX/UZj;->A00(LX/SgN;)LX/UZj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/UZj;->A01:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/TsH;

    if-nez v8, :cond_1

    sget-object v8, LX/TsH;->A02:LX/TsH;

    :cond_1
    invoke-static {v2}, LX/UZj;->A00(LX/SgN;)LX/UZj;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz p5, :cond_3

    iget-boolean v0, v2, LX/SgN;->A08:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/Ts2;->A02:LX/Ts2;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz p4, :cond_3

    iget-object v1, v5, LX/UZj;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/Ts2;->A03:LX/Ts2;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    instance-of v1, v2, LX/B1F;

    if-eqz v1, :cond_c

    move-object v0, v2

    check-cast v0, LX/B1F;

    iget-object v0, v0, LX/B1F;->A00:Lcom/facebook/stickers/model/StickerPack;

    iget-object v3, v0, Lcom/facebook/stickers/model/StickerPack;->A0C:Ljava/lang/String;

    :goto_1
    instance-of v11, v2, LX/96Y;

    if-eqz v11, :cond_9

    const v0, 0x7f141952

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_3
    instance-of v0, v2, LX/Tjc;

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    check-cast v2, LX/Tjc;

    iget-object v0, v2, LX/Tjc;->A01:Ljava/util/List;

    if-eqz v0, :cond_8

    move-object/from16 v10, p3

    if-eqz p3, :cond_7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1, v10}, LX/PlN;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_4
    move-object v0, v2

    goto :goto_5

    :cond_5
    instance-of v0, v2, LX/Tja;

    if-nez v0, :cond_6

    if-nez v11, :cond_6

    instance-of v0, v2, LX/Tjb;

    if-nez v0, :cond_6

    instance-of v0, v2, LX/B1G;

    if-nez v0, :cond_6

    if-eqz v1, :cond_8

    :cond_6
    iget-object v0, v2, LX/SgN;->A06:Ljava/util/List;

    :cond_7
    :goto_5
    new-instance v1, LX/U8L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/U8L;->A00:LX/UZj;

    iput-object v3, v1, LX/U8L;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/U8L;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/U8L;->A05:Ljava/util/List;

    iput-object v4, v1, LX/U8L;->A04:Ljava/util/List;

    iput-object v8, v1, LX/U8L;->A01:LX/TsH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    move-object v0, v10

    goto :goto_5

    :cond_9
    instance-of v0, v2, LX/Tjb;

    if-eqz v0, :cond_a

    const v0, 0x7f1418e2

    goto :goto_2

    :cond_a
    instance-of v0, v2, LX/B1G;

    if-eqz v0, :cond_b

    const v0, 0x7f14095b

    goto :goto_2

    :cond_b
    const/4 v9, 0x0

    goto :goto_3

    :cond_c
    const/4 v3, 0x0

    goto :goto_1

    :cond_d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/U8L;

    invoke-static {v4}, LX/Gq1;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v6, v4, LX/U8L;->A03:Ljava/lang/String;

    if-nez v6, :cond_e

    iget-object v0, v4, LX/U8L;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    :cond_e
    iget-object v5, v4, LX/U8L;->A00:LX/UZj;

    iget-object v3, v4, LX/U8L;->A02:Ljava/lang/Integer;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Tje;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/Tje;->A00:LX/UZj;

    iput-object v6, v2, LX/Tje;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/Tje;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-static {v6}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v3, :cond_f

    const/4 v1, 0x0

    :cond_f
    if-eq v0, v1, :cond_17

    iget-object v1, v5, LX/UZj;->A01:Ljava/lang/String;

    const-string v0, ":header"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/Tje;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v0, v4, LX/U8L;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Ts2;

    iget-object v0, v4, LX/U8L;->A00:LX/UZj;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/Tjd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Tjd;->A00:LX/UZj;

    iput-object v3, v2, LX/Tjd;->A01:LX/Ts2;

    iget-object v1, v0, LX/UZj;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/Ts2;->idSuffix:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/Tjd;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    iget-object v2, v4, LX/U8L;->A01:LX/TsH;

    move-object v0, v2

    sget-object v1, LX/TsH;->A04:LX/TsH;

    if-eq v2, v1, :cond_16

    sget-object v0, LX/TsH;->A05:LX/TsH;

    if-eq v2, v0, :cond_16

    iget-object v1, v4, LX/U8L;->A05:Ljava/util/List;

    if-eqz v1, :cond_16

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v3, v4, LX/U8L;->A00:LX/UZj;

    sget-object v2, LX/TsH;->A03:LX/TsH;

    iget-object v1, v3, LX/UZj;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/UP0;->A00(LX/UZj;)LX/Tub;

    move-result-object v0

    new-instance v4, LX/Tjg;

    invoke-direct {v4, v0, v3, v2, v1}, LX/Tjg;-><init>(LX/Tub;LX/UZj;LX/TsH;Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_9
    invoke-static {v9, v10}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_6

    :cond_12
    iget-object v8, v4, LX/U8L;->A00:LX/UZj;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v2, 0x0

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_13

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    check-cast v1, Lcom/facebook/stickers/model/Sticker;

    iget-object v11, v1, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-static {v11, v7}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/MnE;->A05(Ljava/lang/Number;)I

    move-result v4

    add-int/lit8 v0, v4, 0x1

    invoke-static {v11, v7, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v8}, LX/UP0;->A00(LX/UZj;)LX/Tub;

    move-result-object v0

    new-instance v3, LX/Tjf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/Tjf;->A04:LX/UZj;

    iput-object v1, v3, LX/Tjf;->A02:Lcom/facebook/stickers/model/Sticker;

    iput-object v0, v3, LX/Tjf;->A03:LX/Tub;

    iput v2, v3, LX/Tjf;->A01:I

    iput v4, v3, LX/Tjf;->A00:I

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v2, ":sticker:"

    iget-object v0, v8, LX/UZj;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v4, :cond_14

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_b
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/Tjf;->A05:Ljava/lang/String;

    invoke-static {v3, v6, v5}, LX/MnC;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_a

    :cond_14
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_15
    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_9

    :cond_16
    iget-object v3, v4, LX/U8L;->A00:LX/UZj;

    iget-object v2, v3, LX/UZj;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/UP0;->A00(LX/UZj;)LX/Tub;

    move-result-object v1

    new-instance v4, LX/Tjg;

    invoke-direct {v4, v1, v3, v0, v2}, LX/Tjg;-><init>(LX/Tub;LX/UZj;LX/TsH;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_17
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    return-object v10
.end method
