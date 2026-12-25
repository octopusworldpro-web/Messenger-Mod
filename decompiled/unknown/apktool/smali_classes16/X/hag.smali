.class public final LX/hag;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0K:[I

.field public static final A0L:[LX/gXQ;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/h4W;

.field public A03:LX/hby;

.field public A04:LX/hDA;

.field public A05:Ljava/util/HashMap;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Set;

.field public A08:[I

.field public A09:[I

.field public A0A:[I

.field public A0B:[I

.field public A0C:[I

.field public A0D:[I

.field public A0E:[I

.field public A0F:[LX/gmd;

.field public A0G:[Ljava/util/List;

.field public A0H:[Z

.field public A0I:[[I

.field public A0J:[[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, LX/hag;->A0K:[I

    invoke-static {}, LX/gXQ;->values()[LX/gXQ;

    move-result-object v0

    sput-object v0, LX/hag;->A0L:[LX/gXQ;

    return-void
.end method

.method public static final A00(LX/hZZ;LX/hag;J)V
    .locals 6

    iget-wide v1, p0, LX/hZZ;->A0Y:J

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    cmp-long v0, v1, p2

    if-gtz v0, :cond_2

    iget-object v5, p1, LX/hag;->A0C:[I

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget v2, v5, v3

    iget-boolean v0, p0, LX/hZZ;->A14:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/hag;->A0F:[LX/gmd;

    aget-object v0, v0, v2

    iget v1, v0, LX/gmd;->A00:I

    iget v0, p0, LX/hZZ;->A04:I

    if-gt v1, v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/hag;->A04:LX/hDA;

    iget-object v0, v0, LX/hDA;->A01:[J

    invoke-static {v2, v0}, LX/faq;->A13(I[J)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A01(LX/hZZ;LX/hag;Ljava/util/List;JZ)V
    .locals 23

    move-object/from16 v12, p0

    iget-object v10, v12, LX/hZZ;->A0o:LX/gl1;

    move-object/from16 v11, p1

    if-nez v10, :cond_0

    iget-object v0, v11, LX/hag;->A0F:[LX/gmd;

    array-length v0, v0

    new-instance v10, LX/gl1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    add-int/lit8 v0, v0, 0x3f

    ushr-int/lit8 v1, v0, 0x6

    new-array v0, v1, [J

    iput-object v0, v10, LX/gl1;->A01:[J

    new-array v0, v1, [J

    iput-object v0, v10, LX/gl1;->A00:[J

    new-array v0, v1, [J

    iput-object v0, v10, LX/gl1;->A02:[J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v12, LX/hZZ;->A0o:LX/gl1;

    :cond_0
    iget-object v0, v11, LX/hag;->A04:LX/hDA;

    move-object/from16 p1, v0

    iget v0, v0, LX/hDA;->A00:I

    move/from16 p0, v0

    const/4 v9, 0x0

    :goto_0
    move-wide/from16 v4, p3

    move/from16 v0, p0

    if-ge v9, v0, :cond_f

    move-object/from16 v0, p1

    iget-object v0, v0, LX/hDA;->A01:[J

    aget-wide v21, v0, v9

    :goto_1
    const-wide/16 v19, 0x0

    cmp-long v0, v21, v19

    if-eqz v0, :cond_e

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    shl-int/lit8 v8, v9, 0x6

    add-int/2addr v8, v0

    iget-object v0, v11, LX/hag;->A0F:[LX/gmd;

    aget-object v7, v0, v8

    iget-object v6, v7, LX/gmd;->A01:LX/gnf;

    iget-object v1, v7, LX/gmd;->A02:LX/gWD;

    sget-object v0, LX/gWD;->A04:LX/gWD;

    if-ne v1, v0, :cond_2

    iget-object v0, v10, LX/gl1;->A00:[J

    invoke-static {v8, v0}, LX/gye;->A00(I[J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_2
    invoke-static/range {v21 .. v22}, LX/fap;->A0H(J)J

    move-result-wide v21

    goto :goto_1

    :cond_2
    invoke-static {v6, v12, v10, v8}, LX/hag;->A03(LX/gnf;LX/hZZ;LX/gl1;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, v11, LX/hag;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v11, LX/hag;->A01:J

    iget-object v3, v6, LX/gnf;->A03:LX/hYv;

    iget-object v2, v11, LX/hag;->A03:LX/hby;

    invoke-virtual {v3, v12, v2, v4, v5}, LX/hYv;->A07(LX/hZZ;LX/hby;J)Z

    move-result v18

    iget-object v2, v10, LX/gl1;->A01:[J

    invoke-static {v8, v2}, LX/gye;->A00(I[J)Z

    move-result v17

    iget-object v13, v10, LX/gl1;->A01:[J

    ushr-int/lit8 v16, v8, 0x6

    and-int/lit8 v2, v8, 0x3f

    shl-long/2addr v0, v2

    aget-wide v14, v13, v16

    if-eqz v18, :cond_3

    or-long/2addr v14, v0

    :goto_3
    aput-wide v14, v13, v16

    if-eqz v18, :cond_1

    if-nez v17, :cond_1

    iget-object v2, v7, LX/gmd;->A02:LX/gWD;

    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v14, v3, :cond_4

    if-eq v14, v2, :cond_5

    const/4 v13, 0x2

    if-eq v14, v13, :cond_6

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    not-long v2, v0

    and-long/2addr v14, v2

    goto :goto_3

    :cond_4
    iget-object v13, v10, LX/gl1;->A00:[J

    invoke-static {v8, v13}, LX/gye;->A00(I[J)Z

    move-result v13

    goto :goto_4

    :cond_5
    iget-wide v13, v12, LX/hZZ;->A0E:J

    cmp-long v15, v13, v19

    if-eqz v15, :cond_4

    iget-object v15, v7, LX/gmd;->A04:Ljava/util/LinkedHashSet;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v15, v13}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v13

    :goto_4
    if-nez v13, :cond_1

    :cond_6
    iget-object v13, v10, LX/gl1;->A00:[J

    aget-wide v14, v13, v16

    or-long/2addr v14, v0

    aput-wide v14, v13, v16

    sget-object v1, LX/gWD;->A03:LX/gWD;

    move-object/from16 v0, v17

    if-ne v0, v1, :cond_7

    iget-wide v0, v12, LX/hZZ;->A0E:J

    cmp-long v13, v0, v19

    if-eqz v13, :cond_7

    iget-object v7, v7, LX/gmd;->A04:Ljava/util/LinkedHashSet;

    invoke-static {v7, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x200

    if-le v1, v0, :cond_7

    invoke-static {v7}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :cond_7
    iget-object v0, v11, LX/hag;->A0G:[Ljava/util/List;

    aget-object v15, v0, v8

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/gnf;->A02:LX/gsc;

    iget-object v13, v0, LX/gsc;->A02:Ljava/lang/String;

    iget-object v0, v11, LX/hag;->A0H:[Z

    aget-boolean v0, v0, v8

    if-eqz v0, :cond_d

    invoke-virtual {v12, v4, v5}, LX/hZZ;->A0C(J)LX/h80;

    move-result-object v8

    :goto_5
    iget v1, v6, LX/gnf;->A01:I

    if-nez v1, :cond_9

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_8
    :goto_6
    invoke-static {v13, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/gop;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/gop;->A02:Ljava/lang/String;

    iput-wide v4, v2, LX/gop;->A00:J

    iput-object v8, v2, LX/gop;->A01:LX/h80;

    iput-object v1, v2, LX/gop;->A03:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/gjO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/gjO;->A00:LX/gop;

    iput-object v15, v1, LX/gjO;->A01:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p2

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_9
    sget-object v0, LX/h1u;->A00:[LX/gXQ;

    invoke-virtual {v12}, LX/hZZ;->A05()I

    move-result v18

    and-int v18, v18, v1

    sget-object v17, LX/h1u;->A01:[Ljava/util/List;

    aget-object v1, v17, v18

    if-nez v1, :cond_8

    sget-object v14, LX/h1u;->A00:[LX/gXQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    array-length v6, v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v6, :cond_b

    aget-object v0, v14, v1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    shl-int v16, v2, v16

    and-int v16, v16, v18

    if-eqz v16, :cond_a

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_b
    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gXQ;

    iget-object v0, v0, LX/gXQ;->wireName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    aput-object v1, v17, v18

    goto :goto_6

    :cond_d
    sget-object v8, LX/h80;->A04:LX/h80;

    goto :goto_5

    :cond_e
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_f
    if-eqz p5, :cond_10

    invoke-virtual {v11, v12, v4, v5}, LX/hag;->A05(LX/hZZ;J)V

    :cond_10
    return-void
.end method

.method public static final A02(LX/hag;I)V
    .locals 7

    if-eqz p1, :cond_1

    sget-object v6, LX/hag;->A0L:[LX/gXQ;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v3, v6, v4

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    shl-int/2addr v0, v1

    and-int/2addr v0, p1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/hag;->A04:LX/hDA;

    iget-object v1, p0, LX/hag;->A0J:[[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    invoke-virtual {v2, v0}, LX/hDA;->A01([I)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A03(LX/gnf;LX/hZZ;LX/gl1;I)Z
    .locals 9

    iget-boolean v0, p0, LX/gnf;->A04:Z

    if-eqz v0, :cond_0

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/gl1;->A02:[J

    invoke-static {p3, v0}, LX/gye;->A00(I[J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v6, 0x1

    :cond_1
    return v6

    :cond_2
    const/4 v6, 0x0

    iget-object v8, p0, LX/gnf;->A0B:[LX/god;

    array-length v7, v8

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_4

    aget-object v0, v8, v5

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/hZZ;->A1P:[Ljava/lang/String;

    iget v0, v0, LX/god;->A00:I

    aget-object v4, v1, v0

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/gnf;->A0D:[[Ljava/lang/String;

    aget-object v3, v0, v5

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v6, 0x1

    if-eqz p2, :cond_1

    iget-object v5, p2, LX/gl1;->A02:[J

    ushr-int/lit8 v4, p3, 0x6

    and-int/lit8 v0, p3, 0x3f

    const-wide/16 v2, 0x1

    shl-long/2addr v2, v0

    aget-wide v0, v5, v4

    or-long/2addr v0, v2

    aput-wide v0, v5, v4

    return v6
.end method


# virtual methods
.method public final A04(LX/hZZ;)V
    .locals 6

    iget-object v5, p1, LX/hZZ;->A0o:LX/gl1;

    if-eqz v5, :cond_1

    iget-wide v3, p1, LX/hZZ;->A0E:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/hag;->A0F:[LX/gmd;

    array-length v4, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    iget-object v0, p0, LX/hag;->A0F:[LX/gmd;

    aget-object v2, v0, v3

    iget-object v0, v2, LX/gmd;->A03:LX/gsc;

    iget-object v1, v0, LX/gsc;->A00:LX/gWD;

    sget-object v0, LX/gWD;->A03:LX/gWD;

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/gl1;->A00:[J

    invoke-static {v3, v0}, LX/gye;->A00(I[J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p1, LX/hZZ;->A0E:J

    iget-object v2, v2, LX/gmd;->A04:Ljava/util/LinkedHashSet;

    invoke-static {v2, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x200

    if-le v1, v0, :cond_0

    invoke-static {v2}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A05(LX/hZZ;J)V
    .locals 24

    move-object/from16 v12, p1

    iget-wide v0, v12, LX/hZZ;->A0P:J

    move-wide/from16 v2, p2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v20

    iget-object v11, v12, LX/hZZ;->A0o:LX/gl1;

    move-object/from16 v23, p0

    move-object/from16 v0, v23

    iget-object v0, v0, LX/hag;->A0C:[I

    move-object/from16 v19, v0

    array-length v0, v0

    move/from16 v22, v0

    const-wide v6, 0x7fffffffffffffffL

    const-wide v2, 0x7fffffffffffffffL

    const-wide v4, 0x7fffffffffffffffL

    const-wide v17, 0x7fffffffffffffffL

    const/4 v10, 0x0

    :goto_0
    move/from16 v0, v22

    if-ge v10, v0, :cond_6

    aget v9, v19, v10

    move-object/from16 v0, v23

    iget-object v13, v0, LX/hag;->A0F:[LX/gmd;

    aget-object v0, v13, v9

    iget-object v8, v0, LX/gmd;->A01:LX/gnf;

    iget v1, v0, LX/gmd;->A00:I

    iget v0, v12, LX/hZZ;->A04:I

    invoke-static {v1, v0}, LX/19y;->A1M(II)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v11, :cond_1

    aget-object v0, v13, v9

    iget-object v1, v0, LX/gmd;->A02:LX/gWD;

    sget-object v0, LX/gWD;->A04:LX/gWD;

    if-ne v1, v0, :cond_1

    iget-object v0, v11, LX/gl1;->A00:[J

    invoke-static {v9, v0}, LX/gye;->A00(I[J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v8, v12, v11, v9}, LX/hag;->A03(LX/gnf;LX/hZZ;LX/gl1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v13, v8, LX/gnf;->A03:LX/hYv;

    move-wide/from16 v0, v20

    invoke-virtual {v13, v12, v0, v1}, LX/hYv;->A06(LX/hZZ;J)J

    move-result-wide v0

    const-wide/16 v14, -0x1

    cmp-long v13, v0, v14

    if-eqz v13, :cond_0

    iget-wide v13, v12, LX/hZZ;->A0X:J

    cmp-long v15, v0, v13

    if-nez v15, :cond_2

    iget-object v15, v12, LX/hZZ;->A0q:LX/hDA;

    if-eqz v15, :cond_2

    ushr-int/lit8 v14, v9, 0x6

    iget v13, v15, LX/hDA;->A00:I

    if-ge v14, v13, :cond_2

    iget-object v13, v15, LX/hDA;->A01:[J

    aget-wide v15, v13, v14

    and-int/lit8 v9, v9, 0x3f

    const-wide/16 v13, 0x1

    shl-long/2addr v13, v9

    and-long/2addr v15, v13

    const-wide/16 v13, 0x0

    cmp-long v9, v15, v13

    if-eqz v9, :cond_2

    goto :goto_1

    :cond_2
    cmp-long v9, v0, v17

    if-gez v9, :cond_3

    move-wide/from16 v17, v0

    :cond_3
    iget v9, v8, LX/gnf;->A00:I

    const/4 v8, 0x1

    if-eq v9, v8, :cond_5

    const/4 v8, 0x2

    if-eq v9, v8, :cond_4

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    goto :goto_1

    :cond_4
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    goto :goto_1

    :cond_5
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_1

    :cond_6
    iput-wide v6, v12, LX/hZZ;->A0Z:J

    iput-wide v2, v12, LX/hZZ;->A0a:J

    iput-wide v4, v12, LX/hZZ;->A0b:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, v12, LX/hZZ;->A0Y:J

    return-void
.end method

.method public final A06(LX/hZZ;Ljava/lang/String;Ljava/util/List;J)V
    .locals 29

    const/4 v14, 0x0

    const/16 v22, 0x1

    move-object/from16 v1, p2

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v25, p3

    invoke-static/range {v25 .. v25}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    iget-wide v4, v9, LX/hZZ;->A0Y:J

    const-wide v20, 0x7fffffffffffffffL

    cmp-long v0, v4, v20

    if-eqz v0, :cond_c

    move-wide/from16 v6, p4

    cmp-long v0, v4, p4

    if-gtz v0, :cond_c

    iget-boolean v0, v9, LX/hZZ;->A0z:Z

    if-eqz v0, :cond_6

    iget-wide v0, v9, LX/hZZ;->A0P:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v26

    :goto_0
    move-object/from16 v10, p0

    iget-object v8, v10, LX/hag;->A04:LX/hDA;

    iget-object v0, v10, LX/hag;->A0F:[LX/gmd;

    array-length v0, v0

    invoke-virtual {v8, v0}, LX/hDA;->A00(I)V

    iget-object v15, v10, LX/hag;->A0C:[I

    array-length v0, v15

    move/from16 v23, v0

    const/4 v13, 0x0

    :goto_1
    move/from16 v0, v23

    if-ge v13, v0, :cond_7

    aget v19, v15, v13

    iget-boolean v0, v9, LX/hZZ;->A14:Z

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/hag;->A0F:[LX/gmd;

    aget-object v0, v0, v19

    iget v1, v0, LX/gmd;->A00:I

    iget v0, v9, LX/hZZ;->A04:I

    if-gt v1, v0, :cond_1

    :cond_0
    const-wide/16 v17, 0x1

    sub-long v2, v4, v17

    iget-wide v0, v9, LX/hZZ;->A0P:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v2, v10, LX/hag;->A0F:[LX/gmd;

    aget-object v2, v2, v19

    iget-object v2, v2, LX/gmd;->A01:LX/gnf;

    iget-object v2, v2, LX/gnf;->A03:LX/hYv;

    invoke-virtual {v2, v9, v0, v1}, LX/hYv;->A06(LX/hZZ;J)J

    move-result-wide v11

    const-wide/16 v1, -0x1

    cmp-long v0, v11, v1

    if-eqz v0, :cond_1

    cmp-long v0, v11, v26

    if-gtz v0, :cond_1

    iget-object v0, v10, LX/hag;->A0F:[LX/gmd;

    aget-object v0, v0, v19

    iget-object v0, v0, LX/gmd;->A01:LX/gnf;

    iget v1, v0, LX/gnf;->A00:I

    move/from16 v0, v22

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {v9}, LX/hZZ;->A09()J

    move-result-wide v1

    :goto_2
    cmp-long v0, v1, p4

    if-lez v0, :cond_2

    :cond_1
    :goto_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_2
    iget-object v3, v8, LX/hDA;->A01:[J

    ushr-int/lit8 v11, v19, 0x6

    aget-wide v1, v3, v11

    and-int/lit8 v0, v19, 0x3f

    shl-long v17, v17, v0

    or-long v1, v1, v17

    aput-wide v1, v3, v11

    goto :goto_3

    :cond_3
    iget-wide v0, v9, LX/hZZ;->A0J:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v11, v0, v2

    if-eqz v11, :cond_5

    iget-wide v0, v9, LX/hZZ;->A0K:J

    :goto_4
    iget-wide v11, v9, LX/hZZ;->A0M:J

    cmp-long v16, v11, v2

    if-eqz v16, :cond_4

    iget-wide v2, v9, LX/hZZ;->A0L:J

    :cond_4
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto :goto_2

    :cond_5
    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_4

    :cond_6
    move-wide/from16 v26, v6

    goto/16 :goto_0

    :cond_7
    iput-wide v4, v9, LX/hZZ;->A0X:J

    iget-object v11, v9, LX/hZZ;->A0q:LX/hDA;

    if-nez v11, :cond_8

    new-instance v11, LX/hDA;

    invoke-direct {v11}, LX/hDA;-><init>()V

    iput-object v11, v9, LX/hZZ;->A0q:LX/hDA;

    :cond_8
    iget-object v2, v11, LX/hDA;->A01:[J

    array-length v0, v2

    iget v1, v8, LX/hDA;->A00:I

    if-ge v0, v1, :cond_9

    new-array v2, v1, [J

    iput-object v2, v11, LX/hDA;->A01:[J

    :cond_9
    iget-object v0, v8, LX/hDA;->A01:[J

    invoke-static {v0, v2, v14, v14, v1}, LX/Vlu;->A0h([J[JIII)V

    iget v5, v8, LX/hDA;->A00:I

    move v4, v5

    iget v3, v11, LX/hDA;->A00:I

    :goto_5
    if-ge v5, v3, :cond_a

    iget-object v2, v11, LX/hDA;->A01:[J

    const-wide/16 v0, 0x0

    aput-wide v0, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_a
    iput v4, v11, LX/hDA;->A00:I

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move/from16 v28, v22

    invoke-static/range {v23 .. v28}, LX/hag;->A01(LX/hZZ;LX/hag;Ljava/util/List;JZ)V

    iget-wide v1, v9, LX/hZZ;->A0Y:J

    cmp-long v0, v1, v20

    if-eqz v0, :cond_b

    cmp-long v0, v1, p4

    if-lez v0, :cond_c

    :cond_b
    iput-boolean v14, v9, LX/hZZ;->A0z:Z

    :cond_c
    return-void
.end method

.method public final A07(LX/hZZ;Ljava/util/List;J)V
    .locals 8

    const/4 v7, 0x1

    move-object v4, p2

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-object v2, p1

    iput-boolean v0, p1, LX/hZZ;->A14:Z

    move-object v3, p0

    iget v0, p0, LX/hag;->A00:I

    iput v0, p1, LX/hZZ;->A04:I

    iget-object v1, p0, LX/hag;->A04:LX/hDA;

    iget-object v0, p0, LX/hag;->A0F:[LX/gmd;

    array-length v0, v0

    invoke-virtual {v1, v0}, LX/hDA;->A00(I)V

    iget-object v0, p0, LX/hag;->A08:[I

    invoke-virtual {v1, v0}, LX/hDA;->A01([I)V

    move-wide v5, p3

    invoke-static/range {v2 .. v7}, LX/hag;->A01(LX/hZZ;LX/hag;Ljava/util/List;JZ)V

    return-void
.end method

.method public final A08(Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gjO;

    iget-object v0, v0, LX/gjO;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "executor"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method
