.class public final LX/OYu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/OYu;

.field public static final A01:Ljava/util/Comparator;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/OYu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OYu;->A00:LX/OYu;

    const/16 v0, 0x1a

    new-instance v1, LX/Mq6;

    invoke-direct {v1, v0}, LX/Mq6;-><init>(I)V

    const/16 v0, 0xc

    new-instance v2, LX/P6E;

    invoke-direct {v2, v1, v0}, LX/P6E;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/P6E;

    invoke-direct {v0, v2, v1}, LX/P6E;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/OYu;->A01:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/TimeZone;IJ)J
    .locals 1

    invoke-static {p0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(Ljava/util/TimeZone;J)J
    .locals 2

    invoke-static {p0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v1, 0x5

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/util/Calendar;->set(II)V

    invoke-static {p0}, LX/MnD;->A1a(Ljava/util/Calendar;)Z

    move-result v0

    invoke-static {p0, v0}, LX/KDD;->A07(Ljava/util/Calendar;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A02(Ljava/util/List;JJZ)LX/O3B;
    .locals 9

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/3C9;

    invoke-direct {v0, p0, v1}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    const/4 p0, 0x3

    new-instance v4, LX/PPE;

    move-wide v5, p1

    move-wide v7, p3

    invoke-direct/range {v4 .. v9}, LX/PPE;-><init>(JJI)V

    invoke-static {v4, v0}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v2

    sget-object v1, LX/OYu;->A01:Ljava/util/Comparator;

    new-instance v0, LX/5XJ;

    invoke-direct {v0, v1, v2}, LX/5XJ;-><init>(Ljava/util/Comparator;LX/Yez;)V

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    const/16 v0, 0xc

    invoke-static {v2, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    const/4 v2, 0x2

    const/16 v0, 0x5a

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/MnG;->A0Z(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/O3B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/O3B;->A01:J

    iput-wide p3, v1, LX/O3B;->A00:J

    iput-object v3, v1, LX/O3B;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iput-object v0, v1, LX/O3B;->A03:Ljava/util/List;

    iput-boolean p5, v1, LX/O3B;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A03(Ljava/util/TimeZone;J)Ljava/util/List;
    .locals 5

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, p2, p3}, LX/OYu;->A01(Ljava/util/TimeZone;J)J

    move-result-wide v2

    const/4 v0, -0x1

    invoke-static {p1, v0, v2, v3}, LX/OYu;->A00(Ljava/util/TimeZone;IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v0, -0x2

    invoke-static {p1, v0, v2, v3}, LX/OYu;->A00(Ljava/util/TimeZone;IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v4, v1, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
