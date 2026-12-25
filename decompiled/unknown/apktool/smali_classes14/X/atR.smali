.class public final LX/atR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/kzS;

.field public static final A01:LX/atR;

.field public static final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/atR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/atR;->A01:LX/atR;

    const v2, -0x5fa600

    const/16 v1, -0x4bac

    new-instance v0, LX/b7U;

    invoke-direct {v0, v2, v1}, LX/b7U;-><init>(II)V

    sput-object v0, LX/atR;->A00:LX/kzS;

    sget-object v0, LX/joQ;->A02:LX/joQ;

    sget-object v1, LX/joQ;->A06:LX/joQ;

    sget-object v2, LX/joQ;->A0A:LX/joQ;

    sget-object v3, LX/joQ;->A07:LX/joQ;

    sget-object v4, LX/joQ;->A08:LX/joQ;

    sget-object v5, LX/joQ;->A05:LX/joQ;

    sget-object v6, LX/joQ;->A03:LX/joQ;

    sget-object v7, LX/joQ;->A09:LX/joQ;

    filled-new-array/range {v0 .. v7}, [LX/joQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/atR;->A02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/ZtD;)LX/kzS;
    .locals 1

    const/4 v0, -0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p0, v0, :cond_1

    const/4 v0, 0x0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/2Kv;->A08:LX/2Kv;

    goto :goto_0

    :cond_1
    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    goto :goto_0

    :cond_2
    sget-object v0, LX/2Km;->A09:LX/2Km;

    :goto_0
    check-cast v0, LX/kzS;

    return-object v0
.end method

.method public static final A01(LX/joQ;)LX/b7U;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x3b4a63

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0xaebbd1

    goto/16 :goto_0

    :pswitch_1
    const v0, 0x2f7d4f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x5cc48a

    goto/16 :goto_0

    :pswitch_2
    const v0, 0xc2552d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0xf08a62

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x8e3e8c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0xd88ad6

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x51607a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0xa9b6cc

    goto/16 :goto_0

    :pswitch_5
    const v0, 0xb7791f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0xe8b04d

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x4b4f58

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0xb4b8c2

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x6b7280

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0xa5a9b4

    goto/16 :goto_0

    :pswitch_8
    const v0, 0xe93d82

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0xff7ab0

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x7c4ddb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0xb59af5

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x8e4ec6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0xb58cf0

    goto :goto_0

    :pswitch_b
    const v0, 0x4f46e5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x8c88ff

    goto :goto_0

    :pswitch_c
    const v0, 0x2f6fed

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x70a5ff

    goto :goto_0

    :pswitch_d
    const v0, 0x891b2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x4fd1e8

    goto :goto_0

    :pswitch_e
    const v0, 0x12a594

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3fd1bd

    goto :goto_0

    :pswitch_f
    const v0, 0x16a34a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x4ade80

    goto :goto_0

    :pswitch_10
    const v0, 0x30a46c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x4cc28e

    goto :goto_0

    :pswitch_11
    const v0, 0x6b7a1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0xb5c65a

    goto :goto_0

    :pswitch_12
    const v0, 0xb08800

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0xffd84d

    goto :goto_0

    :pswitch_13
    const v0, 0xf76b15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0xff9a5c

    goto :goto_0

    :pswitch_14
    const v0, 0xe5484d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0xff7a80

    goto :goto_0

    :pswitch_15
    const v0, 0xe11d48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0xfb7185

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/high16 v0, -0x1000000

    or-int/2addr p0, v0

    or-int/2addr v1, v0

    new-instance v0, LX/b7U;

    invoke-direct {v0, p0, v1}, LX/b7U;-><init>(II)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method

.method public static final A02(Ljava/lang/String;)LX/b7U;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x23

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/2s0;->A05(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/YpB;->A1e(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/joV;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/joV;

    iget v0, v0, LX/joV;->light:I

    if-ne v0, v1, :cond_0

    move-object v4, v2

    :cond_1
    check-cast v4, LX/joV;

    const/high16 v0, -0x1000000

    or-int v2, v1, v0

    if-eqz v4, :cond_2

    iget v1, v4, LX/joV;->dark:I

    :cond_2
    or-int/2addr v1, v0

    new-instance v0, LX/b7U;

    invoke-direct {v0, v2, v1}, LX/b7U;-><init>(II)V

    return-object v0

    :cond_3
    return-object v4
.end method


# virtual methods
.method public final A03(LX/ZtW;)LX/kzS;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, LX/joQ;->A02:LX/joQ;

    invoke-static {v0}, LX/atR;->A01(LX/joQ;)LX/b7U;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/atR;->A00:LX/kzS;

    return-object v0

    :cond_2
    sget-object v0, LX/2Kv;->A08:LX/2Kv;

    goto :goto_0

    :cond_3
    sget-object v0, LX/2Km;->A09:LX/2Km;

    :goto_0
    check-cast v0, LX/kzS;

    return-object v0
.end method
