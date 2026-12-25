.class public final LX/MoO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/hRI;

.field public A04:LX/OTe;

.field public A05:LX/O6Y;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Date;

.field public A09:Ljava/util/TimeZone;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v9, 0x0

    const-string v8, ""

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v7, 0x1

    invoke-static {v1, v0, v7}, LX/MnF;->A0o(Ljava/util/Calendar;II)Ljava/util/Date;

    move-result-object v6

    const/16 v5, 0x9

    const/4 v4, 0x0

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v3, LX/OTe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/OTe;->A01:Ljava/util/List;

    iput-boolean v4, v3, LX/OTe;->A03:Z

    iput-boolean v4, v3, LX/OTe;->A02:Z

    iput-object v9, v3, LX/OTe;->A00:LX/hRI;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/MnC;->A17()Ljava/util/TimeZone;

    move-result-object v2

    invoke-static {}, LX/MnC;->A17()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, LX/lRj;->A00(Ljava/util/TimeZone;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v8, p0, LX/MoO;->A06:Ljava/lang/String;

    iput-object v6, p0, LX/MoO;->A08:Ljava/util/Date;

    iput v5, p0, LX/MoO;->A01:I

    iput v4, p0, LX/MoO;->A02:I

    iput-boolean v4, p0, LX/MoO;->A0D:Z

    iput v4, p0, LX/MoO;->A00:I

    iput-object v3, p0, LX/MoO;->A04:LX/OTe;

    iput-boolean v7, p0, LX/MoO;->A0A:Z

    iput-boolean v7, p0, LX/MoO;->A0B:Z

    iput-boolean v4, p0, LX/MoO;->A0I:Z

    iput-boolean v4, p0, LX/MoO;->A0H:Z

    iput-object v9, p0, LX/MoO;->A03:LX/hRI;

    iput-boolean v4, p0, LX/MoO;->A0E:Z

    iput-object v9, p0, LX/MoO;->A05:LX/O6Y;

    iput-object v2, p0, LX/MoO;->A09:Ljava/util/TimeZone;

    iput-object v1, p0, LX/MoO;->A07:Ljava/lang/String;

    iput-boolean v4, p0, LX/MoO;->A0F:Z

    iput-boolean v4, p0, LX/MoO;->A0G:Z

    iput-boolean v4, p0, LX/MoO;->A0C:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;)I
    .locals 2

    iget-object p0, p0, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A08:LX/BqS;

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MoO;

    const v1, 0x7f14338d

    invoke-static {v0}, LX/MoO;->A04(LX/MoO;)LX/MoO;

    move-result-object v0

    invoke-interface {p0, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return v1
.end method

.method public static synthetic A01(LX/hRI;LX/OTe;LX/MoO;LX/O6Y;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/TimeZone;IIIIZZZZZZZ)LX/MoO;
    .locals 21

    move-object/from16 v12, p1

    move-object/from16 v20, p3

    move-object/from16 v14, p4

    move-object/from16 v10, p5

    move-object/from16 v13, p6

    move-object/from16 v9, p7

    move/from16 v19, p8

    move/from16 v18, p9

    move/from16 v17, p10

    move/from16 v1, p11

    move/from16 v16, p12

    move/from16 v11, p13

    move/from16 v8, p14

    move/from16 v7, p15

    move/from16 v6, p16

    move/from16 v5, p17

    move/from16 v2, p18

    and-int/lit8 v0, p11, 0x1

    move-object/from16 v15, p2

    if-eqz v0, :cond_0

    iget-object v14, v15, LX/MoO;->A06:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget-object v13, v15, LX/MoO;->A08:Ljava/util/Date;

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget v0, v15, LX/MoO;->A01:I

    move/from16 v19, v0

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget v0, v15, LX/MoO;->A02:I

    move/from16 v18, v0

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget-boolean v0, v15, LX/MoO;->A0D:Z

    move/from16 v16, v0

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    iget v0, v15, LX/MoO;->A00:I

    move/from16 v17, v0

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    iget-object v12, v15, LX/MoO;->A04:LX/OTe;

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-boolean v11, v15, LX/MoO;->A0A:Z

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-boolean v8, v15, LX/MoO;->A0B:Z

    :cond_8
    iget-boolean v4, v15, LX/MoO;->A0I:Z

    iget-boolean v3, v15, LX/MoO;->A0H:Z

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_9

    iget-object v0, v15, LX/MoO;->A03:LX/hRI;

    move-object/from16 p0, v0

    :cond_9
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_a

    iget-boolean v7, v15, LX/MoO;->A0E:Z

    :cond_a
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_b

    iget-object v0, v15, LX/MoO;->A05:LX/O6Y;

    move-object/from16 v20, v0

    :cond_b
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_c

    iget-object v9, v15, LX/MoO;->A09:Ljava/util/TimeZone;

    :cond_c
    const v0, 0x8000

    and-int v0, p11, v0

    if-eqz v0, :cond_d

    iget-object v10, v15, LX/MoO;->A07:Ljava/lang/String;

    :cond_d
    const/high16 v0, 0x10000

    and-int v0, p11, v0

    if-eqz v0, :cond_e

    iget-boolean v6, v15, LX/MoO;->A0F:Z

    :cond_e
    const/high16 v0, 0x20000

    and-int v0, p11, v0

    if-eqz v0, :cond_f

    iget-boolean v5, v15, LX/MoO;->A0G:Z

    :cond_f
    const/high16 v0, 0x40000

    and-int v1, p11, v0

    if-eqz v1, :cond_10

    iget-boolean v2, v15, LX/MoO;->A0C:Z

    :cond_10
    invoke-static {v14, v13, v12}, LX/MnE;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {v9, v0, v10}, LX/Dw0;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, LX/MoO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/MoO;->A06:Ljava/lang/String;

    iput-object v13, v1, LX/MoO;->A08:Ljava/util/Date;

    move/from16 v0, v19

    iput v0, v1, LX/MoO;->A01:I

    move/from16 v0, v18

    iput v0, v1, LX/MoO;->A02:I

    move/from16 v0, v16

    iput-boolean v0, v1, LX/MoO;->A0D:Z

    move/from16 v0, v17

    iput v0, v1, LX/MoO;->A00:I

    iput-object v12, v1, LX/MoO;->A04:LX/OTe;

    iput-boolean v11, v1, LX/MoO;->A0A:Z

    iput-boolean v8, v1, LX/MoO;->A0B:Z

    iput-boolean v4, v1, LX/MoO;->A0I:Z

    iput-boolean v3, v1, LX/MoO;->A0H:Z

    move-object/from16 v0, p0

    iput-object v0, v1, LX/MoO;->A03:LX/hRI;

    iput-boolean v7, v1, LX/MoO;->A0E:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/MoO;->A05:LX/O6Y;

    iput-object v9, v1, LX/MoO;->A09:Ljava/util/TimeZone;

    iput-object v10, v1, LX/MoO;->A07:Ljava/lang/String;

    iput-boolean v6, v1, LX/MoO;->A0F:Z

    iput-boolean v5, v1, LX/MoO;->A0G:Z

    iput-boolean v2, v1, LX/MoO;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A02(LX/OTe;LX/MoO;I)LX/MoO;
    .locals 16

    const/4 v0, 0x0

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v11, p2

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move v9, v8

    move v10, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 p0, v8

    move/from16 p1, v8

    move/from16 p2, v8

    invoke-static/range {v0 .. v18}, LX/MoO;->A01(LX/hRI;LX/OTe;LX/MoO;LX/O6Y;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/TimeZone;IIIIZZZZZZZ)LX/MoO;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/OTe;LX/MoO;Ljava/lang/String;Ljava/util/Date;IIIZ)LX/MoO;
    .locals 11

    const/4 v10, 0x0

    const/4 v0, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v6, p3

    move v8, p4

    move/from16 v9, p5

    move/from16 p0, p6

    move/from16 p1, p7

    move-object v3, v0

    move-object v5, v0

    move-object v7, v0

    move p2, v10

    move p3, v10

    move p4, v10

    move/from16 p5, v10

    move/from16 p6, v10

    move/from16 p7, v10

    invoke-static/range {v0 .. v18}, LX/MoO;->A01(LX/hRI;LX/OTe;LX/MoO;LX/O6Y;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/TimeZone;IIIIZZZZZZZ)LX/MoO;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/MoO;)LX/MoO;
    .locals 18

    const/4 v0, 0x0

    const/4 v8, 0x0

    const v10, 0x7f14338d

    const v11, 0x7ffcf

    move-object/from16 v2, p0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move v9, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 p0, v8

    invoke-static/range {v0 .. v18}, LX/MoO;->A01(LX/hRI;LX/OTe;LX/MoO;LX/O6Y;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/TimeZone;IIIIZZZZZZZ)LX/MoO;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A05(LX/MoO;I)LX/MoO;
    .locals 17

    const/4 v0, 0x0

    const/4 v8, 0x0

    move-object/from16 v2, p0

    move/from16 v11, p1

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move v9, v8

    move v10, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 p0, v8

    move/from16 p1, v8

    invoke-static/range {v0 .. v18}, LX/MoO;->A01(LX/hRI;LX/OTe;LX/MoO;LX/O6Y;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/TimeZone;IIIIZZZZZZZ)LX/MoO;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A06(LX/MoO;Ljava/lang/String;IZ)LX/MoO;
    .locals 15

    const/4 v0, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    move-object/from16 v4, p1

    move/from16 v11, p2

    move/from16 p2, p3

    move-object v1, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move v9, v8

    move v10, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move p0, v8

    move/from16 p1, v8

    move/from16 p3, v8

    invoke-static/range {v0 .. v18}, LX/MoO;->A01(LX/hRI;LX/OTe;LX/MoO;LX/O6Y;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/TimeZone;IIIIZZZZZZZ)LX/MoO;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A07(LX/MoO;Ljava/util/Date;II)LX/MoO;
    .locals 15

    const/4 v0, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    move-object/from16 v6, p1

    move/from16 v10, p2

    move/from16 v11, p3

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    move v9, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move p0, v8

    move/from16 p1, v8

    move/from16 p2, v8

    move/from16 p3, v8

    invoke-static/range {v0 .. v18}, LX/MoO;->A01(LX/hRI;LX/OTe;LX/MoO;LX/O6Y;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/TimeZone;IIIIZZZZZZZ)LX/MoO;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/MoO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/MoO;

    iget-object v1, p0, LX/MoO;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/MoO;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MoO;->A08:Ljava/util/Date;

    iget-object v0, p1, LX/MoO;->A08:Ljava/util/Date;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/MoO;->A01:I

    iget v0, p1, LX/MoO;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/MoO;->A02:I

    iget v0, p1, LX/MoO;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/MoO;->A0D:Z

    iget-boolean v0, p1, LX/MoO;->A0D:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/MoO;->A00:I

    iget v0, p1, LX/MoO;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/MoO;->A04:LX/OTe;

    iget-object v0, p1, LX/MoO;->A04:LX/OTe;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/MoO;->A0A:Z

    iget-boolean v0, p1, LX/MoO;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/MoO;->A0B:Z

    iget-boolean v0, p1, LX/MoO;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/MoO;->A0I:Z

    iget-boolean v0, p1, LX/MoO;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/MoO;->A0H:Z

    iget-boolean v0, p1, LX/MoO;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/MoO;->A03:LX/hRI;

    iget-object v0, p1, LX/MoO;->A03:LX/hRI;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/MoO;->A0E:Z

    iget-boolean v0, p1, LX/MoO;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/MoO;->A05:LX/O6Y;

    iget-object v0, p1, LX/MoO;->A05:LX/O6Y;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MoO;->A09:Ljava/util/TimeZone;

    iget-object v0, p1, LX/MoO;->A09:Ljava/util/TimeZone;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MoO;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/MoO;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/MoO;->A0F:Z

    iget-boolean v0, p1, LX/MoO;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/MoO;->A0G:Z

    iget-boolean v0, p1, LX/MoO;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/MoO;->A0C:Z

    iget-boolean v0, p1, LX/MoO;->A0C:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/MoO;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/MoO;->A08:Ljava/util/Date;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/MoO;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/MoO;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/MoO;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/MoO;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/MoO;->A04:LX/OTe;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/MoO;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/MoO;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/MoO;->A0I:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/MoO;->A0H:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/MoO;->A03:LX/hRI;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/MoO;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/MoO;->A05:LX/O6Y;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/MoO;->A09:Ljava/util/TimeZone;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/MoO;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/MoO;->A0F:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/MoO;->A0G:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/MoO;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 20

    move-object/from16 v2, p0

    iget-object v1, v2, LX/MoO;->A06:Ljava/lang/String;

    iget-object v15, v2, LX/MoO;->A08:Ljava/util/Date;

    iget v0, v2, LX/MoO;->A01:I

    move/from16 v19, v0

    iget v0, v2, LX/MoO;->A02:I

    move/from16 v18, v0

    iget-boolean v0, v2, LX/MoO;->A0D:Z

    move/from16 v17, v0

    iget v0, v2, LX/MoO;->A00:I

    move/from16 v16, v0

    iget-object v14, v2, LX/MoO;->A04:LX/OTe;

    iget-boolean v13, v2, LX/MoO;->A0A:Z

    iget-boolean v12, v2, LX/MoO;->A0B:Z

    iget-boolean v11, v2, LX/MoO;->A0I:Z

    iget-boolean v10, v2, LX/MoO;->A0H:Z

    iget-object v9, v2, LX/MoO;->A03:LX/hRI;

    iget-boolean v8, v2, LX/MoO;->A0E:Z

    iget-object v7, v2, LX/MoO;->A05:LX/O6Y;

    iget-object v6, v2, LX/MoO;->A09:Ljava/util/TimeZone;

    iget-object v5, v2, LX/MoO;->A07:Ljava/lang/String;

    iget-boolean v4, v2, LX/MoO;->A0F:Z

    iget-boolean v3, v2, LX/MoO;->A0G:Z

    iget-boolean v2, v2, LX/MoO;->A0C:Z

    const-string v0, "ScheduleMessageUIState(messageText="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", selectedDate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedHour="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selectedMinute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isLoading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", errorResId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", notableEventsState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", birthdayEventsLoading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", chatSuggestionsLoading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showHolidaysSection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showContextualSection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", selectedEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isScheduleEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", editingMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedTimeZone="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedTimeZoneDisplayName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isTimeZonePickerVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", returningFromTimeZonePicker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasExplicitTimeZoneSelection="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
