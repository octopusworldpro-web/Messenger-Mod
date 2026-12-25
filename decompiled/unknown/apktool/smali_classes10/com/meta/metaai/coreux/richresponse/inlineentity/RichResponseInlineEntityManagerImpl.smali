.class public final Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUG;


# instance fields
.field public final A00:LX/PUH;

.field public final A01:LX/PUH;

.field public final A02:LX/PUH;

.field public final A03:LX/PUH;

.field public final A04:LX/PUH;

.field public final A05:LX/PUH;

.field public final A06:LX/PUH;

.field public final A07:LX/PUH;

.field public final A08:LX/PUH;

.field public final A09:LX/PUH;

.field public final A0A:LX/PUH;

.field public final A0B:LX/PUH;


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 268435456
    const/16 v11, 0x1fff

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v2, v1

    .line 268435461
    move-object v3, v1

    .line 268435462
    move-object v4, v1

    .line 268435463
    move-object v5, v1

    .line 268435464
    move-object v6, v1

    .line 268435465
    move-object v7, v1

    .line 268435466
    move-object v8, v1

    .line 268435467
    move-object v9, v1

    .line 268435468
    move-object v10, v1

    .line 268435469
    invoke-direct/range {v0 .. v11}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;-><init>(LX/PUH;LX/PUH;LX/PUH;LX/PUH;LX/PUH;LX/PUH;LX/PUH;LX/PUH;LX/PUH;LX/PUH;I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public synthetic constructor <init>(LX/PUH;LX/PUH;LX/PUH;LX/PUH;LX/PUH;LX/PUH;LX/PUH;LX/PUH;LX/PUH;LX/PUH;I)V
    .locals 3

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-instance p1, LX/Ovm;

    invoke-direct {p1, v0}, LX/Ovm;-><init>(I)V

    :cond_0
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    new-instance p2, LX/Ovm;

    invoke-direct {p2, v0}, LX/Ovm;-><init>(I)V

    :cond_1
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_2

    const/4 v0, 0x7

    new-instance p3, LX/Ovm;

    invoke-direct {p3, v0}, LX/Ovm;-><init>(I)V

    :cond_2
    const/16 v0, 0x8

    new-instance v2, LX/Ovm;

    invoke-direct {v2, v0}, LX/Ovm;-><init>(I)V

    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_3

    const/16 v0, 0x9

    new-instance p4, LX/Ovm;

    invoke-direct {p4, v0}, LX/Ovm;-><init>(I)V

    :cond_3
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_4

    const/16 v0, 0xa

    new-instance p5, LX/Ovm;

    invoke-direct {p5, v0}, LX/Ovm;-><init>(I)V

    :cond_4
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_5

    const/16 v0, 0xb

    new-instance p6, LX/Ovm;

    invoke-direct {p6, v0}, LX/Ovm;-><init>(I)V

    :cond_5
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_6

    const/16 v0, 0xc

    new-instance p7, LX/Ovm;

    invoke-direct {p7, v0}, LX/Ovm;-><init>(I)V

    :cond_6
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    new-instance p8, LX/Ovm;

    invoke-direct {p8, v0}, LX/Ovm;-><init>(I)V

    :cond_7
    and-int/lit16 v0, p11, 0x400

    if-eqz v0, :cond_8

    const/4 v0, 0x2

    new-instance p9, LX/Ovm;

    invoke-direct {p9, v0}, LX/Ovm;-><init>(I)V

    :cond_8
    and-int/lit16 v0, p11, 0x800

    if-eqz v0, :cond_9

    const/4 v0, 0x3

    new-instance p10, LX/Ovm;

    invoke-direct {p10, v0}, LX/Ovm;-><init>(I)V

    :cond_9
    const/4 v1, 0x4

    new-instance v0, LX/Ovm;

    invoke-direct {v0, v1}, LX/Ovm;-><init>(I)V

    invoke-static {p1, p2, p3}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4, p5, p6}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {p8}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {p9, p10}, LX/MnE;->A1H(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A02:LX/PUH;

    iput-object p2, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A06:LX/PUH;

    iput-object p3, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A01:LX/PUH;

    iput-object v2, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A0A:LX/PUH;

    iput-object p4, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A03:LX/PUH;

    iput-object p5, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A05:LX/PUH;

    iput-object p6, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A09:LX/PUH;

    iput-object p7, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A00:LX/PUH;

    iput-object p8, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A04:LX/PUH;

    iput-object p9, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A0B:LX/PUH;

    iput-object p10, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A07:LX/PUH;

    iput-object v0, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A08:LX/PUH;

    return-void
.end method

.method public static A00(LX/PCq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LX/PCq;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/PCq;->L$1:Ljava/lang/Object;

    iput-object p2, p0, LX/PCq;->L$2:Ljava/lang/Object;

    iput-object p3, p0, LX/PCq;->L$3:Ljava/lang/Object;

    iput-object p4, p0, LX/PCq;->L$4:Ljava/lang/Object;

    return-object v0
.end method

.method public static A01(LX/PCq;IIII)V
    .locals 0

    iput p1, p0, LX/PCq;->I$1:I

    iput p2, p0, LX/PCq;->I$2:I

    iput p3, p0, LX/PCq;->I$3:I

    iput p4, p0, LX/PCq;->I$4:I

    return-void
.end method

.method public static A02(LX/PCq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/PCq;->L$5:Ljava/lang/Object;

    iput-object p1, p0, LX/PCq;->L$6:Ljava/lang/Object;

    iput-object p2, p0, LX/PCq;->L$7:Ljava/lang/Object;

    iput-object p3, p0, LX/PCq;->L$8:Ljava/lang/Object;

    iput-object p4, p0, LX/PCq;->L$9:Ljava/lang/Object;

    iput-object p1, p0, LX/PCq;->L$10:Ljava/lang/Object;

    iput-object p1, p0, LX/PCq;->L$11:Ljava/lang/Object;

    iput-object p1, p0, LX/PCq;->L$12:Ljava/lang/Object;

    iput-object p1, p0, LX/PCq;->L$13:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public ACq(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/util/List;LX/4I3;LX/j4H;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v7, p2

    move-object/from16 v5, p4

    move-object/from16 v2, p5

    move-object/from16 v1, p3

    move-object/from16 v9, p1

    instance-of v0, v5, LX/PCq;

    move-object/from16 v29, p0

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/PCq;

    iget v4, v6, LX/PCq;->label:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v6, LX/PCq;->label:I

    :goto_0
    iget-object v10, v6, LX/PCq;->result:Ljava/lang/Object;

    sget-object v18, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PCq;->label:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/PCq;

    move-object/from16 v0, v29

    invoke-direct {v6, v0, v5}, LX/PCq;-><init>(Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;LX/4I3;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v7}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    const-class v4, LX/O4A;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v5, v4}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LX/O4A;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    array-length v11, v7

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_4

    aget-object v10, v7, v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/Nzn;

    invoke-virtual {v0}, LX/Nzn;->A00()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v10, LX/O4A;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    instance-of v0, v5, LX/NjT;

    if-eqz v0, :cond_2

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v15

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v4, 0x1

    if-gez v4, :cond_5

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v0, LX/O4A;

    iget-object v4, v0, LX/O4A;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v10}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v4, v5

    goto :goto_3

    :cond_6
    invoke-static {v10}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v4

    if-eqz p5, :cond_7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    :goto_4
    const/4 v8, 0x0

    goto :goto_6

    :cond_7
    const/4 v5, 0x0

    goto :goto_4

    :pswitch_1
    iget-object v7, v6, LX/PCq;->L$4:Ljava/lang/Object;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    return-object v7

    :pswitch_2
    iget v11, v6, LX/PCq;->I$2:I

    iget v8, v6, LX/PCq;->I$1:I

    iget v15, v6, LX/PCq;->I$0:I

    iget-object v7, v6, LX/PCq;->L$9:Ljava/lang/Object;

    check-cast v7, [LX/O4A;

    iget-object v5, v6, LX/PCq;->L$8:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v6, LX/PCq;->L$7:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v6, LX/PCq;->L$4:Ljava/lang/Object;

    check-cast v3, Landroid/text/SpannableStringBuilder;

    iget-object v2, v6, LX/PCq;->L$3:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v1, v6, LX/PCq;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v9, v6, LX/PCq;->L$0:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    add-int/lit8 v8, v8, 0x1

    :goto_6
    if-ge v8, v11, :cond_1b

    aget-object v13, v7, v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, LX/Nzn;

    invoke-virtual {v10}, LX/Nzn;->A00()Ljava/lang/String;

    move-result-object v12

    iget-object v10, v13, LX/O4A;->A00:Ljava/lang/String;

    invoke-static {v12, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    :goto_7
    check-cast v0, LX/Nzn;

    instance-of v10, v0, LX/Njg;

    move v14, v10

    if-eqz v10, :cond_b

    if-eqz v5, :cond_b

    invoke-static {v13, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v3, v13}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v10

    invoke-virtual {v3, v13}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v12

    invoke-virtual {v3, v13}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    if-eqz v0, :cond_9

    instance-of v13, v0, LX/NjU;

    if-eqz v13, :cond_c

    move-object/from16 v13, v29

    iget-object v13, v13, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A02:LX/PUH;

    invoke-static {v6, v9, v1, v2, v3}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A00(LX/PCq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v6, v14, v4, v5, v7}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A02(LX/PCq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v15, v6, LX/PCq;->I$0:I

    invoke-static {v6, v8, v11, v10, v12}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A01(LX/PCq;IIII)V

    const/4 v14, 0x1

    :goto_8
    iput v14, v6, LX/PCq;->label:I

    const/16 v26, 0x11

    const/16 v27, -0x1

    move/from16 v28, v27

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move/from16 v24, v10

    move/from16 v25, v12

    move-object/from16 v20, v9

    move-object/from16 v19, v13

    :goto_9
    invoke-interface/range {v19 .. v28}, LX/PUH;->EAT(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/Nzn;LX/4I3;IIIII)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v0, v18

    if-ne v10, v0, :cond_9

    return-object v18

    :cond_c
    instance-of v13, v0, LX/Njf;

    if-eqz v13, :cond_d

    move-object/from16 v13, v29

    iget-object v13, v13, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A03:LX/PUH;

    invoke-static {v6, v9, v1, v2, v3}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A00(LX/PCq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v6, v14, v4, v5, v7}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A02(LX/PCq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v15, v6, LX/PCq;->I$0:I

    invoke-static {v6, v8, v11, v10, v12}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A01(LX/PCq;IIII)V

    const/4 v14, 0x2

    goto :goto_8

    :cond_d
    if-eqz v14, :cond_e

    move-object/from16 v13, v29

    iget-object v13, v13, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A06:LX/PUH;

    invoke-static {v6, v9, v1, v2, v3}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A00(LX/PCq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v6, v14, v4, v5, v7}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A02(LX/PCq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v15, v6, LX/PCq;->I$0:I

    invoke-static {v6, v8, v11, v10, v12}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A01(LX/PCq;IIII)V

    const/4 v14, 0x3

    goto :goto_8

    :cond_e
    instance-of v13, v0, LX/NjT;

    if-eqz v13, :cond_11

    move-object v13, v0

    check-cast v13, LX/NjT;

    iget-object v13, v13, LX/NjT;->A01:Ljava/lang/String;

    invoke-static {v13, v4}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v13

    invoke-static {v13}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v17

    move-object/from16 v13, v29

    iget-object v13, v13, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A01:LX/PUH;

    move-object/from16 v19, v13

    const/16 v16, 0x0

    move/from16 v25, v12

    if-le v12, v10, :cond_f

    sub-int v14, v12, v10

    const/4 v13, 0x1

    if-ne v14, v13, :cond_10

    invoke-virtual {v3, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v14

    const/16 v13, 0x2060

    if-ne v14, v13, :cond_10

    :cond_f
    :goto_a
    iput-object v9, v6, LX/PCq;->L$0:Ljava/lang/Object;

    move-object/from16 v13, v16

    iput-object v13, v6, LX/PCq;->L$1:Ljava/lang/Object;

    iput-object v1, v6, LX/PCq;->L$2:Ljava/lang/Object;

    iput-object v2, v6, LX/PCq;->L$3:Ljava/lang/Object;

    iput-object v3, v6, LX/PCq;->L$4:Ljava/lang/Object;

    invoke-static {v6, v13, v4, v5, v7}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A02(LX/PCq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v15, v6, LX/PCq;->I$0:I

    invoke-static {v6, v8, v11, v10, v12}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A01(LX/PCq;IIII)V

    move/from16 v12, v17

    iput v12, v6, LX/PCq;->I$5:I

    const/4 v12, 0x4

    iput v12, v6, LX/PCq;->label:I

    const/16 v26, 0x11

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move/from16 v24, v10

    move/from16 v27, v17

    move/from16 v28, v15

    goto/16 :goto_9

    :cond_10
    const-string v13, "\u2060"

    invoke-virtual {v3, v10, v12, v13}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v25, v10, 0x1

    goto :goto_a

    :cond_11
    instance-of v13, v0, LX/NjW;

    if-eqz v13, :cond_12

    move-object/from16 v13, v29

    iget-object v13, v13, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A0A:LX/PUH;

    invoke-static {v6, v9, v1, v2, v3}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A00(LX/PCq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v6, v14, v4, v5, v7}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A02(LX/PCq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v15, v6, LX/PCq;->I$0:I

    invoke-static {v6, v8, v11, v10, v12}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A01(LX/PCq;IIII)V

    const/4 v14, 0x5

    goto/16 :goto_8

    :cond_12
    instance-of v13, v0, LX/NjZ;

    if-eqz v13, :cond_13

    move-object/from16 v13, v29

    iget-object v13, v13, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A05:LX/PUH;

    invoke-static {v6, v9, v1, v2, v3}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A00(LX/PCq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v6, v14, v4, v5, v7}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A02(LX/PCq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v15, v6, LX/PCq;->I$0:I

    invoke-static {v6, v8, v11, v10, v12}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A01(LX/PCq;IIII)V

    const/4 v14, 0x7

    goto/16 :goto_8

    :cond_13
    instance-of v13, v0, LX/Njd;

    if-eqz v13, :cond_14

    move-object/from16 v13, v29

    iget-object v13, v13, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A09:LX/PUH;

    invoke-static {v6, v9, v1, v2, v3}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A00(LX/PCq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v6, v14, v4, v5, v7}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A02(LX/PCq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v15, v6, LX/PCq;->I$0:I

    invoke-static {v6, v8, v11, v10, v12}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A01(LX/PCq;IIII)V

    const/16 v14, 0x8

    goto/16 :goto_8

    :cond_14
    instance-of v13, v0, LX/Njc;

    if-eqz v13, :cond_15

    move-object/from16 v13, v29

    iget-object v13, v13, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A00:LX/PUH;

    invoke-static {v6, v9, v1, v2, v3}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A00(LX/PCq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v6, v14, v4, v5, v7}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A02(LX/PCq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v15, v6, LX/PCq;->I$0:I

    invoke-static {v6, v8, v11, v10, v12}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A01(LX/PCq;IIII)V

    const/16 v14, 0x9

    goto/16 :goto_8

    :cond_15
    instance-of v13, v0, LX/NjY;

    if-eqz v13, :cond_16

    move-object/from16 v13, v29

    iget-object v13, v13, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A04:LX/PUH;

    move-object v14, v13

    invoke-static {v6, v9, v1, v2, v3}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A00(LX/PCq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v6, v13, v4, v5, v7}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A02(LX/PCq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v15, v6, LX/PCq;->I$0:I

    invoke-static {v6, v8, v11, v10, v12}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A01(LX/PCq;IIII)V

    const/16 v13, 0xa

    :goto_b
    iput v13, v6, LX/PCq;->label:I

    const/16 v26, 0x11

    const/16 v27, -0x1

    move/from16 v28, v27

    move-object/from16 v19, v14

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move/from16 v24, v10

    move/from16 v25, v12

    goto/16 :goto_9

    :cond_16
    instance-of v13, v0, LX/Nja;

    if-eqz v13, :cond_17

    move-object/from16 v13, v29

    iget-object v13, v13, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A0B:LX/PUH;

    invoke-static {v6, v9, v1, v2, v3}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A00(LX/PCq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v6, v14, v4, v5, v7}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A02(LX/PCq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v15, v6, LX/PCq;->I$0:I

    invoke-static {v6, v8, v11, v10, v12}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A01(LX/PCq;IIII)V

    const/16 v14, 0xb

    goto/16 :goto_8

    :cond_17
    instance-of v13, v0, LX/NjV;

    if-nez v13, :cond_9

    instance-of v13, v0, LX/NjX;

    if-nez v13, :cond_9

    instance-of v13, v0, LX/Njb;

    if-eqz v13, :cond_18

    move-object/from16 v13, v29

    iget-object v13, v13, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A07:LX/PUH;

    invoke-static {v6, v9, v1, v2, v3}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A00(LX/PCq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v6, v14, v4, v5, v7}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A02(LX/PCq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v15, v6, LX/PCq;->I$0:I

    invoke-static {v6, v8, v11, v10, v12}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A01(LX/PCq;IIII)V

    const/16 v14, 0xc

    goto/16 :goto_8

    :cond_18
    instance-of v13, v0, LX/Nje;

    if-eqz v13, :cond_1a

    move-object/from16 v13, v29

    iget-object v13, v13, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A08:LX/PUH;

    move-object v14, v13

    invoke-static {v6, v9, v1, v2, v3}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A00(LX/PCq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v6, v13, v4, v5, v7}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A02(LX/PCq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v15, v6, LX/PCq;->I$0:I

    invoke-static {v6, v8, v11, v10, v12}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A01(LX/PCq;IIII)V

    const/16 v13, 0xd

    goto :goto_b

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_1a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1b
    if-eqz v5, :cond_1c

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    if-eqz v2, :cond_1c

    new-instance v4, Landroid/text/SpannedString;

    invoke-direct {v4, v3}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    const/4 v0, 0x0

    new-instance v1, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v29

    move-object/from16 v25, v5

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    invoke-direct/range {v19 .. v27}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;-><init>(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Landroid/text/SpannedString;Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;Ljava/lang/String;Ljava/util/List;LX/4I3;LX/j4H;)V

    iput-object v0, v6, LX/PCq;->L$0:Ljava/lang/Object;

    iput-object v0, v6, LX/PCq;->L$1:Ljava/lang/Object;

    iput-object v0, v6, LX/PCq;->L$2:Ljava/lang/Object;

    iput-object v0, v6, LX/PCq;->L$3:Ljava/lang/Object;

    iput-object v3, v6, LX/PCq;->L$4:Ljava/lang/Object;

    iput-object v0, v6, LX/PCq;->L$5:Ljava/lang/Object;

    iput-object v0, v6, LX/PCq;->L$6:Ljava/lang/Object;

    iput-object v0, v6, LX/PCq;->L$7:Ljava/lang/Object;

    iput-object v0, v6, LX/PCq;->L$8:Ljava/lang/Object;

    iput-object v0, v6, LX/PCq;->L$9:Ljava/lang/Object;

    iput-object v0, v6, LX/PCq;->L$10:Ljava/lang/Object;

    iput-object v0, v6, LX/PCq;->L$11:Ljava/lang/Object;

    iput-object v0, v6, LX/PCq;->L$12:Ljava/lang/Object;

    iput-object v0, v6, LX/PCq;->L$13:Ljava/lang/Object;

    iput v15, v6, LX/PCq;->I$0:I

    const/16 v0, 0xe

    iput v0, v6, LX/PCq;->label:I

    invoke-static {v6, v1}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_1c

    return-object v18

    :cond_1c
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public ACr(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;
    .locals 25

    const/4 v2, 0x0

    move-object/from16 v12, p1

    move-object/from16 v1, p2

    move-object/from16 v10, p3

    invoke-static {v2, v12, v1, v10}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    invoke-static {v1}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, LX/O4A;

    const/4 v5, 0x0

    invoke-virtual {v13, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/O4A;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    array-length v3, v4

    const/4 v9, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v9, v3, :cond_4

    aget-object v8, v4, v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/Nzn;

    invoke-virtual {v0}, LX/Nzn;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/O4A;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v6

    :cond_2
    instance-of v0, v2, LX/NjT;

    if-eqz v0, :cond_3

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v24

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v1, 0x1

    if-gez v1, :cond_5

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v0, LX/O4A;

    iget-object v1, v0, LX/O4A;->A00:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v1, v6

    goto :goto_1

    :cond_6
    invoke-static {v8}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    :goto_2
    if-ge v5, v3, :cond_19

    aget-object v9, v4, v5

    invoke-virtual {v13, v9}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v15

    invoke-virtual {v13, v9}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v6, v14

    check-cast v6, LX/Nzn;

    invoke-virtual {v6}, LX/Nzn;->A00()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v9, LX/O4A;->A00:Ljava/lang/String;

    invoke-static {v7, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    :goto_3
    check-cast v14, LX/Nzn;

    if-eqz v14, :cond_8

    instance-of v6, v14, LX/NjU;

    move-object/from16 v7, p0

    if-eqz v6, :cond_9

    iget-object v11, v7, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A02:LX/PUH;

    :goto_4
    const/16 v17, 0x11

    const/16 v18, -0x1

    move/from16 v19, v18

    move/from16 v16, v0

    invoke-interface/range {v11 .. v19}, LX/PUH;->EAz(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/Nzn;IIIII)V

    :cond_8
    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_9
    instance-of v6, v14, LX/Njf;

    if-eqz v6, :cond_a

    iget-object v11, v7, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A03:LX/PUH;

    goto :goto_4

    :cond_a
    instance-of v6, v14, LX/Njg;

    if-eqz v6, :cond_b

    iget-object v11, v7, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A06:LX/PUH;

    goto :goto_4

    :cond_b
    instance-of v6, v14, LX/NjT;

    if-eqz v6, :cond_f

    move-object v6, v14

    check-cast v6, LX/NjT;

    iget-object v6, v6, LX/NjT;->A01:Ljava/lang/String;

    invoke-static {v6, v1}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v23

    :goto_6
    iget-object v8, v7, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A01:LX/PUH;

    if-le v0, v15, :cond_c

    sub-int v7, v0, v15

    const/4 v6, 0x1

    if-ne v7, v6, :cond_d

    invoke-virtual {v13, v15}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v7

    const/16 v6, 0x2060

    if-ne v7, v6, :cond_d

    :cond_c
    :goto_7
    const/16 v22, 0x11

    move-object/from16 v16, v8

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move/from16 v20, v15

    move/from16 v21, v0

    invoke-interface/range {v16 .. v24}, LX/PUH;->EAz(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/Nzn;IIIII)V

    goto :goto_5

    :cond_d
    const-string v6, "\u2060"

    invoke-virtual {v13, v15, v0, v6}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v0, v15, 0x1

    if-eqz v9, :cond_c

    const/16 v6, 0x11

    invoke-virtual {v13, v9, v15, v0, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_7

    :cond_e
    const/16 v23, -0x1

    goto :goto_6

    :cond_f
    instance-of v6, v14, LX/NjW;

    if-eqz v6, :cond_10

    iget-object v11, v7, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A0A:LX/PUH;

    goto :goto_4

    :cond_10
    instance-of v6, v14, LX/NjZ;

    if-eqz v6, :cond_11

    iget-object v11, v7, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A05:LX/PUH;

    goto :goto_4

    :cond_11
    instance-of v6, v14, LX/Njd;

    if-eqz v6, :cond_12

    iget-object v11, v7, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A09:LX/PUH;

    goto :goto_4

    :cond_12
    instance-of v6, v14, LX/Njc;

    if-eqz v6, :cond_13

    iget-object v11, v7, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A00:LX/PUH;

    goto :goto_4

    :cond_13
    instance-of v6, v14, LX/NjY;

    if-eqz v6, :cond_14

    iget-object v11, v7, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A04:LX/PUH;

    goto/16 :goto_4

    :cond_14
    instance-of v6, v14, LX/Nja;

    if-eqz v6, :cond_15

    iget-object v11, v7, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A0B:LX/PUH;

    goto/16 :goto_4

    :cond_15
    instance-of v6, v14, LX/NjV;

    if-nez v6, :cond_8

    instance-of v6, v14, LX/NjX;

    if-nez v6, :cond_8

    instance-of v6, v14, LX/Njb;

    if-eqz v6, :cond_16

    iget-object v11, v7, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A07:LX/PUH;

    goto/16 :goto_4

    :cond_16
    instance-of v6, v14, LX/Nje;

    if-eqz v6, :cond_18

    iget-object v11, v7, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A08:LX/PUH;

    goto/16 :goto_4

    :cond_17
    move-object v14, v2

    goto/16 :goto_3

    :cond_18
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_19
    return-object v13
.end method
