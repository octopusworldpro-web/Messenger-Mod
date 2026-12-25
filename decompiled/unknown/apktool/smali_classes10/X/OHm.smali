.class public final LX/OHm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/OHl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/OHl;

    invoke-direct {v0}, LX/OHl;-><init>()V

    iput-object v0, p0, LX/OHm;->A00:LX/OHl;

    return-void
.end method


# virtual methods
.method public final A00(LX/DxS;)LX/OGc;
    .locals 3

    iget-object v0, p0, LX/OHm;->A00:LX/OHl;

    new-instance v2, LX/OGc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/OGc;->A03:LX/DxS;

    iput-object v0, v2, LX/OGc;->A01:LX/OHl;

    new-instance v0, LX/OHl;

    invoke-direct {v0}, LX/OHl;-><init>()V

    iput-object v0, v2, LX/OGc;->A00:LX/OHl;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/OGc;->A02:Ljava/util/Map;

    sget v0, LX/201;->A00:I

    const/4 v1, 0x4

    new-instance v0, LX/7ER;

    invoke-direct {v0, v1}, LX/3Ft;-><init>(I)V

    iput-object v0, v2, LX/OGc;->A04:LX/Glm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
