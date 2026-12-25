.class public final LX/7RX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/7Rc;

.field public static A01:LX/7Rc;

.field public static A02:LX/7Rc;

.field public static A03:LX/7Rc;

.field public static A04:LX/7Rc;

.field public static A05:LX/7Rc;

.field public static A06:LX/7Rc;

.field public static A07:LX/7Rc;

.field public static A08:LX/7Rc;

.field public static A09:LX/7Rc;

.field public static A0A:LX/7Rc;

.field public static A0B:Ljava/lang/Boolean;

.field public static A0C:Ljava/lang/Integer;

.field public static A0D:Ljava/lang/String;

.field public static A0E:Ljava/lang/String;

.field public static A0F:Ljava/lang/String;

.field public static A0G:Ljava/lang/String;

.field public static A0H:Lkotlin/jvm/functions/Function0;

.field public static A0I:Lkotlin/jvm/functions/Function0;

.field public static A0J:Lkotlin/jvm/functions/Function0;

.field public static A0K:Lkotlin/jvm/functions/Function0;

.field public static A0L:Lkotlin/jvm/functions/Function0;

.field public static A0M:LX/7Rc;

.field public static final A0N:LX/7RX;

.field public static final A0O:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0P:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final A0Q:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final A0R:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final A0S:Ljava/util/concurrent/atomic/AtomicReference;

.field public static volatile A0T:LX/TtR;

.field public static volatile A0U:LX/UW6;

.field public static volatile A0V:Ljava/lang/Integer;

.field public static volatile A0W:Ljava/util/Map;

.field public static volatile A0X:Lkotlin/jvm/functions/Function0;

.field public static volatile A0Y:Lkotlin/jvm/functions/Function0;

.field public static volatile A0Z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/7RX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/7RX;->A0N:LX/7RX;

    sget-object v1, LX/7IX;->A02:LX/7IX;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/7RX;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/7RX;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/7RX;->A0P:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v1, 0x47

    new-instance v0, LX/BqA;

    invoke-direct {v0, v1}, LX/BqA;-><init>(I)V

    sput-object v0, LX/7RX;->A0I:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x4b

    new-instance v0, LX/BqA;

    invoke-direct {v0, v1}, LX/BqA;-><init>(I)V

    sput-object v0, LX/7RX;->A0Y:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/7RX;->A0O:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0x48

    new-instance v0, LX/BqA;

    invoke-direct {v0, v1}, LX/BqA;-><init>(I)V

    sput-object v0, LX/7RX;->A0J:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x4a

    new-instance v0, LX/BqA;

    invoke-direct {v0, v1}, LX/BqA;-><init>(I)V

    sput-object v0, LX/7RX;->A0L:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/7RY;->A02:LX/7RY;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/7RX;->A0Q:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v1, 0x46

    new-instance v0, LX/BqA;

    invoke-direct {v0, v1}, LX/BqA;-><init>(I)V

    sput-object v0, LX/7RX;->A0H:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x49

    new-instance v0, LX/BqA;

    invoke-direct {v0, v1}, LX/BqA;-><init>(I)V

    sput-object v0, LX/7RX;->A0K:Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/faw;->A00:LX/faw;

    sget-object v2, LX/7RZ;->A02:LX/7RZ;

    sget-object v1, LX/7Ra;->A0C:LX/7Ra;

    new-instance v0, LX/7Rc;

    invoke-direct {v0, v2, v1, v3}, LX/7Rc;-><init>(LX/7RZ;LX/7Ra;Ljava/util/Map;)V

    sput-object v0, LX/7RX;->A05:LX/7Rc;

    const/16 v1, 0x45

    new-instance v0, LX/BqA;

    invoke-direct {v0, v1}, LX/BqA;-><init>(I)V

    sput-object v0, LX/7RX;->A0X:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/7Ra;->A0F:LX/7Ra;

    new-instance v0, LX/7Rc;

    invoke-direct {v0, v2, v1, v3}, LX/7Rc;-><init>(LX/7RZ;LX/7Ra;Ljava/util/Map;)V

    sput-object v0, LX/7RX;->A08:LX/7Rc;

    sget-object v1, LX/7Ra;->A09:LX/7Ra;

    new-instance v0, LX/7Rc;

    invoke-direct {v0, v2, v1, v3}, LX/7Rc;-><init>(LX/7RZ;LX/7Ra;Ljava/util/Map;)V

    sput-object v0, LX/7RX;->A03:LX/7Rc;

    sget-object v1, LX/7Ra;->A08:LX/7Ra;

    new-instance v0, LX/7Rc;

    invoke-direct {v0, v2, v1, v3}, LX/7Rc;-><init>(LX/7RZ;LX/7Ra;Ljava/util/Map;)V

    sput-object v0, LX/7RX;->A02:LX/7Rc;

    sget-object v1, LX/7Ra;->A07:LX/7Ra;

    new-instance v0, LX/7Rc;

    invoke-direct {v0, v2, v1, v3}, LX/7Rc;-><init>(LX/7RZ;LX/7Ra;Ljava/util/Map;)V

    sput-object v0, LX/7RX;->A01:LX/7Rc;

    new-instance v0, LX/7Rc;

    invoke-direct {v0, v2, v1, v3}, LX/7Rc;-><init>(LX/7RZ;LX/7Ra;Ljava/util/Map;)V

    sput-object v0, LX/7RX;->A07:LX/7Rc;

    sget-object v1, LX/7Ra;->A0H:LX/7Ra;

    new-instance v0, LX/7Rc;

    invoke-direct {v0, v2, v1, v3}, LX/7Rc;-><init>(LX/7RZ;LX/7Ra;Ljava/util/Map;)V

    sput-object v0, LX/7RX;->A04:LX/7Rc;

    sget-object v1, LX/7Ra;->A0A:LX/7Ra;

    new-instance v0, LX/7Rc;

    invoke-direct {v0, v2, v1, v3}, LX/7Rc;-><init>(LX/7RZ;LX/7Ra;Ljava/util/Map;)V

    sput-object v0, LX/7RX;->A0A:LX/7Rc;

    sget-object v1, LX/7Ra;->A0B:LX/7Ra;

    new-instance v0, LX/7Rc;

    invoke-direct {v0, v2, v1, v3}, LX/7Rc;-><init>(LX/7RZ;LX/7Ra;Ljava/util/Map;)V

    sput-object v0, LX/7RX;->A0M:LX/7Rc;

    sget-object v1, LX/7Ra;->A0E:LX/7Ra;

    new-instance v0, LX/7Rc;

    invoke-direct {v0, v2, v1, v3}, LX/7Rc;-><init>(LX/7RZ;LX/7Ra;Ljava/util/Map;)V

    sput-object v0, LX/7RX;->A06:LX/7Rc;

    sget-object v1, LX/7Ra;->A0I:LX/7Ra;

    new-instance v0, LX/7Rc;

    invoke-direct {v0, v2, v1, v3}, LX/7Rc;-><init>(LX/7RZ;LX/7Ra;Ljava/util/Map;)V

    sput-object v0, LX/7RX;->A09:LX/7Rc;

    const-class v1, LX/7Ra;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v0, LX/7RX;->A0W:Ljava/util/Map;

    sget-object v1, LX/7Ra;->A06:LX/7Ra;

    new-instance v0, LX/7Rc;

    invoke-direct {v0, v2, v1, v3}, LX/7Rc;-><init>(LX/7RZ;LX/7Ra;Ljava/util/Map;)V

    sput-object v0, LX/7RX;->A00:LX/7Rc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()I
    .locals 2

    sget-object v0, LX/7RX;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7IX;

    if-nez v0, :cond_0

    sget-object v0, LX/7IX;->A02:LX/7IX;

    :cond_0
    iget v1, v0, LX/7IX;->mValue:I

    sget-object v0, LX/7RX;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7IX;

    if-nez v0, :cond_1

    sget-object v0, LX/7IX;->A02:LX/7IX;

    :cond_1
    iget v0, v0, LX/7IX;->mValue:I

    if-ge v1, v0, :cond_2

    move v1, v0

    :cond_2
    sget-object v0, LX/7RX;->A0P:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7IX;

    if-nez v0, :cond_3

    sget-object v0, LX/7IX;->A02:LX/7IX;

    :cond_3
    iget v0, v0, LX/7IX;->mValue:I

    if-ge v1, v0, :cond_4

    return v0

    :cond_4
    return v1
.end method

.method public static final A01(LX/7RZ;LX/7Rc;Z)I
    .locals 11

    iget-object v1, p1, LX/7Rc;->A00:LX/7RZ;

    sget-object v0, LX/7RZ;->A02:LX/7RZ;

    const v2, -0x7fffffff

    if-eq v1, v0, :cond_0

    if-eq p0, v1, :cond_0

    return v2

    :cond_0
    iget-object v8, p1, LX/7Rc;->A02:Ljava/util/Map;

    sget-object v0, LX/7SH;->A0D:LX/7SH;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_0
    sget-object v0, LX/7SH;->A0H:LX/7SH;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_1
    const/4 v1, 0x3

    if-eq v6, v2, :cond_21

    sget-object v0, LX/7RX;->A0O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lt v0, v1, :cond_21

    :goto_2
    sget-object v0, LX/7SH;->A03:LX/7SH;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v2, :cond_1e

    sget-object v0, LX/7RX;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    sget-object v0, LX/7RX;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    sget-object v0, LX/7SH;->A07:LX/7SH;

    invoke-static {v0, v8}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_3
    sget-object v0, LX/7SH;->A02:LX/7SH;

    invoke-static {v0, v8}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_4
    const/4 v0, 0x1

    if-gt v0, v4, :cond_1f

    if-gt v4, v7, :cond_1f

    if-nez v3, :cond_1f

    if-eq v5, v2, :cond_20

    :goto_5
    sget-object v0, LX/7SH;->A09:LX/7SH;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_6
    sget-object v0, LX/7SH;->A0A:LX/7SH;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_7
    sget-object v0, LX/7SH;->A08:LX/7SH;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_8
    sget-object p0, LX/7RX;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/7IX;->A05:LX/7IX;

    const/4 v10, 0x0

    if-eq v0, v1, :cond_1

    sget-object v0, LX/7RX;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_1

    sget-object v0, LX/7RX;->A0P:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/7IX;->A03:LX/7IX;

    if-eq v0, v1, :cond_3

    sget-object v0, LX/7RX;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_3

    sget-object v0, LX/7RX;->A0P:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    :cond_3
    const/4 v10, 0x1

    :cond_4
    if-eq v4, v2, :cond_16

    if-eqz v3, :cond_16

    :goto_9
    sget-object v0, LX/7SH;->A0C:LX/7SH;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const v10, -0x7fffffff

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_15

    sget-object v0, LX/7SH;->A05:LX/7SH;

    invoke-static {v0, v8}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_a
    const-wide/high16 p0, -0x4010000000000000L    # -1.0

    int-to-double v0, v1

    cmpl-double v7, p0, v0

    if-lez v7, :cond_15

    if-eq v3, v2, :cond_15

    :goto_b
    sget-object v0, LX/7SH;->A0B:LX/7SH;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_13

    sget-object v0, LX/7SH;->A05:LX/7SH;

    invoke-static {v0, v8}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_c
    const-wide/16 p0, 0x0

    int-to-long v0, v1

    cmp-long v9, p0, v0

    if-gez v9, :cond_13

    if-eq v7, v2, :cond_13

    :goto_d
    sget-object v0, LX/7SH;->A04:LX/7SH;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :cond_5
    sget-object v0, LX/7SH;->A0I:LX/7SH;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_e
    sget-object v1, LX/7RX;->A0G:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz v1, :cond_10

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_f
    const-string v0, "WIFI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    sget-object v1, LX/7RX;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_6

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    :cond_6
    const-string v0, "MOBILE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p0, :cond_e

    if-eq v9, v2, :cond_e

    :cond_7
    :goto_10
    sget-object v0, LX/7SH;->A06:LX/7SH;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_d

    sget-boolean v0, LX/7RX;->A0Z:Z

    if-eqz v0, :cond_d

    :goto_11
    const v0, 0x7fffffff

    if-eqz p2, :cond_25

    if-le v6, v5, :cond_8

    move v6, v5

    :cond_8
    if-le v6, v4, :cond_9

    move v6, v4

    :cond_9
    if-le v6, v3, :cond_a

    move v6, v3

    :cond_a
    if-le v6, v9, :cond_b

    move v6, v9

    :cond_b
    if-le v6, v7, :cond_c

    move v6, v7

    :cond_c
    if-gt v6, v1, :cond_30

    move v1, v6

    if-ne v6, v0, :cond_30

    return v2

    :cond_d
    const v1, 0x7fffffff

    goto :goto_11

    :cond_e
    if-eqz v0, :cond_f

    move v9, v10

    if-ne v10, v2, :cond_7

    :cond_f
    const v9, 0x7fffffff

    goto :goto_10

    :cond_10
    move-object v1, p1

    goto :goto_f

    :cond_11
    const v9, -0x7fffffff

    goto :goto_e

    :cond_12
    const v7, -0x7fffffff

    goto/16 :goto_c

    :cond_13
    const v7, 0x7fffffff

    goto/16 :goto_d

    :cond_14
    const v3, -0x7fffffff

    goto/16 :goto_a

    :cond_15
    const v3, 0x7fffffff

    goto/16 :goto_b

    :cond_16
    if-eq v9, v2, :cond_17

    if-eqz v10, :cond_17

    move v4, v9

    goto/16 :goto_9

    :cond_17
    if-eq v7, v2, :cond_18

    if-nez v10, :cond_18

    if-nez v3, :cond_18

    :goto_12
    move v4, v7

    goto/16 :goto_9

    :cond_18
    const v7, 0x7fffffff

    goto :goto_12

    :cond_19
    const v7, -0x7fffffff

    goto/16 :goto_8

    :cond_1a
    const v4, -0x7fffffff

    goto/16 :goto_7

    :cond_1b
    const v9, -0x7fffffff

    goto/16 :goto_6

    :cond_1c
    const v1, -0x7fffffff

    goto/16 :goto_4

    :cond_1d
    const v5, -0x7fffffff

    goto/16 :goto_3

    :cond_1e
    const v1, 0x7fffffff

    goto :goto_13

    :cond_1f
    const/4 v0, 0x0

    :cond_20
    if-eq v1, v2, :cond_1e

    if-nez v0, :cond_1e

    :goto_13
    move v5, v1

    goto/16 :goto_5

    :cond_21
    if-eq v3, v2, :cond_22

    sget-object v0, LX/7RX;->A0O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ge v0, v1, :cond_22

    :goto_14
    move v6, v3

    goto/16 :goto_2

    :cond_22
    const v3, 0x7fffffff

    goto :goto_14

    :cond_23
    const v3, -0x7fffffff

    goto/16 :goto_1

    :cond_24
    const v6, -0x7fffffff

    goto/16 :goto_0

    :cond_25
    if-ne v6, v0, :cond_26

    const v6, -0x7fffffff

    :cond_26
    if-ne v5, v0, :cond_27

    const v5, -0x7fffffff

    :cond_27
    if-ne v4, v0, :cond_28

    const v4, -0x7fffffff

    :cond_28
    if-ne v3, v0, :cond_29

    const v3, -0x7fffffff

    :cond_29
    if-ne v9, v0, :cond_2a

    const v9, -0x7fffffff

    :cond_2a
    if-ne v1, v0, :cond_2b

    const v1, -0x7fffffff

    :cond_2b
    if-ge v6, v5, :cond_2c

    move v6, v5

    :cond_2c
    if-ge v6, v4, :cond_2d

    move v6, v4

    :cond_2d
    if-ge v6, v3, :cond_2e

    move v6, v3

    :cond_2e
    if-ge v6, v9, :cond_2f

    move v6, v9

    :cond_2f
    if-lt v6, v1, :cond_30

    return v6

    :cond_30
    return v1
.end method

.method public static final A02(LX/7Ra;Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const-string/jumbo v0, "none"

    invoke-static {p0, p1, v0, v1}, LX/7RX;->A03(LX/7Ra;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public static final A03(LX/7Ra;Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/7RX;->A0W:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/7SI;->A00:LX/7SI;

    invoke-virtual {v0, p1}, LX/7SI;->A00(Ljava/lang/String;)LX/7Rc;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Rc;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/7Rc;->A01:LX/7Ra;

    if-ne v0, p0, :cond_2

    sget-object v0, LX/7RX;->A0N:LX/7RX;

    invoke-virtual {v0, v1, p2, p3}, LX/7RX;->A06(LX/7Rc;Ljava/lang/String;Z)I

    move-result v0

    return v0

    :cond_2
    const v0, -0x7fffffff

    return v0
.end method

.method public static final A04(LX/7Rc;)I
    .locals 2

    sget-object v1, LX/7RZ;->A02:LX/7RZ;

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/7RX;->A01(LX/7RZ;LX/7Rc;Z)I

    move-result v0

    return v0
.end method

.method public static final A05()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/7RX;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/7IX;->A03:LX/7IX;

    if-eq v0, v1, :cond_0

    sget-object v0, LX/7RX;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_0

    sget-object v0, LX/7RX;->A0P:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A06(LX/7Rc;Ljava/lang/String;Z)I
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/7RZ;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/7RZ;

    iget-object v0, v0, LX/7RZ;->value:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/7RZ;

    if-nez v1, :cond_1

    sget-object v1, LX/7RZ;->A02:LX/7RZ;

    :cond_1
    invoke-static {v1, p1, p3}, LX/7RX;->A01(LX/7RZ;LX/7Rc;Z)I

    move-result v0

    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
