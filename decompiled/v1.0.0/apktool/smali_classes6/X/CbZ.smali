.class public final LX/CbZ;
.super LX/Bq7;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/16 v0, 0x4c4

    .line 268435457
    .line 268435458
    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/CbZ;->A00:Lkotlin/jvm/functions/Function0;

    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/CbZ;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public bridge synthetic A00(LX/1Wa;LX/4y5;Ljava/lang/Object;)LX/1HM;
    .locals 4

    check-cast p3, LX/4M2;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/4M2;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    check-cast p2, LX/2qG;

    iget-boolean v2, p2, LX/2qG;->A05:Z

    iget-object v0, p0, LX/CbZ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/NN0;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/NN0;->A00:Ljava/lang/CharSequence;

    iput-boolean v2, v1, LX/NN0;->A01:Z

    iput-boolean v0, v1, LX/NN0;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
