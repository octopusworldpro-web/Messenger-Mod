.class public abstract LX/hK6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-wide v0, LX/hbN;->A01:J

    sput-wide v0, LX/hK6;->A00:J

    return-void
.end method

.method public static final A00(LX/hqH;LX/hEy;LX/hQx;LX/hF9;LX/hFA;IIIIJ)LX/hqH;
    .locals 14

    move-object v13, p1

    move-object/from16 v12, p3

    move/from16 v11, p5

    move/from16 v10, p6

    move/from16 v9, p7

    move/from16 v8, p8

    move-wide/from16 v4, p9

    move-object/from16 v6, p2

    move-object/from16 v3, p4

    const/4 v7, 0x0

    invoke-static {v11, v7}, LX/002;->A0y(II)Z

    move-result p5

    const-wide/16 p3, 0x0

    if-nez p5, :cond_0

    iget v0, p0, LX/hqH;->A02:I

    if-ne v11, v0, :cond_8

    :cond_0
    sget-object v0, LX/hbN;->A02:[LX/hEg;

    const-wide p1, 0xff00000000L

    and-long v1, p9, p1

    cmp-long v0, v1, p3

    if-eqz v0, :cond_1

    iget-wide v1, p0, LX/hqH;->A04:J

    cmp-long v0, p9, v1

    if-nez v0, :cond_8

    :cond_1
    if-eqz v12, :cond_2

    iget-object v0, p0, LX/hqH;->A07:LX/hF9;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    if-eq v10, v7, :cond_3

    iget v0, p0, LX/hqH;->A03:I

    if-ne v10, v0, :cond_8

    :cond_3
    if-eqz v13, :cond_4

    iget-object v0, p0, LX/hqH;->A05:LX/hEy;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    if-eqz v6, :cond_5

    iget-object v0, p0, LX/hqH;->A06:LX/hQx;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    if-eq v9, v7, :cond_6

    iget v0, p0, LX/hqH;->A01:I

    if-ne v9, v0, :cond_8

    :cond_6
    if-eq v8, v7, :cond_7

    iget v0, p0, LX/hqH;->A00:I

    if-ne v8, v0, :cond_8

    :cond_7
    if-eqz v3, :cond_13

    iget-object v0, p0, LX/hqH;->A08:LX/hFA;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_8
    sget-object v0, LX/hbN;->A02:[LX/hEg;

    const-wide p1, 0xff00000000L

    and-long v1, p9, p1

    cmp-long v0, v1, p3

    if-nez v0, :cond_9

    iget-wide v4, p0, LX/hqH;->A04:J

    :cond_9
    if-nez v12, :cond_a

    iget-object v12, p0, LX/hqH;->A07:LX/hF9;

    :cond_a
    if-eqz p5, :cond_b

    iget v11, p0, LX/hqH;->A02:I

    :cond_b
    if-ne v10, v7, :cond_c

    iget v10, p0, LX/hqH;->A03:I

    :cond_c
    iget-object v0, p0, LX/hqH;->A05:LX/hEy;

    if-eqz v0, :cond_e

    if-eqz v13, :cond_d

    move-object v0, v13

    :cond_d
    move-object v13, v0

    :cond_e
    if-nez v6, :cond_f

    iget-object v6, p0, LX/hqH;->A06:LX/hQx;

    :cond_f
    if-ne v9, v7, :cond_10

    iget v9, p0, LX/hqH;->A01:I

    :cond_10
    if-ne v8, v7, :cond_11

    iget v8, p0, LX/hqH;->A00:I

    :cond_11
    if-nez v3, :cond_12

    iget-object v3, p0, LX/hqH;->A08:LX/hFA;

    :cond_12
    new-instance p0, LX/hqH;

    move/from16 p8, v8

    move-wide/from16 p9, v4

    move-object/from16 p4, v3

    move/from16 p5, v11

    move/from16 p6, v10

    move/from16 p7, v9

    move-object p1, v13

    move-object/from16 p2, v6

    move-object/from16 p3, v12

    invoke-direct/range {p0 .. p10}, LX/hqH;-><init>(LX/hEy;LX/hQx;LX/hF9;LX/hFA;IIIIJ)V

    :cond_13
    return-object p0
.end method
