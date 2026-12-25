.class public abstract LX/i1G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilr;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/i1G;->A00:I

    return-void
.end method

.method public static A02(LX/i1G;LX/iij;I)V
    .locals 1

    new-instance v0, LX/i1w;

    invoke-direct {v0, p1}, LX/i1w;-><init>(LX/iij;)V

    invoke-virtual {p0, p2, v0}, LX/i1G;->A05(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public A03()V
    .locals 10

    instance-of v0, p0, LX/gFb;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/gFb;

    iget v5, v4, LX/i1G;->A00:I

    const/4 v1, 0x1

    if-eqz v5, :cond_1c

    const/4 v2, 0x4

    if-eq v5, v1, :cond_1a

    const/4 v0, 0x3

    if-eq v5, v0, :cond_1b

    const/4 v1, 0x5

    if-eq v5, v2, :cond_19

    const/16 v3, 0x9

    const/16 v2, 0x8

    if-eq v5, v1, :cond_18

    if-eq v5, v2, :cond_17

    if-eq v5, v3, :cond_17

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/gFc;

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, LX/gFc;

    iget v0, v4, LX/i1G;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1d

    if-ne v0, v3, :cond_0

    iget-object v1, v4, LX/i1G;->A01:Ljava/lang/Object;

    check-cast v1, LX/h95;

    iput-object v1, v4, LX/gFc;->A00:LX/h95;

    iget-boolean v0, v1, LX/h95;->A0A:Z

    if-nez v0, :cond_37

    const/16 v7, 0xe

    :cond_2
    :pswitch_0
    invoke-virtual {v4, v7}, LX/i1G;->A04(I)V

    return-void

    :cond_3
    instance-of v0, p0, LX/gFe;

    if-eqz v0, :cond_4

    move-object v4, p0

    check-cast v4, LX/gFe;

    iget v0, v4, LX/i1G;->A00:I

    const/4 v3, 0x2

    if-eqz v0, :cond_36

    const/4 v7, 0x1

    if-eq v0, v7, :cond_36

    const/4 v2, 0x5

    if-eq v0, v3, :cond_21

    const/16 v3, 0x12

    if-eq v0, v2, :cond_1e

    if-eq v0, v3, :cond_2

    return-void

    :cond_4
    instance-of v0, p0, LX/gFZ;

    if-eqz v0, :cond_5

    move-object v4, p0

    check-cast v4, LX/gFZ;

    iget v0, v4, LX/i1G;->A00:I

    const/4 v6, 0x2

    if-eqz v0, :cond_24

    const/4 v7, 0x1

    if-eq v0, v7, :cond_24

    const/4 v5, 0x3

    if-eq v0, v6, :cond_23

    const/4 v8, 0x6

    const/4 v3, 0x5

    if-eq v0, v5, :cond_22

    if-eq v0, v3, :cond_2

    if-eq v0, v8, :cond_2

    return-void

    :cond_5
    instance-of v0, p0, LX/gFa;

    if-eqz v0, :cond_8

    move-object v4, p0

    check-cast v4, LX/gFa;

    iget v0, v4, LX/i1G;->A00:I

    const/4 v2, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_28

    if-eq v0, v6, :cond_28

    const/4 v1, 0x3

    if-eq v0, v2, :cond_27

    const/4 v7, 0x7

    const/4 v5, 0x5

    if-eq v0, v1, :cond_13

    const/16 v8, 0xe

    if-eq v0, v5, :cond_32

    const/16 v5, 0xc

    const/16 v3, 0xa

    if-eq v0, v3, :cond_6

    const/16 v2, 0x8

    if-eq v0, v7, :cond_25

    if-eq v0, v2, :cond_32

    const/16 v2, 0xd

    if-eq v0, v5, :cond_2a

    if-ne v0, v2, :cond_0

    invoke-virtual {v4, v6}, LX/i1G;->A04(I)V

    return-void

    :cond_6
    iget-object v0, v4, LX/gFa;->A00:LX/h7p;

    iget-object v0, v0, LX/h7p;->A00:LX/h4e;

    iget-object v1, v0, LX/h4e;->A00:LX/1dg;

    new-instance v0, LX/1dg;

    invoke-direct {v0, v1}, LX/1dg;-><init>(LX/4MG;)V

    invoke-virtual {v0}, LX/1dg;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide v2, 0x7fffffffffffffffL

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gko;

    iget-wide v0, v0, LX/gko;->A00:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_0

    :cond_7
    const-wide/32 v0, 0x927c0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-string v0, "cs_periodic_ping"

    new-instance v1, LX/gFm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/gFm;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/gFm;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v0, LX/gFx;

    new-instance v7, LX/i1x;

    invoke-direct {v7, v1, v0}, LX/i1x;-><init>(LX/gFv;Ljava/lang/Class;)V

    goto/16 :goto_6

    :cond_8
    instance-of v0, p0, LX/gFf;

    if-eqz v0, :cond_15

    move-object v4, p0

    check-cast v4, LX/gFf;

    iget v0, v4, LX/i1G;->A00:I

    const/4 v3, 0x2

    if-eqz v0, :cond_2c

    const/4 v7, 0x1

    if-eq v0, v7, :cond_2c

    const/4 v5, 0x4

    if-eq v0, v3, :cond_12

    const/16 v3, 0x20

    const/4 v6, 0x0

    if-eq v0, v5, :cond_10

    const/16 v5, 0x52

    const/16 v1, 0x23

    if-eq v0, v1, :cond_9

    if-eq v0, v5, :cond_2

    const/16 v2, 0x21

    if-eq v0, v3, :cond_29

    if-ne v0, v2, :cond_0

    iget-object v0, v4, LX/i1G;->A01:Ljava/lang/Object;

    check-cast v0, LX/1dg;

    iput-object v0, v4, LX/gFf;->A0I:LX/1dg;

    new-instance v0, LX/i1d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v0, v1}, LX/i1G;->A02(LX/i1G;LX/iij;I)V

    return-void

    :cond_9
    iget-object v0, v4, LX/i1G;->A01:Ljava/lang/Object;

    check-cast v0, LX/hQ0;

    iput-object v0, v4, LX/gFf;->A0G:LX/hQ0;

    iput v6, v4, LX/gFf;->A03:I

    iput v6, v4, LX/gFf;->A04:I

    iput v6, v4, LX/gFf;->A00:I

    new-instance v7, LX/i1z;

    invoke-direct {v7}, LX/i1z;-><init>()V

    iput-object v7, v4, LX/gFf;->A06:LX/i1z;

    iput v6, v4, LX/gFf;->A01:I

    const/4 v0, 0x0

    :goto_1
    iget-object v2, v4, LX/gFf;->A0I:LX/1dg;

    iget-object v1, v2, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v0, v1, :cond_f

    iget-object v1, v2, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gG5;

    iput-object v1, v4, LX/gFf;->A0B:LX/gG5;

    iget-object v0, v1, LX/gFO;->A00:LX/gFv;

    check-cast v0, LX/gFq;

    iput-object v0, v4, LX/gFf;->A09:LX/gFq;

    iget-boolean v0, v1, LX/gG5;->A03:Z

    if-eqz v0, :cond_e

    iget v0, v4, LX/gFf;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/gFf;->A04:I

    :goto_2
    iget-object v1, v1, LX/gG5;->A02:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "for (;;);"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :cond_a
    :try_start_0
    sget-object v0, LX/hOI;->A00:LX/hOI;

    invoke-virtual {v0, v1}, LX/hOI;->A00(Ljava/lang/String;)Lcom/facebook/zero/sdk/json/JSONObjectImpl;

    move-result-object v1

    const/16 v0, 0xe5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A05(Ljava/lang/String;)Z

    move-result v8

    goto :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    const/4 v8, 0x0

    :goto_3
    if-eqz v8, :cond_c

    iget v0, v4, LX/gFf;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/gFf;->A03:I

    :cond_c
    iget-object v1, v4, LX/gFf;->A0B:LX/gG5;

    iget-object v6, v1, LX/gG5;->A01:Ljava/lang/String;

    if-nez v6, :cond_d

    const/4 v6, 0x0

    :cond_d
    iget-object v0, v4, LX/gFf;->A09:LX/gFq;

    iget-object v0, v0, LX/gFq;->A01:LX/gko;

    iget-object v3, v0, LX/gko;->A01:Ljava/lang/String;

    iget v2, v1, LX/gG5;->A00:I

    iget-boolean v1, v1, LX/gG5;->A03:Z

    iget-object v7, v4, LX/gFf;->A06:LX/i1z;

    new-instance v0, LX/gFN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/gFN;->A05:Z

    iput-object v3, v0, LX/gFN;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/gFN;->A03:Ljava/lang/String;

    iput-object v6, v0, LX/gFN;->A01:Ljava/lang/String;

    iput v2, v0, LX/gFN;->A00:I

    iput-boolean v8, v0, LX/gFN;->A04:Z

    invoke-static {v0}, LX/i20;->A00(Ljava/lang/Object;)LX/i20;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/i1z;->A00(LX/ils;)V

    iget v0, v4, LX/gFf;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/gFf;->A01:I

    goto/16 :goto_1

    :cond_e
    iget v0, v4, LX/gFf;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/gFf;->A00:I

    goto :goto_2

    :cond_f
    iget v9, v4, LX/gFf;->A00:I

    iget v8, v4, LX/gFf;->A04:I

    iget v6, v4, LX/gFf;->A02:I

    add-int v3, v8, v9

    add-int/2addr v3, v6

    iget v2, v4, LX/gFf;->A03:I

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/gFM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/gFM;->A02:I

    iput v9, v0, LX/gFM;->A00:I

    iput v8, v0, LX/gFM;->A04:I

    iput v2, v0, LX/gFM;->A03:I

    iput v6, v0, LX/gFM;->A01:I

    iput-object v1, v0, LX/gFM;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/i20;->A00(Ljava/lang/Object;)LX/i20;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/i1z;->A00(LX/ils;)V

    if-lez v2, :cond_14

    new-instance v1, LX/IeV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/i20;

    invoke-direct {v0, v1}, LX/i20;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/i1z;->A00(LX/ils;)V

    goto/16 :goto_6

    :cond_10
    iget-object v1, v4, LX/i1G;->A01:Ljava/lang/Object;

    check-cast v1, LX/h7p;

    iput-object v1, v4, LX/gFf;->A0E:LX/h7p;

    iget-boolean v0, v1, LX/h7p;->A02:Z

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/h7p;->A00:LX/h4e;

    iput-object v2, v4, LX/gFf;->A0D:LX/h4e;

    if-eqz v2, :cond_2

    iput v6, v4, LX/gFf;->A02:I

    iget-object v0, v4, LX/gFf;->A0C:LX/gFA;

    iget-wide v0, v0, LX/Ipz;->A00:J

    iput-wide v0, v4, LX/gFf;->A05:J

    new-instance v0, LX/i1z;

    invoke-direct {v0}, LX/i1z;-><init>()V

    iput-object v0, v4, LX/gFf;->A07:LX/i1z;

    new-instance v0, LX/i1z;

    invoke-direct {v0}, LX/i1z;-><init>()V

    iput-object v0, v4, LX/gFf;->A08:LX/i1z;

    iget-object v1, v2, LX/h4e;->A00:LX/1dg;

    new-instance v0, LX/1dg;

    invoke-direct {v0, v1}, LX/1dg;-><init>(LX/4MG;)V

    iput-object v0, v4, LX/gFf;->A0H:LX/1dg;

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/gFf;->A0J:Ljava/lang/String;

    iput v6, v4, LX/gFf;->A01:I

    const/4 v0, 0x0

    :goto_4
    iget-object v2, v4, LX/gFf;->A0H:LX/1dg;

    iget-object v1, v2, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v0, v1, :cond_2b

    iget-object v1, v2, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gko;

    iput-object v0, v4, LX/gFf;->A0F:LX/gko;

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/gFf;->A0K:Ljava/lang/String;

    iget-object v6, v4, LX/gFf;->A0F:LX/gko;

    iget-object v7, v4, LX/gFf;->A0E:LX/h7p;

    iget-wide v1, v4, LX/gFf;->A05:J

    iget-object v0, v4, LX/gFf;->A0C:LX/gFA;

    iget-object v5, v0, LX/gFA;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v5, v0, :cond_11

    iget-object v0, v7, LX/h7p;->A01:LX/1dq;

    iget-object v0, v0, LX/1dq;->A00:Ljava/util/HashMap;

    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v5

    iget-object v0, v6, LX/gko;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_11

    invoke-static {v0, v1, v2}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v7

    iget-wide v5, v6, LX/gko;->A00:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v5, v0

    cmp-long v0, v7, v5

    if-gtz v0, :cond_11

    iget v0, v4, LX/gFf;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/gFf;->A02:I

    :goto_5
    iget v0, v4, LX/gFf;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/gFf;->A01:I

    goto :goto_4

    :cond_11
    iget-object v7, v4, LX/gFf;->A0F:LX/gko;

    iget-wide v1, v4, LX/gFf;->A05:J

    iget-object v6, v4, LX/gFf;->A0J:Ljava/lang/String;

    iget-object v0, v4, LX/gFf;->A0K:Ljava/lang/String;

    new-instance v5, LX/gFq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/gFq;->A01:LX/gko;

    iput-wide v1, v5, LX/gFq;->A00:J

    iput-object v6, v5, LX/gFq;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/gFq;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/gFf;->A0A:LX/gFq;

    iget-object v1, v4, LX/gFf;->A07:LX/i1z;

    new-instance v0, LX/i20;

    invoke-direct {v0, v5}, LX/i20;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/i1z;->A00(LX/ils;)V

    iget-object v2, v4, LX/gFf;->A08:LX/i1z;

    const/4 v1, 0x2

    new-instance v0, LX/i28;

    invoke-direct {v0, v4, v5, v1}, LX/i28;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/i21;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/i21;->A01:LX/iin;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/i1z;->A00(LX/ils;)V

    goto :goto_5

    :cond_12
    iget-object v0, v4, LX/i1G;->A01:Ljava/lang/Object;

    check-cast v0, LX/gFA;

    iput-object v0, v4, LX/gFf;->A0C:LX/gFA;

    iget-object v0, v4, LX/gFf;->A0L:LX/i1T;

    new-instance v7, LX/i1w;

    invoke-direct {v7, v0}, LX/i1w;-><init>(LX/iij;)V

    goto :goto_6

    :cond_13
    iget-object v0, v4, LX/i1G;->A01:Ljava/lang/Object;

    check-cast v0, LX/h7p;

    iput-object v0, v4, LX/gFa;->A00:LX/h7p;

    iget-boolean v0, v0, LX/h7p;->A02:Z

    if-nez v0, :cond_2

    const/4 v1, 0x0

    new-instance v0, LX/gF8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/gF8;->A00:Z

    invoke-static {v0}, LX/i20;->A00(Ljava/lang/Object;)LX/i20;

    move-result-object v7

    :cond_14
    :goto_6
    invoke-virtual {v4, v5, v7}, LX/i1G;->A05(ILjava/lang/Object;)V

    return-void

    :cond_15
    move-object v4, p0

    check-cast v4, LX/gFd;

    iget v0, v4, LX/i1G;->A00:I

    const/4 v3, 0x2

    if-eqz v0, :cond_35

    const/4 v7, 0x1

    if-eq v0, v7, :cond_35

    const/4 v1, 0x3

    if-eq v0, v3, :cond_34

    const/16 v3, 0x8

    if-eq v0, v1, :cond_16

    const/16 v8, 0x10

    const/16 v1, 0xa

    if-eq v0, v3, :cond_31

    const/16 v3, 0xe

    if-eq v0, v1, :cond_30

    if-eq v0, v3, :cond_2

    const/16 v3, 0x11

    if-eq v0, v8, :cond_2f

    if-eq v0, v3, :cond_2e

    packed-switch v0, :pswitch_data_0

    return-void

    :cond_16
    iget-object v0, v4, LX/i1G;->A01:Ljava/lang/Object;

    check-cast v0, LX/h7p;

    iput-object v0, v4, LX/gFd;->A03:LX/h7p;

    iget-boolean v0, v0, LX/h7p;->A02:Z

    if-eqz v0, :cond_2

    new-instance v1, LX/gFr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-class v0, LX/gG0;

    new-instance v2, LX/i1x;

    invoke-direct {v2, v1, v0}, LX/i1x;-><init>(LX/gFv;Ljava/lang/Class;)V

    goto/16 :goto_b

    :cond_17
    invoke-virtual {v4, v0}, LX/i1G;->A04(I)V

    return-void

    :cond_18
    iget-object v1, v4, LX/i1G;->A01:Ljava/lang/Object;

    check-cast v1, LX/hNV;

    iput-object v1, v4, LX/gFb;->A00:LX/hNV;

    iget-object v0, v4, LX/gFb;->A01:LX/hNV;

    if-eq v1, v0, :cond_26

    iput-object v1, v4, LX/gFb;->A01:LX/hNV;

    new-instance v0, LX/gFD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/gFD;->A00:LX/hNV;

    invoke-static {v0}, LX/i20;->A00(Ljava/lang/Object;)LX/i20;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/i1G;->A05(ILjava/lang/Object;)V

    return-void

    :cond_19
    new-instance v0, LX/i1b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v0, v1}, LX/i1G;->A02(LX/i1G;LX/iij;I)V

    return-void

    :cond_1a
    iget-object v0, v4, LX/i1G;->A01:Ljava/lang/Object;

    check-cast v0, LX/hNV;

    iput-object v0, v4, LX/gFb;->A01:LX/hNV;

    :cond_1b
    new-instance v0, LX/i21;

    invoke-direct {v0}, LX/i21;-><init>()V

    invoke-virtual {v4, v2, v0}, LX/i1G;->A05(ILjava/lang/Object;)V

    return-void

    :cond_1c
    new-instance v0, LX/i1b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v0, v1}, LX/i1G;->A02(LX/i1G;LX/iij;I)V

    return-void

    :cond_1d
    new-instance v0, LX/i1S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/i1w;

    invoke-direct {v2, v0}, LX/i1w;-><init>(LX/iij;)V

    goto/16 :goto_b

    :cond_1e
    iget-object v0, v4, LX/i1G;->A01:Ljava/lang/Object;

    check-cast v0, LX/hNE;

    iput-object v0, v4, LX/gFe;->A04:LX/hNE;

    iget-object v1, v0, LX/hNE;->A03:LX/1dq;

    iput-object v1, v4, LX/gFe;->A06:LX/1dq;

    new-instance v0, LX/i1z;

    invoke-direct {v0}, LX/i1z;-><init>()V

    iput-object v0, v4, LX/gFe;->A01:LX/i1z;

    invoke-static {v1}, LX/i2H;->A00(LX/1dq;)Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, v4, LX/gFe;->A07:Ljava/util/Iterator;

    :cond_1f
    :goto_7
    iget-object v0, v4, LX/gFe;->A07:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v4, LX/gFe;->A07:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/gj4;

    iput-object v8, v4, LX/gFe;->A05:LX/gj4;

    iget-object v7, v8, LX/gj4;->A01:Ljava/lang/Object;

    check-cast v7, LX/h71;

    iput-object v7, v4, LX/gFe;->A03:LX/h71;

    iget-wide v5, v7, LX/h71;->A00:J

    iget-wide v1, v4, LX/gFe;->A00:J

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1f

    iget-object v2, v4, LX/gFe;->A01:LX/i1z;

    iget-object v1, v8, LX/gj4;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/gFC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/gFC;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/i20;->A00(Ljava/lang/Object;)LX/i20;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/i1z;->A00(LX/ils;)V

    iget-object v0, v7, LX/h71;->A01:LX/gFv;

    new-instance v1, LX/gFx;

    invoke-direct {v1, v0}, LX/gFO;-><init>(LX/gFv;)V

    new-instance v0, LX/i20;

    invoke-direct {v0, v1}, LX/i20;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/i1z;->A00(LX/ils;)V

    goto :goto_7

    :cond_20
    iget-object v2, v4, LX/gFe;->A01:LX/i1z;

    goto/16 :goto_b

    :cond_21
    iget-object v0, v4, LX/i1G;->A01:Ljava/lang/Object;

    check-cast v0, LX/IeS;

    iput-object v0, v4, LX/gFe;->A02:LX/IeS;

    iget-wide v0, v0, LX/Ipz;->A00:J

    iput-wide v0, v4, LX/gFe;->A00:J

    new-instance v0, LX/i1X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v0, v2}, LX/i1G;->A02(LX/i1G;LX/iij;I)V

    return-void

    :cond_22
    iget-object v0, v4, LX/i1G;->A01:Ljava/lang/Object;

    check-cast v0, LX/gFz;

    iput-object v0, v4, LX/gFZ;->A00:LX/gFz;

    iget-boolean v0, v0, LX/gFz;->A00:Z

    if-eqz v0, :cond_32

    const/4 v2, 0x0

    const-string/jumbo v0, "periodic_ping"

    new-instance v1, LX/gFW;

    invoke-direct {v1, v2, v0}, LX/gFW;-><init>(ZLjava/lang/String;)V

    new-instance v0, LX/i20;

    invoke-direct {v0, v1}, LX/i20;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v0}, LX/i1G;->A05(ILjava/lang/Object;)V

    return-void

    :cond_23
    new-instance v2, LX/gFs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-class v1, LX/gFz;

    new-instance v0, LX/i1x;

    invoke-direct {v0, v2, v1}, LX/i1x;-><init>(LX/gFv;Ljava/lang/Class;)V

    invoke-virtual {v4, v5, v0}, LX/i1G;->A05(ILjava/lang/Object;)V

    return-void

    :cond_24
    const-string v3, "HEADERS_PERIODIC_PING"

    const-wide/32 v0, 0xdbba0

    new-instance v2, LX/gFm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/gFm;->A01:Ljava/lang/String;

    iput-wide v0, v2, LX/gFm;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v1, LX/gFx;

    new-instance v0, LX/i1x;

    invoke-direct {v0, v2, v1}, LX/i1x;-><init>(LX/gFv;Ljava/lang/Class;)V

    invoke-virtual {v4, v6, v0}, LX/i1G;->A05(ILjava/lang/Object;)V

    return-void

    :cond_25
    iget-object v0, v4, LX/gFa;->A00:LX/h7p;

    iget-object v0, v0, LX/h7p;->A00:LX/h4e;

    iget-object v1, v0, LX/h4e;->A00:LX/1dg;

    new-instance v0, LX/1dg;

    invoke-direct {v0, v1}, LX/1dg;-><init>(LX/4MG;)V

    iget-object v0, v0, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v1, 0x0

    new-instance v0, LX/gF8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/gF8;->A00:Z

    invoke-static {v0}, LX/i20;->A00(Ljava/lang/Object;)LX/i20;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/i1G;->A05(ILjava/lang/Object;)V

    return-void

    :cond_26
    invoke-virtual {v4, v3}, LX/i1G;->A04(I)V

    return-void

    :cond_27
    iget-object v0, v4, LX/gFa;->A01:LX/i1T;

    invoke-static {v4, v0, v1}, LX/i1G;->A02(LX/i1G;LX/iij;I)V

    return-void

    :cond_28
    new-instance v0, LX/gF8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v0, LX/gF8;->A00:Z

    goto :goto_8

    :cond_29
    iget-object v0, v4, LX/gFf;->A08:LX/i1z;

    goto :goto_9

    :cond_2a
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/gFA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/gFA;->A00:Ljava/lang/Integer;

    :goto_8
    invoke-static {v0}, LX/i20;->A00(Ljava/lang/Object;)LX/i20;

    move-result-object v0

    :goto_9
    invoke-virtual {v4, v2, v0}, LX/i1G;->A05(ILjava/lang/Object;)V

    return-void

    :cond_2b
    iget-object v2, v4, LX/gFf;->A07:LX/i1z;

    goto/16 :goto_b

    :cond_2c
    const-class v0, LX/gFA;

    goto/16 :goto_a

    :pswitch_1
    iget-object v0, v4, LX/gFd;->A02:LX/h7p;

    iget-boolean v0, v0, LX/h7p;->A03:Z

    if-eqz v0, :cond_2d

    const/16 v0, 0x16

    invoke-virtual {v4, v0}, LX/i1G;->A04(I)V

    return-void

    :cond_2d
    new-instance v0, LX/gFa;

    invoke-direct {v0}, LX/gFa;-><init>()V

    new-instance v2, LX/i1u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/i1u;->A00:LX/ilr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v3, 0x15

    goto/16 :goto_b

    :pswitch_2
    iget-object v1, v4, LX/gFd;->A02:LX/h7p;

    new-instance v0, LX/gF9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/gF9;->A00:LX/h7p;

    invoke-static {v0}, LX/i20;->A00(Ljava/lang/Object;)LX/i20;

    move-result-object v2

    const/16 v3, 0x14

    goto/16 :goto_b

    :cond_2e
    iget-object v0, v4, LX/i1G;->A01:Ljava/lang/Object;

    check-cast v0, LX/h7p;

    iput-object v0, v4, LX/gFd;->A02:LX/h7p;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/gFA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/gFA;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/i20;->A00(Ljava/lang/Object;)LX/i20;

    move-result-object v2

    const/16 v3, 0x13

    goto/16 :goto_b

    :cond_2f
    new-instance v0, LX/i1T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/i1w;

    invoke-direct {v2, v0}, LX/i1w;-><init>(LX/iij;)V

    goto :goto_b

    :cond_30
    iget-object v0, v4, LX/i1G;->A01:Ljava/lang/Object;

    check-cast v0, LX/hQ0;

    iput-object v0, v4, LX/gFd;->A04:LX/hQ0;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/gFM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/gFM;->A02:I

    iput v0, v1, LX/gFM;->A00:I

    iput v0, v1, LX/gFM;->A04:I

    iput v0, v1, LX/gFM;->A03:I

    iput v0, v1, LX/gFM;->A01:I

    iput-object v2, v1, LX/gFM;->A05:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/gFd;->A01:LX/gFM;

    new-instance v2, LX/i20;

    invoke-direct {v2, v1}, LX/i20;-><init>(Ljava/lang/Object;)V

    goto :goto_b

    :cond_31
    iget-object v0, v4, LX/i1G;->A01:Ljava/lang/Object;

    check-cast v0, LX/gG0;

    iput-object v0, v4, LX/gFd;->A00:LX/gG0;

    if-eqz v0, :cond_33

    iget-boolean v0, v0, LX/gG0;->A01:Z

    if-eqz v0, :cond_33

    :cond_32
    invoke-virtual {v4, v8}, LX/i1G;->A04(I)V

    return-void

    :cond_33
    new-instance v0, LX/i1d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v0, v1}, LX/i1G;->A02(LX/i1G;LX/iij;I)V

    return-void

    :cond_34
    new-instance v0, LX/i1T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v0, v1}, LX/i1G;->A02(LX/i1G;LX/iij;I)V

    return-void

    :cond_35
    const-class v0, LX/gFP;

    goto :goto_a

    :cond_36
    const-class v0, LX/IeS;

    :goto_a
    new-instance v2, LX/i21;

    invoke-direct {v2, v0}, LX/i21;-><init>(Ljava/lang/Class;)V

    goto :goto_b

    :cond_37
    iget-object v0, v1, LX/h95;->A04:LX/1dp;

    iput-object v0, v4, LX/gFc;->A02:LX/1dp;

    invoke-static {v0}, LX/faq;->A0k(LX/1dp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hQ0;

    iput-object v0, v4, LX/gFc;->A01:LX/hQ0;

    if-nez v0, :cond_38

    sget-object v0, LX/hQ0;->A05:LX/hQ0;

    iput-object v0, v4, LX/gFc;->A01:LX/hQ0;

    :cond_38
    iget-object v3, v0, LX/hQ0;->A04:LX/i2H;

    iget-object v2, v0, LX/hQ0;->A02:LX/1dg;

    iget-object v1, v0, LX/hQ0;->A01:LX/1dg;

    new-instance v0, LX/gFV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/gFV;->A02:LX/i2H;

    iput-object v2, v0, LX/gFV;->A01:LX/1dg;

    iput-object v1, v0, LX/gFV;->A00:LX/1dg;

    invoke-static {v0}, LX/i20;->A00(Ljava/lang/Object;)LX/i20;

    move-result-object v2

    const/16 v3, 0xd

    :goto_b
    invoke-virtual {v4, v3, v2}, LX/i1G;->A05(ILjava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public A04(I)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/i1G;->A03:Z

    iput p1, p0, LX/i1G;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/i1G;->A04:Z

    return-void
.end method

.method public A05(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/i1G;->A03:Z

    iput p1, p0, LX/i1G;->A00:I

    iput-object p2, p0, LX/i1G;->A02:Ljava/lang/Object;

    return-void
.end method

.method public EqF(Ljava/lang/Object;)LX/hF2;
    .locals 3

    iget-boolean v2, p0, LX/i1G;->A03:Z

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-nez v2, :cond_1

    iput-object p1, p0, LX/i1G;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/i1G;->A02:Ljava/lang/Object;

    iput-boolean v1, p0, LX/i1G;->A03:Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/i1G;->A04:Z

    invoke-virtual {p0}, LX/i1G;->A03()V

    iget-boolean v0, p0, LX/i1G;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/i1G;->A03:Z

    iget-object v0, p0, LX/i1G;->A02:Ljava/lang/Object;

    :cond_1
    new-instance v2, LX/hF2;

    invoke-direct {v2, v1, v0}, LX/hF2;-><init>(ZLjava/lang/Object;)V

    return-object v2
.end method

.method public GBB()LX/hF2;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/i1G;->A03:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/i1G;->EqF(Ljava/lang/Object;)LX/hF2;

    move-result-object v0

    return-object v0
.end method
