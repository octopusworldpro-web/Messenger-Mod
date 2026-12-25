.class public final LX/ajw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:LX/EFr;

.field public final A04:LX/Gi8;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/Map;

.field public final A0A:LX/j4H;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public synthetic constructor <init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V
    .locals 19

    move-object/from16 v14, p1

    move-object/from16 v9, p2

    move-object/from16 v11, p6

    move-object/from16 v10, p7

    move-object/from16 v8, p5

    move-object/from16 v7, p4

    move-object/from16 v18, p8

    move-wide/from16 v5, p10

    move-wide/from16 v3, p14

    move/from16 v17, p16

    move/from16 v16, p17

    move/from16 v12, p18

    move-wide/from16 v1, p12

    move/from16 v13, p9

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    sget-object v14, LX/EFr;->A03:LX/EFr;

    :cond_0
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_1

    sget-object v11, LX/faw;->A00:LX/faw;

    :cond_1
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_2

    sget-object v10, LX/faw;->A00:LX/faw;

    :cond_2
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_3

    sget-object v9, LX/Fqf;->A00:LX/Fqf;

    :cond_3
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_4

    const-wide/16 v5, 0x7530

    :cond_4
    and-int/lit8 v0, p9, 0x40

    move-object/from16 v15, p3

    if-eqz v0, :cond_5

    sget-object v0, LX/FTB;->A07:Ljava/lang/String;

    invoke-static {v15, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide/32 v1, 0x800000

    :cond_5
    :goto_0
    and-int/lit16 v0, v13, 0x80

    if-eqz v0, :cond_6

    move-wide v3, v5

    :cond_6
    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_7

    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_7
    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_8

    const/16 v17, 0x0

    :cond_8
    and-int/lit16 v0, v13, 0x400

    if-eqz v0, :cond_9

    const/16 v16, 0x1

    :cond_9
    and-int/lit16 v0, v13, 0x800

    if-eqz v0, :cond_a

    const/4 v12, 0x0

    :cond_a
    and-int/lit16 v0, v13, 0x1000

    if-eqz v0, :cond_b

    const/16 v18, 0x0

    :cond_b
    and-int/lit16 v0, v13, 0x2000

    if-eqz v0, :cond_c

    const-string v7, "hatch_api"

    :cond_c
    invoke-static {v15, v14, v11, v10, v9}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, LX/ajw;->A06:Ljava/lang/String;

    iput-object v14, v13, LX/ajw;->A03:LX/EFr;

    iput-object v11, v13, LX/ajw;->A09:Ljava/util/Map;

    iput-object v10, v13, LX/ajw;->A08:Ljava/util/Map;

    iput-object v9, v13, LX/ajw;->A04:LX/Gi8;

    iput-wide v5, v13, LX/ajw;->A02:J

    iput-wide v1, v13, LX/ajw;->A01:J

    iput-wide v3, v13, LX/ajw;->A00:J

    iput-object v8, v13, LX/ajw;->A07:Ljava/util/List;

    move/from16 v0, v17

    iput-boolean v0, v13, LX/ajw;->A0D:Z

    move/from16 v0, v16

    iput-boolean v0, v13, LX/ajw;->A0B:Z

    iput-boolean v12, v13, LX/ajw;->A0C:Z

    move-object/from16 v0, v18

    iput-object v0, v13, LX/ajw;->A0A:LX/j4H;

    iput-object v7, v13, LX/ajw;->A05:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-ltz v0, :cond_10

    cmp-long v0, v3, v7

    if-ltz v0, :cond_f

    cmp-long v0, v1, v7

    if-ltz v0, :cond_e

    return-void

    :cond_d
    const-wide/32 v1, 0x1000000

    goto :goto_0

    :cond_e
    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A00(LX/F72;LX/ajw;)Ljava/util/TreeMap;
    .locals 3

    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    sget-object v0, LX/apR;->A00:LX/apR;

    invoke-virtual {v0}, LX/apR;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Accept-Language"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/ajw;->A08:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, LX/F72;->A01:Ljava/lang/String;

    const-string v0, "Bearer "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Authorization"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
