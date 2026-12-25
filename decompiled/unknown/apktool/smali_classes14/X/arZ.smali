.class public final LX/arZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/bog;

.field public final A01:LX/aT3;

.field public final A02:LX/aT3;

.field public final A03:LX/aT3;

.field public final A04:LX/aT3;

.field public final A05:LX/aT3;

.field public final A06:LX/aT3;

.field public final A07:LX/aT3;

.field public final A08:LX/aT3;

.field public final A09:LX/aT3;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/16 v6, 0xf

    .line 268435458
    .line 268435459
    new-instance v0, LX/bog;

    .line 268435460
    .line 268435461
    move-object v2, v1

    .line 268435462
    move-object v3, v1

    .line 268435463
    move-object v4, v1

    .line 268435464
    move-object v5, v1

    .line 268435465
    invoke-direct/range {v0 .. v6}, LX/bog;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;LX/boe;LX/boh;LX/boi;I)V

    .line 268435466
    .line 268435467
    .line 268435468
    invoke-direct {p0, v0}, LX/arZ;-><init>(LX/bog;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/bog;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/arZ;->A00:LX/bog;

    iget-object v1, p1, LX/bog;->A01:LX/boe;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/arZ;->A01(Ljava/lang/Object;I)LX/aT3;

    move-result-object v0

    iput-object v0, p0, LX/arZ;->A05:LX/aT3;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/arZ;->A01(Ljava/lang/Object;I)LX/aT3;

    move-result-object v0

    iput-object v0, p0, LX/arZ;->A01:LX/aT3;

    iget-object v1, p1, LX/bog;->A02:LX/boh;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/arZ;->A01(Ljava/lang/Object;I)LX/aT3;

    move-result-object v0

    iput-object v0, p0, LX/arZ;->A02:LX/aT3;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/arZ;->A01(Ljava/lang/Object;I)LX/aT3;

    move-result-object v0

    iput-object v0, p0, LX/arZ;->A03:LX/aT3;

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/arZ;->A01(Ljava/lang/Object;I)LX/aT3;

    move-result-object v0

    iput-object v0, p0, LX/arZ;->A04:LX/aT3;

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/arZ;->A01(Ljava/lang/Object;I)LX/aT3;

    move-result-object v0

    iput-object v0, p0, LX/arZ;->A09:LX/aT3;

    iget-object v1, p1, LX/bog;->A03:LX/boi;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/arZ;->A01(Ljava/lang/Object;I)LX/aT3;

    move-result-object v0

    iput-object v0, p0, LX/arZ;->A06:LX/aT3;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/arZ;->A01(Ljava/lang/Object;I)LX/aT3;

    move-result-object v0

    iput-object v0, p0, LX/arZ;->A07:LX/aT3;

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/arZ;->A01(Ljava/lang/Object;I)LX/aT3;

    move-result-object v0

    iput-object v0, p0, LX/arZ;->A08:LX/aT3;

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function1;)LX/c0P;
    .locals 2

    new-instance v0, LX/aab;

    invoke-direct {v0}, LX/aab;-><init>()V

    new-instance v1, LX/boc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/boc;->A00:LX/aab;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, LX/cHk;->B4G()LX/aab;

    move-result-object v0

    iget-object v1, v0, LX/aab;->A00:Ljava/util/List;

    new-instance v0, LX/c0W;

    invoke-direct {v0, v1}, LX/c0W;-><init>(Ljava/util/List;)V

    new-instance v1, LX/c0P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/c0P;->A00:LX/c0W;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Ljava/lang/Object;I)LX/aT3;
    .locals 2

    new-instance v1, LX/Ysc;

    invoke-direct {v1, p0, p1}, LX/Ysc;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/aT3;

    invoke-direct {v0, v1}, LX/aT3;-><init>(LX/Ysd;)V

    return-object v0
.end method
