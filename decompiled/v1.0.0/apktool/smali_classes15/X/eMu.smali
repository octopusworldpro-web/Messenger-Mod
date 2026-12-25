.class public final LX/eMu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMH;


# instance fields
.field public final A00:I

.field public final A01:Landroid/util/SparseArray;

.field public final A02:Landroid/util/SparseIntArray;

.field public final A03:LX/AE2;

.field public final synthetic A04:LX/eLh;


# direct methods
.method public constructor <init>(LX/eLh;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/eMu;->A04:LX/eLh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    new-array v1, v0, [B

    new-instance v0, LX/AE2;

    invoke-direct {v0, v1}, LX/AE2;-><init>([B)V

    iput-object v0, p0, LX/eMu;->A03:LX/AE2;

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/eMu;->A01:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, LX/eMu;->A02:Landroid/util/SparseIntArray;

    iput p2, p0, LX/eMu;->A00:I

    return-void
.end method


# virtual methods
.method public Afb(LX/ADS;)V
    .locals 36

    move-object/from16 v10, p1

    invoke-virtual {v10}, LX/ADS;->A0A()I

    move-result v0

    const/4 v9, 0x2

    if-ne v0, v9, :cond_1e

    move-object/from16 v11, p0

    iget-object v8, v11, LX/eMu;->A04:LX/eLh;

    const/4 v7, 0x0

    const/4 v6, 0x1

    iget-object v0, v8, LX/eLh;->A0E:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/duk;

    invoke-virtual {v10}, LX/ADS;->A0A()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1e

    invoke-virtual {v10, v6}, LX/ADS;->A0V(I)V

    invoke-virtual {v10}, LX/ADS;->A0E()I

    move-result v32

    const/4 v5, 0x3

    invoke-virtual {v10, v5}, LX/ADS;->A0V(I)V

    iget-object v4, v11, LX/eMu;->A03:LX/AE2;

    iget-object v0, v4, LX/AE2;->A03:[B

    invoke-virtual {v10, v0, v7, v9}, LX/ADS;->A0X([BII)V

    invoke-virtual {v4, v7}, LX/AE2;->A06(I)V

    invoke-virtual {v4, v5}, LX/AE2;->A07(I)V

    const/16 v31, 0xd

    move/from16 v0, v31

    invoke-virtual {v4, v0}, LX/AE2;->A03(I)I

    move-result v0

    iput v0, v8, LX/eLh;->A01:I

    iget-object v0, v4, LX/AE2;->A03:[B

    invoke-virtual {v10, v0, v7, v9}, LX/ADS;->A0X([BII)V

    invoke-virtual {v4, v7}, LX/AE2;->A06(I)V

    const/4 v3, 0x4

    invoke-virtual {v4, v3}, LX/AE2;->A07(I)V

    const/16 v30, 0xc

    move/from16 v0, v30

    invoke-virtual {v4, v0}, LX/AE2;->A03(I)I

    move-result v0

    invoke-virtual {v10, v0}, LX/ADS;->A0V(I)V

    const/16 v29, 0x2000

    const/16 v28, 0x15

    iget-object v0, v11, LX/eMu;->A01:Landroid/util/SparseArray;

    move-object/from16 v35, v0

    invoke-virtual/range {v35 .. v35}, Landroid/util/SparseArray;->clear()V

    iget-object v0, v11, LX/eMu;->A02:Landroid/util/SparseIntArray;

    move-object/from16 v34, v0

    invoke-virtual/range {v34 .. v34}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {v10}, LX/ADS;->A04()I

    move-result v27

    :cond_0
    :goto_0
    if-lez v27, :cond_1b

    const/4 v2, 0x5

    iget-object v0, v4, LX/AE2;->A03:[B

    invoke-virtual {v10, v0, v7, v2}, LX/ADS;->A0X([BII)V

    invoke-virtual {v4, v7}, LX/AE2;->A06(I)V

    const/16 v26, 0x8

    move/from16 v0, v26

    invoke-virtual {v4, v0}, LX/AE2;->A03(I)I

    move-result v1

    move/from16 v0, v31

    invoke-static {v4, v5, v0}, LX/cHr;->A09(LX/AE2;II)I

    move-result v25

    move/from16 v0, v30

    invoke-static {v4, v3, v0}, LX/cHr;->A09(LX/AE2;II)I

    move-result v24

    iget v0, v10, LX/ADS;->A01:I

    move/from16 v23, v0

    add-int v13, v0, v24

    const/16 v22, 0x0

    move-object/from16 v16, v22

    const/4 v12, -0x1

    const/16 v21, 0x0

    :goto_1
    iget v0, v10, LX/ADS;->A01:I

    if-ge v0, v13, :cond_c

    invoke-virtual {v10}, LX/ADS;->A0A()I

    move-result v15

    invoke-virtual {v10}, LX/ADS;->A0A()I

    move-result v0

    iget v14, v10, LX/ADS;->A01:I

    add-int/2addr v14, v0

    if-gt v14, v13, :cond_c

    if-ne v15, v2, :cond_2

    invoke-virtual {v10}, LX/ADS;->A0I()J

    move-result-wide v19

    const-wide/32 v17, 0x41432d33

    cmp-long v0, v19, v17

    if-eqz v0, :cond_b

    const-wide/32 v17, 0x45414333

    cmp-long v0, v19, v17

    if-eqz v0, :cond_a

    const-wide/32 v17, 0x41432d34

    cmp-long v0, v19, v17

    if-eqz v0, :cond_4

    const-wide/32 v17, 0x48455643

    cmp-long v0, v19, v17

    if-nez v0, :cond_1

    const/16 v12, 0x24

    :cond_1
    :goto_2
    iget v0, v10, LX/ADS;->A01:I

    sub-int/2addr v14, v0

    invoke-virtual {v10, v14}, LX/ADS;->A0V(I)V

    goto :goto_1

    :cond_2
    const/16 v0, 0x6a

    if-eq v15, v0, :cond_b

    const/16 v0, 0x7a

    if-eq v15, v0, :cond_a

    const/16 v0, 0x7f

    if-ne v15, v0, :cond_5

    invoke-virtual {v10}, LX/ADS;->A0A()I

    move-result v15

    move/from16 v0, v28

    if-eq v15, v0, :cond_4

    const/16 v0, 0xe

    if-ne v15, v0, :cond_3

    const/16 v12, 0x88

    goto :goto_2

    :cond_3
    const/16 v0, 0x21

    if-ne v15, v0, :cond_1

    const/16 v12, 0x8b

    goto :goto_2

    :cond_4
    const/16 v12, 0xac

    goto :goto_2

    :cond_5
    const/16 v0, 0x7b

    if-ne v15, v0, :cond_6

    const/16 v12, 0x8a

    goto :goto_2

    :cond_6
    const/16 v0, 0xa

    if-ne v15, v0, :cond_7

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v0, v5}, LX/ADS;->A0N(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v10}, LX/ADS;->A0A()I

    move-result v21

    goto :goto_2

    :cond_7
    const/16 v0, 0x59

    if-ne v15, v0, :cond_9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    :goto_3
    iget v0, v10, LX/ADS;->A01:I

    if-ge v0, v14, :cond_8

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v0, v5}, LX/ADS;->A0N(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10}, LX/ADS;->A0A()I

    new-array v0, v3, [B

    invoke-virtual {v10, v0, v7, v3}, LX/ADS;->A0X([BII)V

    new-instance v12, LX/dIF;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, LX/dIF;->A00:Ljava/lang/String;

    iput-object v0, v12, LX/dIF;->A01:[B

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/16 v12, 0x59

    goto :goto_2

    :cond_9
    const/16 v0, 0x6f

    if-ne v15, v0, :cond_1

    const/16 v12, 0x101

    goto :goto_2

    :cond_a
    const/16 v12, 0x87

    goto/16 :goto_2

    :cond_b
    const/16 v12, 0x81

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v10, v13}, LX/ADS;->A0U(I)V

    iget-object v14, v10, LX/ADS;->A02:[B

    move/from16 v0, v23

    invoke-static {v14, v0, v13}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v13

    new-instance v15, LX/dQe;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v12, v15, LX/dQe;->A01:I

    move-object/from16 v0, v22

    iput-object v0, v15, LX/dQe;->A02:Ljava/lang/String;

    move/from16 v0, v21

    iput v0, v15, LX/dQe;->A00:I

    if-nez v16, :cond_1a

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_4
    iput-object v0, v15, LX/dQe;->A03:Ljava/util/List;

    iput-object v13, v15, LX/dQe;->A04:[B

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v14, 0x6

    if-eq v1, v14, :cond_d

    if-ne v1, v2, :cond_e

    :cond_d
    iget v1, v15, LX/dQe;->A01:I

    :cond_e
    add-int/lit8 v0, v24, 0x5

    sub-int v27, v27, v0

    iget-object v2, v8, LX/eLh;->A09:Landroid/util/SparseBooleanArray;

    move/from16 v0, v25

    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v8, LX/eLh;->A0D:LX/fHU;

    check-cast v2, LX/eMv;

    const-string/jumbo v13, "video/mp2t"

    if-eq v1, v9, :cond_19

    if-eq v1, v5, :cond_18

    if-eq v1, v3, :cond_18

    move/from16 v0, v28

    if-eq v1, v0, :cond_17

    const/16 v0, 0x1b

    const/4 v12, 0x0

    if-eq v1, v0, :cond_16

    const/16 v0, 0x24

    if-eq v1, v0, :cond_15

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_14

    const/16 v0, 0x59

    if-eq v1, v0, :cond_13

    const/16 v0, 0xac

    if-eq v1, v0, :cond_12

    const/16 v0, 0x101

    if-eq v1, v0, :cond_11

    const/16 v0, 0x8a

    if-eq v1, v0, :cond_f

    const/16 v0, 0x8b

    if-eq v1, v0, :cond_10

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    packed-switch v1, :pswitch_data_2

    :goto_5
    :pswitch_0
    move-object/from16 v2, v34

    move/from16 v1, v25

    move v0, v1

    invoke-virtual {v2, v1, v1}, Landroid/util/SparseIntArray;->put(II)V

    move-object/from16 v1, v35

    invoke-virtual {v1, v0, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v1, v15, LX/dQe;->A02:Ljava/lang/String;

    invoke-virtual {v15}, LX/dQe;->A00()I

    move-result v0

    new-instance v2, LX/eMh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/eMh;->A0G:Ljava/lang/String;

    iput v0, v2, LX/eMh;->A04:I

    iput-object v13, v2, LX/eMh;->A0E:Ljava/lang/String;

    const/16 v0, 0x400

    invoke-static {v0}, LX/cHo;->A0M(I)LX/ADS;

    move-result-object v0

    iput-object v0, v2, LX/eMh;->A0B:LX/ADS;

    iget-object v1, v0, LX/ADS;->A02:[B

    new-instance v0, LX/AE2;

    invoke-direct {v0, v1}, LX/AE2;-><init>([B)V

    iput-object v0, v2, LX/eMh;->A0A:LX/AE2;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v2, LX/eMh;->A08:J

    goto/16 :goto_8

    :pswitch_2
    iget-object v1, v15, LX/dQe;->A02:Ljava/lang/String;

    invoke-virtual {v15}, LX/dQe;->A00()I

    move-result v0

    new-instance v2, LX/eMq;

    invoke-direct {v2, v0, v1, v13, v7}, LX/eMq;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_9

    :cond_f
    :pswitch_3
    iget-object v12, v15, LX/dQe;->A02:Ljava/lang/String;

    invoke-virtual {v15}, LX/dQe;->A00()I

    move-result v14

    const/16 v0, 0x1000

    goto :goto_6

    :cond_10
    iget-object v12, v15, LX/dQe;->A02:Ljava/lang/String;

    invoke-virtual {v15}, LX/dQe;->A00()I

    move-result v14

    const/16 v0, 0x1520

    :goto_6
    new-instance v2, LX/eMn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-array v1, v0, [B

    new-instance v0, LX/ADS;

    invoke-direct {v0, v1}, LX/ADS;-><init>([B)V

    iput-object v0, v2, LX/eMn;->A0B:LX/ADS;

    iput v7, v2, LX/eMn;->A05:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v2, LX/eMn;->A09:J

    invoke-static {}, LX/Vlm;->A1G()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v2, LX/eMn;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    iput v0, v2, LX/eMn;->A01:I

    iput v0, v2, LX/eMn;->A07:I

    iput-object v12, v2, LX/eMn;->A0F:Ljava/lang/String;

    iput v14, v2, LX/eMn;->A03:I

    iput-object v13, v2, LX/eMn;->A0D:Ljava/lang/String;

    goto/16 :goto_8

    :cond_11
    const/16 v0, 0x532

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :pswitch_4
    const-string v2, "application/x-scte35"

    :goto_7
    new-instance v1, LX/eMs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/cHo;->A0K()LX/9ua;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/9ua;->A01(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/9ua;->A02(Ljava/lang/String;)V

    invoke-static {v0}, LX/cHo;->A0L(LX/9ua;)LX/9ud;

    move-result-object v0

    iput-object v0, v1, LX/eMs;->A00:LX/9ud;

    new-instance v12, LX/eMw;

    invoke-direct {v12, v1}, LX/eMw;-><init>(LX/fMH;)V

    goto/16 :goto_5

    :cond_12
    iget-object v1, v15, LX/dQe;->A02:Ljava/lang/String;

    invoke-virtual {v15}, LX/dQe;->A00()I

    move-result v0

    new-instance v2, LX/eMk;

    invoke-direct {v2, v1, v0, v13}, LX/eMk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_9

    :cond_13
    iget-object v0, v15, LX/dQe;->A03:Ljava/util/List;

    new-instance v2, LX/eMf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/eMf;->A03:Ljava/util/List;

    iput-object v13, v2, LX/eMf;->A02:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [LX/fSj;

    iput-object v0, v2, LX/eMf;->A05:[LX/fSj;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v2, LX/eMf;->A01:J

    goto/16 :goto_8

    :cond_14
    new-instance v2, LX/eMp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/eMp;->A0G:Ljava/lang/String;

    iput v7, v2, LX/eMp;->A07:I

    const/16 v0, 0xf

    new-array v1, v0, [B

    new-instance v0, LX/ADS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/ADS;->A02:[B

    iput v9, v0, LX/ADS;->A00:I

    iput-object v0, v2, LX/eMp;->A0D:LX/ADS;

    new-instance v0, LX/AE2;

    invoke-direct {v0}, LX/AE2;-><init>()V

    iput-object v0, v2, LX/eMp;->A0B:LX/AE2;

    new-instance v0, LX/ADS;

    invoke-direct {v0}, LX/ADS;-><init>()V

    iput-object v0, v2, LX/eMp;->A0C:LX/ADS;

    new-instance v0, LX/dib;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/eMp;->A0F:LX/dib;

    const v0, -0x7fffffff

    iput v0, v2, LX/eMp;->A05:I

    const/4 v0, -0x1

    iput v0, v2, LX/eMp;->A06:I

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/eMp;->A0A:J

    iput-boolean v6, v2, LX/eMp;->A0L:Z

    iput-boolean v6, v2, LX/eMp;->A0K:Z

    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    iput-wide v0, v2, LX/eMp;->A00:D

    iput-wide v0, v2, LX/eMp;->A01:D

    goto/16 :goto_8

    :cond_15
    invoke-static {v2, v15}, LX/eMv;->A00(LX/eMv;LX/dQe;)LX/dQU;

    move-result-object v0

    new-instance v2, LX/eMr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/eMr;->A08:LX/dQU;

    iput-object v13, v2, LX/eMr;->A09:Ljava/lang/String;

    new-array v0, v5, [Z

    iput-object v0, v2, LX/eMr;->A0A:[Z

    const/16 v1, 0x20

    new-instance v0, LX/dth;

    invoke-direct {v0, v1}, LX/dth;-><init>(I)V

    iput-object v0, v2, LX/eMr;->A07:LX/dth;

    const/16 v1, 0x21

    new-instance v0, LX/dth;

    invoke-direct {v0, v1}, LX/dth;-><init>(I)V

    iput-object v0, v2, LX/eMr;->A05:LX/dth;

    const/16 v1, 0x22

    new-instance v0, LX/dth;

    invoke-direct {v0, v1}, LX/dth;-><init>(I)V

    iput-object v0, v2, LX/eMr;->A03:LX/dth;

    const/16 v1, 0x27

    new-instance v0, LX/dth;

    invoke-direct {v0, v1}, LX/dth;-><init>(I)V

    iput-object v0, v2, LX/eMr;->A04:LX/dth;

    const/16 v1, 0x28

    new-instance v0, LX/dth;

    invoke-direct {v0, v1}, LX/dth;-><init>(I)V

    iput-object v0, v2, LX/eMr;->A06:LX/dth;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v2, LX/eMr;->A00:J

    new-instance v0, LX/ADS;

    invoke-direct {v0}, LX/ADS;-><init>()V

    iput-object v0, v2, LX/eMr;->A01:LX/ADS;

    goto/16 :goto_8

    :cond_16
    invoke-static {v2, v15}, LX/eMv;->A00(LX/eMv;LX/dQe;)LX/dQU;

    move-result-object v0

    new-instance v2, LX/eMm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/eMm;->A06:LX/dQU;

    iput-object v13, v2, LX/eMm;->A07:Ljava/lang/String;

    new-array v0, v5, [Z

    iput-object v0, v2, LX/eMm;->A09:[Z

    const/4 v1, 0x7

    new-instance v0, LX/dth;

    invoke-direct {v0, v1}, LX/dth;-><init>(I)V

    iput-object v0, v2, LX/eMm;->A05:LX/dth;

    new-instance v1, LX/dth;

    move/from16 v0, v26

    invoke-direct {v1, v0}, LX/dth;-><init>(I)V

    iput-object v1, v2, LX/eMm;->A03:LX/dth;

    new-instance v0, LX/dth;

    invoke-direct {v0, v14}, LX/dth;-><init>(I)V

    iput-object v0, v2, LX/eMm;->A04:LX/dth;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v2, LX/eMm;->A00:J

    new-instance v0, LX/ADS;

    invoke-direct {v0}, LX/ADS;-><init>()V

    iput-object v0, v2, LX/eMm;->A01:LX/ADS;

    goto :goto_8

    :cond_17
    new-instance v2, LX/eMg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/eMg;->A02:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v0}, LX/cHo;->A0M(I)LX/ADS;

    move-result-object v0

    iput-object v0, v2, LX/eMg;->A01:LX/ADS;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v2, LX/eMg;->A00:J

    goto :goto_8

    :pswitch_5
    invoke-static {v2, v15}, LX/eMv;->A01(LX/eMv;LX/dQe;)LX/dSL;

    move-result-object v0

    new-instance v2, LX/eMi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/eMi;->A04:LX/dSL;

    iput-object v13, v2, LX/eMi;->A05:Ljava/lang/String;

    new-array v0, v3, [Z

    iput-object v0, v2, LX/eMi;->A06:[Z

    const/16 v0, 0x80

    new-instance v1, LX/dqc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v0, [B

    iput-object v0, v1, LX/dqc;->A04:[B

    iput-object v1, v2, LX/eMi;->A02:LX/dqc;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v2, LX/eMi;->A00:J

    const/16 v1, 0xb2

    new-instance v0, LX/dth;

    invoke-direct {v0, v1}, LX/dth;-><init>(I)V

    iput-object v0, v2, LX/eMi;->A03:LX/dth;

    new-instance v0, LX/ADS;

    invoke-direct {v0}, LX/ADS;-><init>()V

    iput-object v0, v2, LX/eMi;->A01:LX/ADS;

    :goto_8
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_18
    iget-object v1, v15, LX/dQe;->A02:Ljava/lang/String;

    invoke-virtual {v15}, LX/dQe;->A00()I

    move-result v0

    new-instance v2, LX/eMl;

    invoke-direct {v2, v1, v0, v13}, LX/eMl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_9

    :cond_19
    :pswitch_6
    invoke-static {v2, v15}, LX/eMv;->A01(LX/eMv;LX/dQe;)LX/dSL;

    move-result-object v0

    new-instance v2, LX/eMo;

    invoke-direct {v2, v0, v13}, LX/eMo;-><init>(LX/dSL;Ljava/lang/String;)V

    goto :goto_9

    :pswitch_7
    iget-object v1, v15, LX/dQe;->A02:Ljava/lang/String;

    invoke-virtual {v15}, LX/dQe;->A00()I

    move-result v0

    new-instance v2, LX/eMj;

    invoke-direct {v2, v1, v0, v13}, LX/eMj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    :goto_9
    new-instance v12, LX/eMx;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/eMx;->A06:LX/fPZ;

    const/16 v0, 0xa

    new-array v1, v0, [B

    new-instance v0, LX/AE2;

    invoke-direct {v0, v1}, LX/AE2;-><init>([B)V

    iput-object v0, v12, LX/eMx;->A04:LX/AE2;

    iput v7, v12, LX/eMx;->A03:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_1a
    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_4

    :cond_1b
    invoke-virtual/range {v34 .. v34}, Landroid/util/SparseIntArray;->size()I

    move-result v9

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v9, :cond_1d

    move-object/from16 v0, v34

    invoke-virtual {v0, v5}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v12

    invoke-virtual {v0, v5}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v10

    iget-object v0, v8, LX/eLh;->A09:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v12, v6}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v0, v8, LX/eLh;->A0A:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v10, v6}, Landroid/util/SparseBooleanArray;->put(IZ)V

    move-object/from16 v0, v35

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/fNz;

    if-eqz v4, :cond_1c

    iget-object v3, v8, LX/eLh;->A03:LX/Auy;

    new-instance v2, LX/e65;

    move/from16 v1, v32

    move/from16 v0, v29

    invoke-direct {v2, v1, v12, v0}, LX/e65;-><init>(III)V

    move-object/from16 v0, v33

    invoke-interface {v4, v0, v3, v2}, LX/fNz;->EKv(LX/duk;LX/Auy;LX/e65;)V

    iget-object v0, v8, LX/eLh;->A08:Landroid/util/SparseArray;

    invoke-virtual {v0, v10, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1c
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_1d
    iget-object v1, v8, LX/eLh;->A08:Landroid/util/SparseArray;

    iget v0, v11, LX/eMu;->A00:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    iput v7, v8, LX/eLh;->A02:I

    iget-object v0, v8, LX/eLh;->A03:LX/Auy;

    invoke-interface {v0}, LX/Auy;->AtI()V

    iput-boolean v6, v8, LX/eLh;->A06:Z

    :cond_1e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_2
        :pswitch_5
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_6
        :pswitch_7
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x86
        :pswitch_4
        :pswitch_7
        :pswitch_3
    .end packed-switch
.end method

.method public EKv(LX/duk;LX/Auy;LX/e65;)V
    .locals 0

    return-void
.end method
