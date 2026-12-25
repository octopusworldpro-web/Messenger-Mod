.class public abstract LX/3mQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/Map;

.field public static final A04:Ljava/util/List;

.field public static final A05:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    const v0, -0x1e2c9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "red"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const v0, -0x8600

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "orange"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const/16 v0, -0x2a00

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "yellow"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const v0, -0xe32e9c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "green"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const v0, -0xff6a0a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "blue"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const v0, -0x89c706

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "purple"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const v0, -0xfe97

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "pink"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const v0, -0xd83b0b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cyan"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const v0, -0x2cff3b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "lavender"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    filled-new-array/range {v2 .. v10}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/3mQ;->A03:Ljava/util/Map;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    const-string/jumbo v4, "\u26c8\ufe0f"

    const-string/jumbo v3, "\ud83c\udf26\ufe0f"

    const-string/jumbo v2, "\u2614\ufe0f"

    const-string/jumbo v1, "\ud83c\udf27\ufe0f"

    const-string/jumbo v0, "\ud83d\udca7"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/3mQ;->A00(Ljava/lang/Integer;Ljava/util/List;)LX/Wsx;

    move-result-object v13

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const-string/jumbo v2, "\u2603\ufe0f"

    const-string/jumbo v1, "\ud83c\udf28\ufe0f"

    const-string/jumbo v0, "\u2744\ufe0f"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/3mQ;->A00(Ljava/lang/Integer;Ljava/util/List;)LX/Wsx;

    move-result-object v14

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string/jumbo v11, "\ud83e\udd0e"

    const-string/jumbo v12, "\ud83d\udc97"

    const-string/jumbo v2, "\ud83d\udd25"

    const-string/jumbo v3, "\u2764\ufe0f"

    const-string/jumbo v4, "\ud83e\udde1"

    const-string/jumbo v5, "\ud83d\udc9b"

    const-string/jumbo v6, "\ud83d\udc9a"

    const-string/jumbo v7, "\ud83d\udc99"

    const-string/jumbo v8, "\ud83d\udc9c"

    const-string/jumbo v9, "\ud83d\udda4"

    const-string/jumbo v10, "\ud83e\udd0d"

    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/3mQ;->A00(Ljava/lang/Integer;Ljava/util/List;)LX/Wsx;

    move-result-object v15

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const-string/jumbo v6, "\ud83d\udc41\ufe0f"

    const-string/jumbo v7, "\ud83d\ude43"

    const-string/jumbo v2, "\ud83d\ude02"

    const-string/jumbo v3, "\ud83e\udd23"

    const-string/jumbo v4, "\ud83d\ude06"

    const-string/jumbo v5, "\ud83d\udc40"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/3mQ;->A00(Ljava/lang/Integer;Ljava/util/List;)LX/Wsx;

    move-result-object v16

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    const-string/jumbo v4, "\u2728"

    const-string/jumbo v3, "\ud83c\udf1f"

    const-string/jumbo v2, "\ud83d\udcab"

    filled-new-array {v4, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/3mQ;->A00(Ljava/lang/Integer;Ljava/util/List;)LX/Wsx;

    move-result-object v17

    sget-object v8, LX/0PC;->A15:Ljava/lang/Integer;

    const-string/jumbo v7, "\ud83c\udf88"

    const-string/jumbo v6, "\ud83e\udd73"

    const-string/jumbo v5, "\ud83c\udf89"

    const-string/jumbo v1, "\ud83c\udf8a"

    const-string/jumbo v0, "\ud83c\udf82"

    filled-new-array {v5, v1, v0, v7, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v0}, LX/3mQ;->A00(Ljava/lang/Integer;Ljava/util/List;)LX/Wsx;

    move-result-object v18

    filled-new-array/range {v13 .. v18}, [LX/Wsx;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/3mQ;->A02:Ljava/util/List;

    const-string v5, "7\ufe0f\u20e3"

    const-string/jumbo v1, "\ud83c\udfc0"

    const-string v0, "6\ufe0f\u20e3"

    filled-new-array {v0, v5, v4, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/3mQ;->A00:Ljava/util/List;

    const-string v1, "1\ufe0f\u20e3"

    const-string/jumbo v0, "\u2b50\ufe0f"

    filled-new-array {v1, v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/3mQ;->A01:Ljava/util/List;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/3mQ;->A04:Ljava/util/List;

    filled-new-array {v4, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/3mQ;->A05:Ljava/util/List;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/util/List;)LX/Wsx;
    .locals 5

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "\ufe0f"

    invoke-static {v2, v1}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, LX/Wsx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/Wsx;->A00:Ljava/lang/Integer;

    iput-object p1, v1, LX/Wsx;->A01:Ljava/util/List;

    iput-object v4, v1, LX/Wsx;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/WzN;)Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/WzN;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WzN;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/3mQ;->A04:Ljava/util/List;

    return-object v1

    :pswitch_1
    sget-object v1, LX/3mQ;->A05:Ljava/util/List;

    return-object v1

    :pswitch_2
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
