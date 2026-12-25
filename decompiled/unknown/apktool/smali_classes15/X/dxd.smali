.class public final LX/dxd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/dkw;

.field public final A01:LX/Vow;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v1, 0x9a

    .line 268435457
    .line 268435458
    new-instance v0, LX/DwA;

    .line 268435459
    .line 268435460
    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-direct {p0, v0}, LX/dxd;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/dkw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/dkw;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, -0x1

    iput v0, v1, LX/dkw;->A00:I

    iput v0, v1, LX/dkw;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/dxd;->A00:LX/dkw;

    const/4 v1, 0x7

    new-instance v0, LX/Vow;

    invoke-direct {v0, v1}, LX/Vow;-><init>(I)V

    iput-object v0, p0, LX/dxd;->A01:LX/Vow;

    return-void
.end method
