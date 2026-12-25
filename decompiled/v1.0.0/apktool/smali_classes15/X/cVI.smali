.class public final LX/cVI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgM;


# instance fields
.field public final A00:LX/Mqi;

.field public final A01:Ljava/util/Map;

.field public final A02:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, LX/Mqi;

    invoke-direct {v0}, LX/Mqi;-><init>()V

    sget-object v1, LX/cVd;->A00:LX/cVd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/cVI;->A00:LX/Mqi;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/cVI;->A02:LX/0T4;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/cVI;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge DRR(LX/Yh0;)LX/Vuc;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public GYZ(LX/Vsv;Ljava/lang/Object;Ljava/util/Map;)LX/VvA;
    .locals 2

    iget-object v0, p0, LX/cVI;->A01:Ljava/util/Map;

    new-instance v1, LX/V28;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/V28;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/VvA;

    invoke-direct {v0, v1, p2}, LX/VvA;-><init>(LX/YgL;Ljava/lang/Object;)V

    return-object v0
.end method
