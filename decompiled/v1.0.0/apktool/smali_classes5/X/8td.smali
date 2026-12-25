.class public final LX/8td;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/8te;

.field public static final A01:LX/8te;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A03:LX/0T4;

.field public static final A04:LX/0T4;

.field public static final A05:LX/0T4;

.field public static final A06:LX/0T4;

.field public static final A07:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v3, 0x0

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x14

    new-instance v0, LX/cIG;

    invoke-direct {v0, v1}, LX/cIG;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, LX/8td;->A04:LX/0T4;

    const/16 v1, 0x13

    new-instance v0, LX/cIG;

    invoke-direct {v0, v1}, LX/cIG;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, LX/8td;->A03:LX/0T4;

    const/16 v1, 0x15

    new-instance v0, LX/cIG;

    invoke-direct {v0, v1}, LX/cIG;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, LX/8td;->A05:LX/0T4;

    const/16 v1, 0x17

    new-instance v0, LX/cIG;

    invoke-direct {v0, v1}, LX/cIG;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, LX/8td;->A07:LX/0T4;

    const/16 v1, 0x16

    new-instance v0, LX/cIG;

    invoke-direct {v0, v1}, LX/cIG;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, LX/8td;->A06:LX/0T4;

    const/4 v7, 0x0

    new-array v4, v7, [I

    new-array v5, v7, [I

    new-array v6, v7, [Ljava/lang/String;

    new-instance v2, LX/8te;

    move v8, v7

    invoke-direct/range {v2 .. v8}, LX/8te;-><init>(Ljava/lang/String;[I[I[Ljava/lang/String;IZ)V

    sput-object v2, LX/8td;->A00:LX/8te;

    const/4 v5, 0x3

    new-instance v0, LX/8te;

    move-object v1, v3

    move-object v2, v3

    move-object v4, v3

    move v6, v7

    invoke-direct/range {v0 .. v6}, LX/8te;-><init>(Ljava/lang/String;[I[I[Ljava/lang/String;IZ)V

    sput-object v0, LX/8td;->A01:LX/8te;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/8td;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(I)Z
    .locals 1

    const/16 v0, 0x5f

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Ljava/lang/Character;->isLetter(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :cond_0
    :pswitch_0
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(Ljava/lang/String;Ljava/util/regex/Pattern;)Z
    .locals 4

    sget-object v0, LX/8td;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v1, v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->codePointBefore(I)I

    move-result v0

    invoke-static {v0}, LX/8td;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
