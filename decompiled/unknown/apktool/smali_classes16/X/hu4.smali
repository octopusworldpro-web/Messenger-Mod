.class public final LX/hu4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/KCt;


# static fields
.field public static final A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final A09:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final A00:LX/if0;

.field public final A01:LX/goH;

.field public final A02:Z

.field public final A03:Z

.field public volatile A04:LX/if2;

.field public volatile A05:[B

.field public volatile A06:[B

.field public volatile conversionValues:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public volatile fieldValues:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public volatile typeNameMemo:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v1, Ljava/lang/Object;

    const-string/jumbo v0, "typeNameMemo"

    const-class v2, LX/hu4;

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/hu4;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-class v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const-string v0, "fieldValues"

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/hu4;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "conversionValues"

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/hu4;->A09:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(LX/if0;LX/goH;ZZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/hu4;->A01:LX/goH;

    iput-object p1, p0, LX/hu4;->A00:LX/if0;

    iput-boolean p3, p0, LX/hu4;->A03:Z

    iput-boolean p4, p0, LX/hu4;->A02:Z

    sget-object v0, LX/hKe;->A00:LX/hKe;

    iput-object v0, p0, LX/hu4;->typeNameMemo:Ljava/lang/Object;

    sget-object v0, LX/hwI;->A00:LX/hwI;

    iput-object v0, p0, LX/hu4;->A04:LX/if2;

    return-void
.end method

.method public static final A00(LX/hu4;)LX/if2;
    .locals 12

    iget-object v3, p0, LX/hu4;->A04:LX/if2;

    sget-object v0, LX/hwI;->A00:LX/hwI;

    if-ne v3, v0, :cond_2

    iget-boolean v0, p0, LX/hu4;->A02:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1a

    iget-object v4, p0, LX/hu4;->A00:LX/if0;

    check-cast v4, LX/hw9;

    iget-object v0, v4, LX/hw9;->A03:LX/gCo;

    iget-object v5, v0, LX/hwF;->A01:Ljava/util/List;

    iget-object v8, v4, LX/hw9;->A07:LX/geR;

    if-nez v8, :cond_0

    iget-object v8, v4, LX/hw9;->A06:LX/gCt;

    if-nez v8, :cond_0

    iget-object v0, v4, LX/hw9;->A03:LX/gCo;

    iget-object v0, v0, LX/hwF;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v8, LX/gCu;->A00:LX/gCu;

    :cond_0
    :goto_0
    instance-of v0, v8, LX/gCu;

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    :goto_1
    if-ge v2, v3, :cond_15

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/imk;

    move-object v0, v1

    check-cast v0, LX/hw8;

    iget-boolean v0, v0, LX/hw8;->A07:Z

    if-nez v0, :cond_3

    invoke-static {v1, p0}, LX/hu4;->A0G(LX/imk;LX/hu4;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v1}, LX/hu4;->A0F(LX/imk;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_1
    :goto_2
    new-instance v3, LX/hwH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x5

    new-instance v0, LX/fcH;

    invoke-direct {v0, p0, v1}, LX/fcH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/hwH;->A00:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iput-object v3, p0, LX/hu4;->A04:LX/if2;

    :cond_2
    return-object v3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    instance-of v0, v8, LX/gCt;

    if-eqz v0, :cond_6

    check-cast v8, LX/gCt;

    iget v6, v8, LX/gCt;->A00:I

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v6, :cond_14

    iget-object v0, v8, LX/gCt;->A02:[I

    aget v0, v0, v3

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/imk;

    move-object v0, v1

    check-cast v0, LX/hw8;

    iget-boolean v0, v0, LX/hw8;->A07:Z

    if-nez v0, :cond_5

    invoke-static {v1, p0}, LX/hu4;->A0G(LX/imk;LX/hu4;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0, v1}, LX/hu4;->A0F(LX/imk;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    instance-of v0, v8, LX/gCs;

    if-eqz v0, :cond_1b

    check-cast v8, LX/gCs;

    :cond_7
    move-object v3, v8

    check-cast v3, LX/gCr;

    :cond_8
    :goto_5
    iget v10, v3, LX/gCr;->A01:I

    iget v7, v3, LX/gCr;->A09:I

    if-ge v10, v7, :cond_13

    add-int/lit8 v0, v10, 0x1

    iput v0, v3, LX/gCr;->A01:I

    iget-object v11, v3, LX/gCr;->A03:LX/gR1;

    if-nez v11, :cond_9

    iget-object v0, v3, LX/gCr;->A0A:LX/hw9;

    iget-object v6, v0, LX/hw9;->A04:LX/gRB;

    new-instance v11, LX/gR1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    invoke-virtual {v6, v0}, LX/hdW;->A0E(I)I

    move-result v1

    if-eqz v1, :cond_12

    iget v0, v6, LX/hdW;->A00:I

    invoke-static {v6, v1, v0}, LX/hdW;->A04(LX/hdW;II)I

    move-result v0

    add-int/lit8 v1, v0, 0x4

    iget-object v0, v6, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v11, v1, v0}, LX/3b7;->A00(ILjava/nio/ByteBuffer;)V

    :goto_6
    iput-object v11, v3, LX/gCr;->A03:LX/gR1;

    :cond_9
    iget-object v1, v3, LX/gCr;->A04:LX/gR7;

    if-nez v1, :cond_a

    new-instance v1, LX/gR7;

    invoke-direct {v1}, LX/hdW;-><init>()V

    iput-object v1, v3, LX/gCr;->A04:LX/gR7;

    :cond_a
    iget v6, v11, LX/3b7;->A02:I

    iget v0, v11, LX/3b7;->A00:I

    mul-int/2addr v0, v10

    add-int/2addr v6, v0

    iget-object v0, v11, LX/3b7;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v6, v0

    iget-object v0, v11, LX/3b7;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v6, v0}, LX/hdW;->A0H(ILjava/nio/ByteBuffer;)V

    iget-object v0, v3, LX/gCr;->A02:LX/gR5;

    if-nez v0, :cond_b

    new-instance v0, LX/gR5;

    invoke-direct {v0}, LX/hdW;-><init>()V

    iput-object v0, v3, LX/gCr;->A02:LX/gR5;

    :cond_b
    invoke-static {v0, v1}, LX/hw8;->A00(LX/gR5;LX/gR7;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    iget-object v6, v3, LX/gCr;->A07:[I

    const/16 v11, 0x8

    if-nez v6, :cond_e

    iget v0, v3, LX/gCr;->A00:I

    if-ne v10, v0, :cond_d

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/gCr;->A00:I

    :goto_7
    iget v0, v3, LX/gCr;->A01:I

    if-ne v0, v7, :cond_c

    invoke-static {v3}, LX/gCr;->A00(LX/gCr;)V

    :cond_c
    if-ltz v10, :cond_15

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/imk;

    move-object v0, v1

    check-cast v0, LX/hw8;

    iget-boolean v0, v0, LX/hw8;->A07:Z

    if-nez v0, :cond_7

    invoke-static {v1, p0}, LX/hu4;->A0G(LX/imk;LX/hu4;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0, v1}, LX/hu4;->A0F(LX/imk;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget v8, v3, LX/gCr;->A01:I

    if-ne v8, v7, :cond_17

    iget-boolean v0, v3, LX/gCr;->A06:Z

    if-nez v0, :cond_1

    invoke-static {v3}, LX/gCr;->A00(LX/gCr;)V

    goto/16 :goto_2

    :cond_d
    mul-int/lit8 v0, v0, 0x2

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-array v6, v1, [I

    const/4 v0, 0x0

    :goto_8
    if-ge v0, v1, :cond_10

    aput v0, v6, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_e
    iget-boolean v0, v3, LX/gCr;->A05:Z

    if-eqz v0, :cond_f

    iget v1, v3, LX/gCr;->A00:I

    array-length v0, v6

    if-ne v1, v0, :cond_10

    :cond_f
    iget v0, v3, LX/gCr;->A00:I

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v6, v0}, LX/fap;->A1Z([II)[I

    move-result-object v6

    :cond_10
    iput-boolean v9, v3, LX/gCr;->A05:Z

    iget v1, v3, LX/gCr;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/gCr;->A00:I

    aput v10, v6, v1

    iput-object v6, v3, LX/gCr;->A07:[I

    goto :goto_7

    :cond_11
    iget v0, v3, LX/gCr;->A01:I

    if-ne v0, v7, :cond_8

    invoke-static {v3}, LX/gCr;->A00(LX/gCr;)V

    goto/16 :goto_5

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_13
    iget-boolean v0, v3, LX/gCr;->A06:Z

    if-nez v0, :cond_15

    invoke-static {v3}, LX/gCr;->A00(LX/gCr;)V

    goto :goto_9

    :cond_14
    iget-object v0, v8, LX/gCt;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/gCs;

    if-nez v8, :cond_7

    :cond_15
    :goto_9
    iget-object v0, v4, LX/hw9;->A02:LX/gCn;

    iget-object v4, v0, LX/hwF;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v3, :cond_1a

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hCD;

    invoke-static {v1, p0}, LX/hu4;->A0E(LX/hCD;LX/hu4;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v0, v1, LX/hCD;->A05:Z

    if-nez v0, :cond_16

    invoke-static {v1, p0}, LX/hu4;->A0E(LX/hCD;LX/hu4;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, p0}, LX/hu4;->A05(LX/hCD;LX/hu4;)LX/hu4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/hu4;->A00(LX/hu4;)LX/if2;

    move-result-object v0

    instance-of v0, v0, LX/hwH;

    if-eqz v0, :cond_16

    goto/16 :goto_2

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_17
    iget v0, v3, LX/gCr;->A08:I

    if-le v8, v0, :cond_1

    iget-object v7, v3, LX/gCr;->A07:[I

    if-nez v7, :cond_18

    iget v1, v3, LX/gCr;->A00:I

    new-array v7, v1, [I

    const/4 v0, 0x0

    :goto_b
    if-ge v0, v1, :cond_18

    aput v0, v7, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_18
    iget v6, v3, LX/gCr;->A00:I

    iget-object v5, v3, LX/gCr;->A0A:LX/hw9;

    const/16 v9, 0x9

    new-instance v4, LX/bye;

    invoke-direct/range {v4 .. v9}, LX/bye;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v1, LX/gCt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/gCt;->A02:[I

    iput v6, v1, LX/gCt;->A00:I

    iput-object v4, v1, LX/gCt;->A01:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/hw9;->A06:LX/gCt;

    iput-boolean v2, v3, LX/gCr;->A05:Z

    goto/16 :goto_2

    :cond_19
    const/4 v0, 0x0

    new-instance v8, LX/gCr;

    invoke-direct {v8, v4, v0, v2, v2}, LX/gCr;-><init>(LX/hw9;[III)V

    goto/16 :goto_0

    :cond_1a
    sget-object v3, LX/hwJ;->A00:LX/hwJ;

    goto/16 :goto_3

    :cond_1b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method private final A01(I)LX/if3;
    .locals 1

    iget-object v0, p0, LX/hu4;->A00:LX/if0;

    check-cast v0, LX/hw9;

    iget-object v0, v0, LX/hw9;->A03:LX/gCo;

    invoke-virtual {v0, p1}, LX/hwF;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/imk;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/hu4;->A03(LX/imk;LX/hu4;)LX/if3;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/hwN;->A00:LX/hwN;

    return-object v0
.end method

.method private final A02(LX/imk;)LX/if3;
    .locals 10

    move-object v4, p1

    check-cast v4, LX/hw8;

    iget-boolean v0, v4, LX/hw8;->A09:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hu4;->A01:LX/goH;

    const/16 v0, 0x10c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/goH;->A00:LX/3jh;

    iget-object v0, v1, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/pando/NodeStoreJNI;->stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    new-instance v1, LX/hwL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hwL;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v3, p0, LX/hu4;->A01:LX/goH;

    iget-object v0, v3, LX/goH;->A01:Lcom/facebook/pando/NodeViewScope;

    invoke-virtual {v0, p1}, Lcom/facebook/pando/NodeViewScope;->canonicalNameFor(LX/imk;)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v4, LX/hw8;->A03:LX/gWl;

    iget-boolean v5, v4, LX/hw8;->A08:Z

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v3, LX/goH;->A00:LX/3jh;

    iget-object v0, v1, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v1, v2, v6, v5}, Lcom/facebook/pando/NodeStoreJNI;->scalarFieldOrStateForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;LX/gWl;Z)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v0, LX/gW2;->A02:LX/gW2;

    if-eq v5, v0, :cond_7

    sget-object v0, LX/gW2;->A03:LX/gW2;

    if-ne v5, v0, :cond_e

    :cond_1
    sget-object v6, LX/hwN;->A00:LX/hwN;

    :goto_1
    sget-object v0, LX/hwM;->A00:LX/hwM;

    if-ne v6, v0, :cond_f

    iget-boolean v0, p0, LX/hu4;->A02:Z

    if-eqz v0, :cond_f

    iget-object v1, v4, LX/hw8;->A03:LX/gWl;

    sget-object v0, LX/gWl;->A08:LX/gWl;

    if-ne v1, v0, :cond_f

    iget-boolean v0, v4, LX/hw8;->A08:Z

    if-nez v0, :cond_f

    iget-object v1, v3, LX/goH;->A00:LX/3jh;

    iget-object v0, v1, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/pando/NodeStoreJNI;->hasFieldValueForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, ""

    goto :goto_0

    :cond_2
    iget-boolean v1, v4, LX/hw8;->A08:Z

    iget-object v0, v4, LX/hw8;->A03:LX/gWl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v1, :cond_5

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/goH;->A00:LX/3jh;

    iget-object v0, v1, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/pando/NodeStoreJNI;->stringListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_1
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/goH;->A00:LX/3jh;

    iget-object v0, v1, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/pando/NodeStoreJNI;->longListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_2
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/goH;->A00:LX/3jh;

    iget-object v0, v1, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/pando/NodeStoreJNI;->doubleListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_3
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/goH;->A00:LX/3jh;

    iget-object v0, v1, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/pando/NodeStoreJNI;->intListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_4
    invoke-interface {p1}, LX/imk;->G0n()LX/if0;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/goH;->A00:LX/3jh;

    iget-object v0, v1, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/pando/NodeStoreJNI;->nodeListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3jh;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v3, LX/goH;->A01:Lcom/facebook/pando/NodeViewScope;

    invoke-static {v1, v0}, LX/gx3;->A00(LX/3jh;Lcom/facebook/pando/NodeViewScope;)LX/goH;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_3
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/goH;

    iget-boolean v5, p0, LX/hu4;->A03:Z

    iget-boolean v1, p0, LX/hu4;->A02:Z

    new-instance v0, LX/hu4;

    invoke-direct {v0, v9, v6, v5, v1}, LX/hu4;-><init>(LX/if0;LX/goH;ZZ)V

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_4

    :cond_4
    const/16 v0, 0xa

    goto :goto_3

    :cond_5
    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-interface {p1}, LX/imk;->G0n()LX/if0;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/goH;->A00:LX/3jh;

    iget-object v0, v1, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/pando/NodeStoreJNI;->nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)LX/3jh;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/goH;->A01:Lcom/facebook/pando/NodeViewScope;

    invoke-static {v1, v0}, LX/gx3;->A00(LX/3jh;Lcom/facebook/pando/NodeViewScope;)LX/goH;

    move-result-object v6

    iget-boolean v1, p0, LX/hu4;->A03:Z

    iget-boolean v0, p0, LX/hu4;->A02:Z

    new-instance v5, LX/hu4;

    invoke-direct {v5, v7, v6, v1, v0}, LX/hu4;-><init>(LX/if0;LX/goH;ZZ)V

    goto :goto_5

    :pswitch_6
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/goH;->A00:LX/3jh;

    iget-object v0, v1, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/pando/NodeStoreJNI;->stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :pswitch_7
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/goH;->A00:LX/3jh;

    iget-object v0, v1, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/pando/NodeStoreJNI;->longFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_5

    :pswitch_8
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/goH;->A00:LX/3jh;

    iget-object v0, v1, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/pando/NodeStoreJNI;->doubleFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    goto :goto_5

    :pswitch_9
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/goH;->A00:LX/3jh;

    iget-object v0, v1, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/pando/NodeStoreJNI;->intFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_5

    :pswitch_a
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/hu4;->A07(LX/goH;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_5

    :pswitch_b
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/goH;->A00:LX/3jh;

    iget-object v0, v1, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/pando/NodeStoreJNI;->booleanListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_5
    if-nez v5, :cond_9

    :cond_6
    :pswitch_c
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/goH;->A00:LX/3jh;

    iget-object v0, v1, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/pando/NodeStoreJNI;->fieldIsSetForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_7
    sget-object v6, LX/hwM;->A00:LX/hwM;

    goto/16 :goto_1

    :cond_8
    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :cond_9
    iget-object v1, v4, LX/hw8;->A03:LX/gWl;

    sget-object v0, LX/gWl;->A07:LX/gWl;

    if-ne v1, v0, :cond_e

    iget-boolean v0, v4, LX/hw8;->A08:Z

    if-eqz v0, :cond_d

    move-object v1, v5

    check-cast v1, Ljava/util/AbstractCollection;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    new-instance v6, LX/hwL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/hwL;->A00:Ljava/lang/Object;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hu4;

    invoke-static {v0}, LX/hu4;->A00(LX/hu4;)LX/if2;

    move-result-object v0

    instance-of v0, v0, LX/hwH;

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_d
    move-object v0, v5

    check-cast v0, LX/hu4;

    invoke-static {v0}, LX/hu4;->A00(LX/hu4;)LX/if2;

    move-result-object v0

    instance-of v0, v0, LX/hwH;

    if-eqz v0, :cond_a

    :goto_7
    new-instance v6, LX/hwK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/hwK;->A00:Ljava/lang/Object;

    goto :goto_6

    :cond_e
    new-instance v6, LX/hwL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/hwL;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_f
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_c
    .end packed-switch
.end method

.method public static final A03(LX/imk;LX/hu4;)LX/if3;
    .locals 4

    invoke-static {p0, p1}, LX/hu4;->A0G(LX/imk;LX/hu4;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/hwN;->A00:LX/hwN;

    :cond_0
    check-cast v0, LX/if3;

    :cond_1
    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/hw8;

    iget v3, v0, LX/hw8;->A01:I

    if-gez v3, :cond_4

    invoke-direct {p1, p0}, LX/hu4;->A02(LX/imk;)LX/if3;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    iget-object v2, p1, LX/hu4;->fieldValues:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    if-nez v2, :cond_5

    iget-object v0, p1, LX/hu4;->A00:LX/if0;

    check-cast v0, LX/hw9;

    iget-object v0, v0, LX/hw9;->A03:LX/gCo;

    iget-object v0, v0, LX/hwF;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    sget-object v1, LX/hu4;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v1}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p1, LX/hu4;->fieldValues:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    if-nez v2, :cond_5

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/if3;

    if-nez v0, :cond_1

    invoke-direct {p1, p0}, LX/hu4;->A02(LX/imk;)LX/if3;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1, v2, v3}, LX/5sW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A04(LX/hCD;)LX/hu4;
    .locals 7

    iget-object v4, p1, LX/hCD;->childFragment:Ljava/lang/Object;

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    instance-of v0, v4, LX/if0;

    if-eqz v0, :cond_3

    :goto_0
    check-cast v4, LX/if0;

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/hu4;->A01:LX/goH;

    iget-boolean v2, p0, LX/hu4;->A03:Z

    iget-boolean v1, p0, LX/hu4;->A02:Z

    new-instance v0, LX/hu4;

    invoke-direct {v0, v4, v3, v2, v1}, LX/hu4;-><init>(LX/if0;LX/goH;ZZ)V

    return-object v0

    :cond_0
    sget-object v5, LX/hCD;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v4, p1, LX/hCD;->A02:LX/1Kh;

    iget-object v3, p1, LX/hCD;->A03:LX/gR6;

    new-instance v2, LX/gRB;

    invoke-direct {v2}, LX/hdW;-><init>()V

    invoke-static {v3}, LX/hdW;->A01(LX/hdW;)I

    move-result v1

    if-eqz v1, :cond_1

    iget v0, v3, LX/hdW;->A00:I

    invoke-static {v3, v1, v0}, LX/hdW;->A04(LX/hdW;II)I

    move-result v1

    iget-object v0, v3, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1, v0}, LX/hdW;->A0H(ILjava/nio/ByteBuffer;)V

    iget-object v0, v4, LX/1Kh;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/hKb;->A00:LX/hKb;

    :cond_2
    invoke-static {p1, v6, v0, v5}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    iget-object v4, p1, LX/hCD;->childFragment:Ljava/lang/Object;

    instance-of v0, v4, LX/if0;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    return-object v6
.end method

.method public static final A05(LX/hCD;LX/hu4;)LX/hu4;
    .locals 5

    iget v4, p0, LX/hCD;->A01:I

    if-gez v4, :cond_1

    invoke-direct {p1, p0}, LX/hu4;->A04(LX/hCD;)LX/hu4;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    iget-object v2, p1, LX/hu4;->conversionValues:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    iget-object v0, p1, LX/hu4;->A00:LX/if0;

    check-cast v0, LX/hw9;

    iget-object v0, v0, LX/hw9;->A02:LX/gCn;

    iget-object v0, v0, LX/hwF;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    sget-object v0, LX/hu4;->A09:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p1, v3, v2, v0}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p1, LX/hu4;->conversionValues:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    if-nez v2, :cond_2

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-direct {p1, p0}, LX/hu4;->A04(LX/hCD;)LX/hu4;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, LX/hKc;->A00:LX/hKc;

    :cond_3
    invoke-static {v3, v1, v2, v4}, LX/5sW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    :cond_4
    sget-object v0, LX/hKc;->A00:LX/hKc;

    if-eq v1, v0, :cond_0

    move-object v3, v1

    check-cast v3, LX/hu4;

    return-object v3
.end method

.method private final A06(Lcom/google/common/collect/ImmutableList;Ljava/lang/Enum;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/8Or;->A0u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    move-object v0, p2

    :goto_2
    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_1
    const/16 v0, 0xa

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/goH;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    iget-object p0, p0, LX/goH;->A00:LX/3jh;

    iget-object v0, p0, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, p0, p1}, Lcom/facebook/pando/NodeStoreJNI;->booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/hu4;I)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LX/hu4;->A01(I)LX/if3;

    move-result-object p1

    instance-of p0, p1, LX/hwL;

    if-eqz p0, :cond_0

    check-cast p1, LX/hwL;

    iget-object p0, p1, LX/hwL;->A00:Ljava/lang/Object;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A09(LX/hu4;)Ljava/util/List;
    .locals 1

    invoke-static {p0}, LX/hu4;->A00(LX/hu4;)LX/if2;

    move-result-object p0

    instance-of v0, p0, LX/hwH;

    if-eqz v0, :cond_0

    check-cast p0, LX/hwH;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/hwH;->A00:LX/0T4;

    invoke-static {v0}, LX/19w;->A13(LX/0T4;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    return-object v0
.end method

.method public static final A0A(LX/hu4;Ljava/lang/String;)Ljava/util/List;
    .locals 8

    invoke-static {p0}, LX/hu4;->A00(LX/hu4;)LX/if2;

    move-result-object v1

    instance-of v0, v1, LX/hwH;

    if-eqz v0, :cond_8

    check-cast v1, LX/hwH;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/hwH;->A00:LX/0T4;

    invoke-static {v0}, LX/19w;->A13(LX/0T4;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/Dvy;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/if4;

    instance-of v0, v1, LX/hwP;

    if-eqz v0, :cond_2

    check-cast v1, LX/hwP;

    iget-object v0, v1, LX/hwP;->A00:LX/imk;

    invoke-interface {v0}, LX/imk;->AlM()Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_1

    const/16 v1, 0x2e

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/hwO;

    if-eqz v0, :cond_5

    check-cast v1, LX/hwO;

    iget-object v6, v1, LX/hwO;->A00:LX/hCD;

    iget-object v0, v6, LX/hCD;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v5, v6, LX/hCD;->A03:LX/gR6;

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, LX/hdW;->A0E(I)I

    move-result v1

    if-eqz v1, :cond_3

    iget v0, v5, LX/hdW;->A00:I

    add-int/2addr v1, v0

    iget-object v0, v5, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    :goto_3
    invoke-static {v0, v1}, LX/hdW;->A08(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v6, LX/hCD;->A06:Ljava/lang/String;

    goto :goto_2

    :cond_3
    new-instance v2, LX/gRB;

    invoke-direct {v2}, LX/hdW;-><init>()V

    invoke-static {v5}, LX/hdW;->A01(LX/hdW;)I

    move-result v1

    if-eqz v1, :cond_4

    iget v0, v5, LX/hdW;->A00:I

    invoke-static {v5, v1, v0}, LX/hdW;->A04(LX/hdW;II)I

    move-result v1

    iget-object v0, v5, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1, v0}, LX/hdW;->A0H(ILjava/nio/ByteBuffer;)V

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, LX/hdW;->A0E(I)I

    move-result v1

    if-eqz v1, :cond_4

    iget v0, v2, LX/hdW;->A00:I

    add-int/2addr v1, v0

    iget-object v0, v2, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    goto :goto_3

    :cond_4
    iget v0, v6, LX/hCD;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    instance-of v0, v1, LX/hwQ;

    if-eqz v0, :cond_7

    const/16 v0, 0x5b

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    check-cast v1, LX/hwQ;

    iget v0, v1, LX/hwQ;->A00:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_6
    invoke-static {v3, v4}, LX/MnC;->A1V(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_9
    return-object v4
.end method

.method private final A0B(I)V
    .locals 3

    iget-object v2, p0, LX/hu4;->A00:LX/if0;

    check-cast v2, LX/hw9;

    iget-object v1, v2, LX/hw9;->A04:LX/gRB;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/hdW;->A0E(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/hdW;->A07(LX/hdW;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget v0, v2, LX/hw9;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    const-string v0, "Required field "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is null or unset"

    invoke-static {v0, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0C(I)V
    .locals 1

    iget-boolean v0, p0, LX/hu4;->A02:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, LX/hu4;->A0B(I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private final A0D(Lkotlin/jvm/functions/Function1;I)V
    .locals 4

    iget-object v2, p0, LX/hu4;->A00:LX/if0;

    check-cast v2, LX/hw9;

    iget-object v1, v2, LX/hw9;->A04:LX/gRB;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/hdW;->A0E(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/hdW;->A07(LX/hdW;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget v0, v2, LX/hw9;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    iget-object v0, v2, LX/hw9;->A03:LX/gCo;

    invoke-virtual {v0, p2}, LX/hwF;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/imk;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/imk;->AlM()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-static {v1}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const-string v0, ", "

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Required read of a field that bubbled to null: "

    const-string v0, "; null at: "

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TreeNode"

    invoke-static {v0, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0E(LX/hCD;LX/hu4;)Z
    .locals 5

    iget-boolean v0, p0, LX/hCD;->A04:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget v3, p0, LX/hCD;->A01:I

    if-gez v3, :cond_1

    invoke-virtual {p0}, LX/hCD;->A00()Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, LX/hu4;->A0H(Ljava/util/List;)Z

    move-result v4

    :cond_0
    return v4

    :cond_1
    iget-object v2, p1, LX/hu4;->A05:[B

    if-nez v2, :cond_2

    iget-object v0, p1, LX/hu4;->A00:LX/if0;

    check-cast v0, LX/hw9;

    iget-object v0, v0, LX/hw9;->A02:LX/gCn;

    iget-object v0, v0, LX/hwF;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [B

    iput-object v2, p1, LX/hu4;->A05:[B

    :cond_2
    aget-byte v1, v2, v3

    if-eq v1, v4, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const/4 v4, 0x0

    return v4

    :cond_3
    invoke-virtual {p0}, LX/hCD;->A00()Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, LX/hu4;->A0H(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v4, 0x2

    :cond_4
    aput-byte v4, v2, v3

    return v0
.end method

.method private final A0F(LX/imk;)Z
    .locals 8

    move-object v7, p1

    check-cast v7, LX/hw8;

    iget-object v6, v7, LX/hw8;->A03:LX/gWl;

    sget-object v0, LX/gWl;->A07:LX/gWl;

    if-ne v6, v0, :cond_1

    invoke-static {p1, p0}, LX/hu4;->A03(LX/imk;LX/hu4;)LX/if3;

    move-result-object v0

    instance-of v5, v0, LX/hwL;

    :cond_0
    return v5

    :cond_1
    iget-boolean v0, v7, LX/hw8;->A09:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/hu4;->A01:LX/goH;

    const/16 v0, 0x10c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/gWl;->A08:LX/gWl;

    iget-object v1, v1, LX/goH;->A00:LX/3jh;

    iget-object v0, v1, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v1, v3, v2, v5}, Lcom/facebook/pando/NodeStoreJNI;->fieldStateForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;LX/gWl;Z)LX/gW2;

    move-result-object v1

    sget-object v0, LX/gW2;->A04:LX/gW2;

    if-ne v1, v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, LX/hu4;->A01:LX/goH;

    iget-object v0, v1, LX/goH;->A01:Lcom/facebook/pando/NodeViewScope;

    invoke-virtual {v0, p1}, Lcom/facebook/pando/NodeViewScope;->canonicalNameFor(LX/imk;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, v7, LX/hw8;->A08:Z

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/goH;->A00:LX/3jh;

    iget-object v0, v1, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v1, v3, v6, v2}, Lcom/facebook/pando/NodeStoreJNI;->fieldStateForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;LX/gWl;Z)LX/gW2;

    move-result-object v1

    sget-object v0, LX/gW2;->A04:LX/gW2;

    if-ne v1, v0, :cond_0

    return v4
.end method

.method public static final A0G(LX/imk;LX/hu4;)Z
    .locals 5

    move-object v1, p0

    check-cast v1, LX/hw8;

    iget-boolean v0, v1, LX/hw8;->A06:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget v3, v1, LX/hw8;->A01:I

    if-gez v3, :cond_1

    invoke-interface {p0}, LX/imk;->Avb()Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, LX/hu4;->A0H(Ljava/util/List;)Z

    move-result v4

    :cond_0
    return v4

    :cond_1
    iget-object v2, p1, LX/hu4;->A06:[B

    if-nez v2, :cond_2

    iget-object v0, p1, LX/hu4;->A00:LX/if0;

    check-cast v0, LX/hw9;

    iget-object v0, v0, LX/hw9;->A03:LX/gCo;

    iget-object v0, v0, LX/hwF;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [B

    iput-object v2, p1, LX/hu4;->A06:[B

    :cond_2
    aget-byte v1, v2, v3

    if-eq v1, v4, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const/4 v4, 0x0

    return v4

    :cond_3
    invoke-interface {p0}, LX/imk;->Avb()Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, LX/hu4;->A0H(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v4, 0x2

    :cond_4
    aput-byte v4, v2, v3

    return v0
.end method

.method private final A0H(Ljava/util/List;)Z
    .locals 8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_5

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gx0;

    instance-of v0, v1, LX/gCd;

    if-eqz v0, :cond_1

    check-cast v1, LX/gCd;

    iget-object v6, v1, LX/gCd;->A00:Ljava/lang/String;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/hu4;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/hu4;->A01:LX/goH;

    const-string v1, "is_fulfilled__(name:\""

    const-string v0, "\")"

    invoke-static {v1, v6, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/hu4;->A07(LX/goH;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "__is_"

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/hu4;->A07(LX/goH;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_6

    :cond_0
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/gCf;

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    check-cast v1, LX/gCf;

    iget-object v2, v1, LX/gCf;->A00:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-boolean v1, v1, LX/gCf;->A01:Z

    iget-object v0, p0, LX/hu4;->A01:LX/goH;

    iget-object v0, v0, LX/goH;->A01:Lcom/facebook/pando/NodeViewScope;

    invoke-virtual {v0, v2}, Lcom/facebook/pando/NodeViewScope;->booleanVariableValue(Ljava/lang/String;)Z

    move-result v0

    if-eqz v1, :cond_2

    if-nez v0, :cond_6

    goto :goto_2

    :cond_2
    if-ne v0, v6, :cond_6

    goto :goto_2

    :cond_3
    instance-of v0, v1, LX/gCe;

    if-eqz v0, :cond_0

    check-cast v1, LX/gCe;

    iget-object v5, v1, LX/gCe;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/gCe;->A00:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/hu4;->A01:LX/goH;

    iget-object v1, v0, LX/goH;->A01:Lcom/facebook/pando/NodeViewScope;

    invoke-virtual {v1, v2}, Lcom/facebook/pando/NodeViewScope;->hasVariableValue(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2}, Lcom/facebook/pando/NodeViewScope;->booleanVariableValue(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v5, :cond_6

    iget-object v2, p0, LX/hu4;->A01:LX/goH;

    const-string v1, "is_fulfilled__(name:\"fragment_"

    const-string v0, "\")"

    invoke-static {v1, v5, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/hu4;->A07(LX/goH;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    goto :goto_1

    :cond_5
    const/4 v7, 0x1

    :cond_6
    return v7
.end method


# virtual methods
.method public final A0I()Lcom/facebook/pando/TreeWithGraphQL;
    .locals 11

    iget-object v2, p0, LX/hu4;->A01:LX/goH;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iget-object v1, v2, LX/goH;->A00:LX/3jh;

    if-nez v1, :cond_0

    :try_start_0
    invoke-virtual {v2}, LX/goH;->A00()LX/hwR;

    move-result-object v0

    invoke-interface {v0}, LX/4LZ;->GjN()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/facebook/pando/NodeStoreJNI;->fromUpdaterNative(Lcom/facebook/pando/TreeUpdaterJNI;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->rootNode:LX/3jh;

    :cond_0
    if-eqz v1, :cond_3
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    const-class v8, Lcom/facebook/pando/TreeWithGraphQL;

    iget-object v9, v2, LX/goH;->A01:Lcom/facebook/pando/NodeViewScope;

    iget-object v0, p0, LX/hu4;->A00:LX/if0;

    check-cast v0, LX/hw9;

    iget v10, v0, LX/hw9;->A00:I

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, v1, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    iget-wide v6, v1, LX/3jh;->A00:J

    invoke-virtual/range {v5 .. v10}, Lcom/facebook/pando/NodeStoreJNI;->treeForNodeWithReader$fbandroid_libraries_pando_graphql_pando_graphql(JLjava/lang/Class;Lcom/facebook/pando/NodeViewScope;I)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/TreeWithGraphQL;

    if-nez v0, :cond_2

    iget-object v0, v9, Lcom/facebook/pando/NodeViewScope;->variables:LX/UYp;

    iget-object v0, v0, LX/UYp;->A00:LX/3ap;

    invoke-virtual {v0}, LX/3ap;->A00()Lcom/facebook/pando/QueryVariablesJNI;

    move-result-object v3

    iget-object v2, v1, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    iget-wide v0, v1, LX/3jh;->A00:J

    invoke-virtual {v2, v0, v1, v8, v3}, Lcom/facebook/pando/NodeStoreJNI;->treeForNode$fbandroid_libraries_pando_graphql_pando_graphql(JLjava/lang/Class;Lcom/facebook/pando/QueryVariablesJNI;)Lcom/facebook/pando/TreeJNI;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, v9, Lcom/facebook/pando/NodeViewScope;->assetReader:LX/1Ke;

    if-nez v2, :cond_1

    invoke-static {}, LX/1Ka;->A00()LX/1Ke;

    move-result-object v2

    :cond_1
    sget-object v1, LX/hwG;->A00:LX/hwG;

    iget-object v0, v9, Lcom/facebook/pando/NodeViewScope;->buildConfigName:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/1Ke;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v1, v10, v0}, Lcom/facebook/pando/TreeJNI;->recreateAsLazyFragment(LX/if1;II)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/TreeWithGraphQL;

    :cond_2
    return-object v0

    :catch_0
    :cond_3
    return-object v4
.end method

.method public bridge AgV()LX/ip2;
    .locals 1

    invoke-virtual {p0}, LX/hu4;->Gni()LX/ip2;

    move-result-object v0

    return-object v0
.end method

.method public BSa(I)Z
    .locals 1

    invoke-static {p0, p1}, LX/hu4;->A08(LX/hu4;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public BSb()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x148fa275

    invoke-static {p0, v0}, LX/hu4;->A08(LX/hu4;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public BSc(I)D
    .locals 2

    invoke-static {p0, p1}, LX/hu4;->A08(LX/hu4;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public BSd(I)I
    .locals 1

    invoke-static {p0, p1}, LX/hu4;->A08(LX/hu4;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public BSe(I)J
    .locals 2

    invoke-static {p0, p1}, LX/hu4;->A08(LX/hu4;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public bridge C0Y(Ljava/lang/Class;I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public CnV(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/hu4;->A08(LX/hu4;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, p2}, LX/hu4;->A06(Lcom/google/common/collect/ImmutableList;Ljava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public CnW(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x213d3d75

    invoke-static {p0, v0}, LX/hu4;->A08(LX/hu4;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public CnX(I)LX/avJ;
    .locals 16
    .annotation runtime Lkotlin/Deprecated;
        message = "Use getOptionalCompactedPaginableListEdgesField instead"
    .end annotation

    move-object/from16 v5, p0

    iget-object v3, v5, LX/hu4;->A01:LX/goH;

    const-string/jumbo v2, "page_info"

    iget-object v1, v3, LX/goH;->A00:LX/3jh;

    iget-object v0, v1, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/pando/NodeStoreJNI;->nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)LX/3jh;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/goH;->A01:Lcom/facebook/pando/NodeViewScope;

    invoke-static {v1, v0}, LX/gx3;->A00(LX/3jh;Lcom/facebook/pando/NodeViewScope;)LX/goH;

    move-result-object v4

    :goto_0
    const/4 v0, 0x0

    if-eqz v4, :cond_2

    move/from16 v1, p1

    invoke-static {v5, v1}, LX/hu4;->A08(LX/hu4;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/common/collect/ImmutableList;

    if-eqz v6, :cond_2

    const/16 v0, 0x254

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/goH;->A00:LX/3jh;

    iget-object v0, v1, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/pando/NodeStoreJNI;->stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    const-string v0, "has_previous_page"

    invoke-static {v4, v0}, LX/hu4;->A07(LX/goH;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A1W(Ljava/lang/Boolean;)Z

    move-result v7

    const-string v0, "has_next_page"

    invoke-static {v4, v0}, LX/hu4;->A07(LX/goH;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A1W(Ljava/lang/Boolean;)Z

    move-result v8

    const-string v0, "*pending_prev_edge"

    invoke-static {v3, v0}, LX/hu4;->A07(LX/goH;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A1W(Ljava/lang/Boolean;)Z

    move-result v9

    const-string v0, "*pending_next_edge"

    invoke-static {v3, v0}, LX/hu4;->A07(LX/goH;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A1W(Ljava/lang/Boolean;)Z

    move-result v10

    const-string v2, "*prev_page_uuid"

    iget-object v1, v3, LX/goH;->A00:LX/3jh;

    iget-object v0, v1, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/pando/NodeStoreJNI;->stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v2, "*next_page_uuid"

    iget-object v1, v3, LX/goH;->A00:LX/3jh;

    iget-object v0, v1, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/pando/NodeStoreJNI;->stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v2, "*query_schema"

    iget-object v1, v3, LX/goH;->A00:LX/3jh;

    iget-object v0, v1, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/pando/NodeStoreJNI;->stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "*had_error"

    invoke-static {v3, v0}, LX/hu4;->A07(LX/goH;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A1W(Ljava/lang/Boolean;)Z

    move-result v14

    const-string v2, "*error_message"

    iget-object v1, v3, LX/goH;->A00:LX/3jh;

    iget-object v0, v1, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/pando/NodeStoreJNI;->stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v4, LX/avJ;

    invoke-direct/range {v4 .. v15}, LX/avJ;-><init>(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v0, v3, LX/goH;->A01:Lcom/facebook/pando/NodeViewScope;

    iget-object v0, v0, Lcom/facebook/pando/NodeViewScope;->buildConfigName:Ljava/lang/String;

    iput-object v0, v4, LX/avJ;->buildConfigName:Ljava/lang/String;

    return-object v4

    :cond_1
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_2
    return-object v0
.end method

.method public CnY(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/hu4;->A08(LX/hu4;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public CnZ(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/hu4;->A08(LX/hu4;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public Cna(ILjava/lang/Enum;)Ljava/lang/Enum;
    .locals 2

    invoke-static {p0, p1}, LX/hu4;->A08(LX/hu4;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/8Or;->A0u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Cnc(Lcom/facebook/graphservice/interfaces/FromStringAble;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p3}, LX/hu4;->A08(LX/hu4;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {p1, p2, v0}, Lcom/facebook/graphservice/interfaces/FromStringAble;->AzE(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Cnd(I)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, LX/hu4;->A08(LX/hu4;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public Cne(I)LX/KCt;
    .locals 1

    invoke-static {p0, p1}, LX/hu4;->A08(LX/hu4;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KCt;

    return-object v0
.end method

.method public DEm(I)Z
    .locals 1

    invoke-static {p0, p1}, LX/hu4;->A08(LX/hu4;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-direct {p0, p1}, LX/hu4;->A0C(I)V

    const/4 v0, 0x0

    return v0
.end method

.method public DEp()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const v1, -0x242e0bb7

    invoke-static {p0, v1}, LX/hu4;->A08(LX/hu4;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {p0, v1}, LX/hu4;->A0C(I)V

    :cond_0
    return-object v0
.end method

.method public DEq(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/hu4;->A08(LX/hu4;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {p0, p1}, LX/hu4;->A0C(I)V

    :cond_0
    return-object v0
.end method

.method public DEr(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/hu4;->A08(LX/hu4;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {p0, p1}, LX/hu4;->A0C(I)V

    :cond_0
    invoke-direct {p0, v0, p2}, LX/hu4;->A06(Lcom/google/common/collect/ImmutableList;Ljava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DEs(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/hu4;->A08(LX/hu4;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {p0, p1}, LX/hu4;->A0C(I)V

    :cond_0
    return-object v0
.end method

.method public DEt(Lcom/facebook/graphservice/interfaces/FromStringAble;Ljava/lang/String;I)Lcom/google/common/collect/ImmutableList;
    .locals 5

    const-string v4, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {p0, p3}, LX/hu4;->A08(LX/hu4;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-direct {p0, p3}, LX/hu4;->A0C(I)V

    :cond_0
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v4

    if-eqz v1, :cond_1

    invoke-interface {p1, p2, v1}, Lcom/facebook/graphservice/interfaces/FromStringAble;->AzE(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_2
    const/16 v0, 0xa

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DEu(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/hu4;->A08(LX/hu4;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {p0, p1}, LX/hu4;->A0C(I)V

    :cond_0
    return-object v0
.end method

.method public DEv(I)Lcom/google/common/collect/ImmutableList;
    .locals 3

    invoke-direct {p0, p1}, LX/hu4;->A01(I)LX/if3;

    move-result-object v1

    sget-object v0, LX/hwN;->A00:LX/hwN;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/hwM;->A00:LX/hwM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v1, LX/hwL;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/hwL;

    iget-object v0, v0, LX/hwL;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/hwK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/hwK;

    iget-object v2, v1, LX/hwK;->A00:Ljava/lang/Object;

    :cond_0
    instance-of v0, v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_2

    const/16 v1, 0xc

    new-instance v0, LX/byl;

    invoke-direct {v0, v2, v1}, LX/byl;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0, p1}, LX/hu4;->A0D(Lkotlin/jvm/functions/Function1;I)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, LX/hu4;->A0B(I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_4
    return-object v0
.end method

.method public DEw(I)D
    .locals 2

    invoke-static {p0, p1}, LX/hu4;->A08(LX/hu4;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-direct {p0, p1}, LX/hu4;->A0C(I)V

    return-wide v0
.end method

.method public DEx(ILjava/lang/Enum;)Ljava/lang/Enum;
    .locals 2

    invoke-static {p0, p1}, LX/hu4;->A08(LX/hu4;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1}, LX/hu4;->A0C(I)V

    :cond_0
    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/8Or;->A0u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object p2
.end method

.method public DF2(I)I
    .locals 1

    invoke-static {p0, p1}, LX/hu4;->A08(LX/hu4;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1}, LX/hu4;->A0C(I)V

    return v0
.end method

.method public DF9(I)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, LX/hu4;->A08(LX/hu4;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/hu4;->A0B(I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public DFA(I)J
    .locals 2

    invoke-static {p0, p1}, LX/hu4;->A08(LX/hu4;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-direct {p0, p1}, LX/hu4;->A0C(I)V

    return-wide v0
.end method

.method public DFB(I)LX/KCt;
    .locals 3

    invoke-direct {p0, p1}, LX/hu4;->A01(I)LX/if3;

    move-result-object v1

    instance-of v0, v1, LX/hwL;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/hwL;

    iget-object v0, v0, LX/hwL;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/KCt;

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/hwK;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/hwK;

    iget-object v2, v1, LX/hwK;->A00:Ljava/lang/Object;

    :cond_2
    instance-of v0, v2, LX/hu4;

    if-eqz v0, :cond_3

    check-cast v2, LX/hu4;

    if-eqz v2, :cond_3

    const/16 v1, 0xb

    new-instance v0, LX/byl;

    invoke-direct {v0, v2, v1}, LX/byl;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0, p1}, LX/hu4;->A0D(Lkotlin/jvm/functions/Function1;I)V

    return-object v2

    :cond_3
    invoke-direct {p0, p1}, LX/hu4;->A0B(I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public bridge EHb(I)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/hu4;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public bridge FzG(Ljava/lang/Class;Ljava/lang/Object;I)V
    .locals 0

    return-void
.end method

.method public G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;
    .locals 1

    invoke-virtual {p0, p5}, LX/hu4;->G2z(I)LX/KCt;

    move-result-object v0

    return-object v0
.end method

.method public bridge G2x(Ljava/lang/String;I)LX/KCt;
    .locals 1

    invoke-virtual {p0, p2}, LX/hu4;->G2z(I)LX/KCt;

    move-result-object v0

    return-object v0
.end method

.method public G2y(Ljava/lang/String;I)LX/KCt;
    .locals 1

    invoke-virtual {p0, p2}, LX/hu4;->G2z(I)LX/KCt;

    move-result-object v0

    return-object v0
.end method

.method public G2z(I)LX/KCt;
    .locals 3

    iget-object v0, p0, LX/hu4;->A00:LX/if0;

    check-cast v0, LX/hw9;

    iget-object v0, v0, LX/hw9;->A02:LX/gCn;

    invoke-virtual {v0, p1}, LX/hwF;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hCD;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, p0}, LX/hu4;->A0E(LX/hCD;LX/hu4;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/hu4;->A05(LX/hCD;LX/hu4;)LX/hu4;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/hu4;->A00(LX/hu4;)LX/if2;

    move-result-object v0

    instance-of v0, v0, LX/hwH;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public G30(I)LX/KCt;
    .locals 3

    iget-object v2, p0, LX/hu4;->A00:LX/if0;

    check-cast v2, LX/hw9;

    iget-object v0, v2, LX/hw9;->A02:LX/gCn;

    invoke-virtual {v0, p1}, LX/hwF;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hCD;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/hu4;->A05(LX/hCD;LX/hu4;)LX/hu4;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, v2, LX/hw9;->A04:LX/gRB;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/hdW;->A0E(I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/hdW;->A07(LX/hdW;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    iget v0, v2, LX/hw9;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    const-string v0, "Required conversion "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is missing"

    invoke-static {v0, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Gni()LX/ip2;
    .locals 4

    iget-object v2, p0, LX/hu4;->A01:LX/goH;

    invoke-virtual {v2}, LX/goH;->A00()LX/hwR;

    move-result-object v1

    sget-boolean v0, LX/1Q9;->A02:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/hu5;->A00:LX/hu5;

    invoke-static {p0, v0}, LX/YrF;->A02(LX/KCt;LX/c55;)LX/YrF;

    move-result-object v3

    return-object v3

    :cond_0
    new-instance v3, LX/hwS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/hwS;->A02:LX/hu4;

    iput-object v1, v3, LX/hwS;->A00:LX/j36;

    iget-object v0, v2, LX/goH;->A01:Lcom/facebook/pando/NodeViewScope;

    iget-object v2, v0, Lcom/facebook/pando/NodeViewScope;->buildConfigName:Ljava/lang/String;

    iget-object v0, p0, LX/hu4;->A00:LX/if0;

    check-cast v0, LX/hw9;

    iget v1, v0, LX/hw9;->A00:I

    new-instance v0, LX/5vK;

    invoke-direct {v0, v2, v1}, LX/5vK;-><init>(Ljava/lang/String;I)V

    iput-object v0, v3, LX/hwS;->A01:LX/5vK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public getTypeName()Ljava/lang/String;
    .locals 4

    iget-object v2, p0, LX/hu4;->typeNameMemo:Ljava/lang/Object;

    sget-object v3, LX/hKe;->A00:LX/hKe;

    if-ne v2, v3, :cond_1

    iget-object v0, p0, LX/hu4;->A01:LX/goH;

    const-string v2, "__typename"

    iget-object v1, v0, LX/goH;->A00:LX/3jh;

    iget-object v0, v1, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/pando/NodeStoreJNI;->stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, p0, LX/hu4;->A00:LX/if0;

    check-cast v0, LX/hw9;

    iget-object v1, v0, LX/hw9;->A04:LX/gRB;

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, LX/hdW;->A0E(I)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/hdW;->A07(LX/hdW;I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_0
    sget-object v1, LX/hu4;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    if-nez v2, :cond_3

    sget-object v0, LX/hKd;->A00:LX/hKd;

    :goto_1
    invoke-static {p0, v3, v0, v1}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/hu4;->typeNameMemo:Ljava/lang/Object;

    :cond_1
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v2, Ljava/lang/String;

    :cond_2
    return-object v2

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    return-object v2
.end method

.method public hasFieldValue(I)Z
    .locals 4

    invoke-direct {p0, p1}, LX/hu4;->A01(I)LX/if3;

    move-result-object v3

    instance-of v0, v3, LX/hwL;

    if-nez v0, :cond_3

    instance-of v2, v3, LX/hwK;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    move-object v0, v3

    check-cast v0, LX/hwK;

    iget-object v1, v0, LX/hwK;->A00:Ljava/lang/Object;

    :cond_0
    instance-of v0, v1, LX/hu4;

    if-eqz v0, :cond_1

    if-nez v1, :cond_3

    :cond_1
    const/4 v1, 0x0

    if-eqz v2, :cond_2

    check-cast v3, LX/hwK;

    iget-object v1, v3, LX/hwK;->A00:Ljava/lang/Object;

    :cond_2
    instance-of v0, v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method
