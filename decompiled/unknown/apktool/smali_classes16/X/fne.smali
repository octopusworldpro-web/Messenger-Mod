.class public final LX/fne;
.super LX/hpz;
.source ""


# static fields
.field public static A01:LX/fne;

.field public static final A02:Ljava/lang/Integer;

.field public static final A03:Ljava/lang/Integer;


# instance fields
.field public A00:LX/hSJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    sput-object v0, LX/fne;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, LX/fne;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/hpz;-><init>()V

    return-void
.end method

.method private final A00(Ljava/lang/Integer;I)I
    .locals 3

    iget-object v0, p0, LX/fne;->A00:LX/hSJ;

    const-string v2, "layoutResult"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p2}, LX/hSJ;->A04(I)I

    move-result v1

    iget-object v0, p0, LX/fne;->A00:LX/hSJ;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, LX/hSJ;->A0A(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/fne;->A00:LX/hSJ;

    if-eq p1, v1, :cond_3

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, p2}, LX/hSJ;->A04(I)I

    move-result v0

    return v0

    :cond_3
    if-nez v0, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v1, 0x0

    iget-object v0, v0, LX/hSJ;->A03:LX/hc3;

    invoke-virtual {v0, p2, v1}, LX/hc3;->A0A(IZ)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method


# virtual methods
.method public Ayf(I)[I
    .locals 5

    invoke-static {p0}, LX/hpz;->A01(LX/hpz;)I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_5

    invoke-static {p0}, LX/hpz;->A01(LX/hpz;)I

    move-result v0

    if-ge p1, v0, :cond_5

    iget-object v0, p0, LX/fne;->A00:LX/hSJ;

    const-string v3, "layoutResult"

    if-gez p1, :cond_0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/hSJ;->A03:LX/hc3;

    invoke-virtual {v0, p1}, LX/hc3;->A09(I)I

    move-result v1

    sget-object v0, LX/fne;->A03:Ljava/lang/Integer;

    invoke-direct {p0, v0, v1}, LX/fne;->A00(Ljava/lang/Integer;I)I

    move-result v0

    add-int/lit8 v2, v1, 0x1

    if-ne v0, p1, :cond_3

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    iget-object v0, v0, LX/hSJ;->A03:LX/hc3;

    invoke-virtual {v0, v1}, LX/hc3;->A09(I)I

    move-result v1

    :goto_0
    move v2, v1

    :cond_3
    iget-object v0, p0, LX/fne;->A00:LX/hSJ;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/hSJ;->A03:LX/hc3;

    iget v0, v0, LX/hc3;->A02:I

    if-ge v2, v0, :cond_5

    sget-object v0, LX/fne;->A03:Ljava/lang/Integer;

    invoke-direct {p0, v0, v2}, LX/fne;->A00(Ljava/lang/Integer;I)I

    move-result v1

    sget-object v0, LX/fne;->A02:Ljava/lang/Integer;

    invoke-direct {p0, v0, v2}, LX/fne;->A00(Ljava/lang/Integer;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/hpz;->A03(II)[I

    move-result-object v0

    return-object v0

    :cond_5
    return-object v4
.end method

.method public FwA(I)[I
    .locals 4

    invoke-static {p0}, LX/hpz;->A01(LX/hpz;)I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_4

    if-lez p1, :cond_4

    invoke-static {p0}, LX/hpz;->A01(LX/hpz;)I

    move-result v1

    iget-object v2, p0, LX/fne;->A00:LX/hSJ;

    const-string v0, "layoutResult"

    if-le p1, v1, :cond_0

    if-nez v2, :cond_2

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-nez v2, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v2, LX/hSJ;->A03:LX/hc3;

    invoke-virtual {v0, p1}, LX/hc3;->A09(I)I

    move-result v1

    sget-object v0, LX/fne;->A02:Ljava/lang/Integer;

    invoke-direct {p0, v0, v1}, LX/fne;->A00(Ljava/lang/Integer;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v2, v1, -0x1

    if-ne v0, p1, :cond_3

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/hpz;->A01(LX/hpz;)I

    move-result v1

    iget-object v0, v2, LX/hSJ;->A03:LX/hc3;

    invoke-virtual {v0, v1}, LX/hc3;->A09(I)I

    move-result v1

    :goto_0
    move v2, v1

    :cond_3
    if-ltz v2, :cond_4

    sget-object v0, LX/fne;->A03:Ljava/lang/Integer;

    invoke-direct {p0, v0, v2}, LX/fne;->A00(Ljava/lang/Integer;I)I

    move-result v1

    sget-object v0, LX/fne;->A02:Ljava/lang/Integer;

    invoke-direct {p0, v0, v2}, LX/fne;->A00(Ljava/lang/Integer;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/hpz;->A03(II)[I

    move-result-object v0

    return-object v0

    :cond_4
    return-object v3
.end method
