.class public final LX/ROF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Rsj;

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Rsj;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ROF;->A00:LX/Rsj;

    iput-object p2, p0, LX/ROF;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object p3, p0, LX/ROF;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object v0, p0, LX/ROF;->A00:LX/Rsj;

    .line 268435461
    .line 268435462
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    iput-object v0, p0, LX/ROF;->A01:Lcom/google/common/collect/ImmutableList;

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/ROF;->A02:Ljava/lang/String;

    .line 268435469
    .line 268435470
    const/4 v0, 0x0

    .line 268435471
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435472
    .line 268435473
    return-void
.end method
