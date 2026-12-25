.class public abstract synthetic LX/207;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string/jumbo v4, "kotlinx.coroutines.flow.defaultConcurrency"

    const-wide/16 v2, 0x10

    const-wide/32 v0, 0x7fffffff

    invoke-static {v2, v3, v4, v0, v1}, LX/1FU;->A00(JLjava/lang/String;J)J

    move-result-wide v1

    long-to-int v0, v1

    sput v0, LX/207;->A00:I

    return-void
.end method

.method public static final A00(LX/j4H;LX/DsM;I)LX/DsM;
    .locals 5

    const/4 v0, 0x3

    new-instance v4, LX/kt0;

    invoke-direct {v4, p1, p0, v0}, LX/kt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-lez p2, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const/4 v0, 0x4

    new-instance v3, LX/kt6;

    invoke-direct {v3, v4, v0}, LX/kt6;-><init>(LX/DsM;I)V

    return-object v3

    :cond_0
    sget-object v2, LX/1En;->A00:LX/1En;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, -0x2

    new-instance v3, LX/4BU;

    invoke-direct {v3, v1, v2, v0}, LX/3Fm;-><init>(Ljava/lang/Integer;LX/4JG;I)V

    iput-object v4, v3, LX/4BU;->A01:LX/DsM;

    iput p2, v3, LX/4BU;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    const-string v0, "Expected positive concurrency level, but had "

    invoke-static {v0, p2}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;
    .locals 6

    sget-object v2, LX/1En;->A00:LX/1En;

    const/4 v5, -0x2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/208;

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, LX/208;-><init>(Ljava/lang/Integer;LX/4JG;Lkotlin/jvm/functions/Function3;LX/DsM;I)V

    return-object v0
.end method

.method public static final varargs A02([LX/DsM;)LX/2G4;
    .locals 5

    new-instance v4, LX/2G3;

    invoke-direct {v4, p0}, LX/2G3;-><init>([Ljava/lang/Object;)V

    sget-object v3, LX/1En;->A00:LX/1En;

    const/4 v2, -0x2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/2G4;

    invoke-direct {v0, v1, v4, v3, v2}, LX/2G4;-><init>(Ljava/lang/Integer;Ljava/lang/Iterable;LX/4JG;I)V

    return-object v0
.end method
