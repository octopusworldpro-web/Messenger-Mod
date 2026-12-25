.class public final LX/OtV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkk;


# instance fields
.field public final A00:LX/PRe;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    .line 268435456
    new-instance v1, LX/Otv;

    .line 268435457
    .line 268435458
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, v1, LX/Otv;->A00:Landroid/graphics/Bitmap;

    .line 268435462
    .line 268435463
    const/4 v0, 0x0

    .line 268435464
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    iput-object v1, p0, LX/OtV;->A00:LX/PRe;

    .line 268435470
    .line 268435471
    iput-object p2, p0, LX/OtV;->A02:Ljava/lang/Integer;

    .line 268435472
    .line 268435473
    iput-object p3, p0, LX/OtV;->A01:Ljava/lang/Integer;

    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Otw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Otw;->A00:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/OtV;->A00:LX/PRe;

    iput-object p2, p0, LX/OtV;->A02:Ljava/lang/Integer;

    iput-object p3, p0, LX/OtV;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public B15()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Dzc()LX/1HM;
    .locals 6

    iget-object v5, p0, LX/OtV;->A00:LX/PRe;

    iget-object v4, p0, LX/OtV;->A02:Ljava/lang/Integer;

    iget-object v3, p0, LX/OtV;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/NQc;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/NQc;->A01:LX/PRe;

    iput-object v4, v1, LX/NQc;->A03:Ljava/lang/Integer;

    iput-object v3, v1, LX/NQc;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/NQc;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v1, LX/NQc;->A05:Z

    iput-object v0, v1, LX/NQc;->A00:LX/1Yw;

    iput-boolean v2, v1, LX/NQc;->A06:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
