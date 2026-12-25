.class public final LX/9M3;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $isForceProfileImgDisabled:Z

.field public final synthetic $isNeeded:LX/BRF;

.field public final synthetic $rewardStickerClickHandler:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/BRF;LX/0T4;Z)V
    .locals 1

    iput-object p1, p0, LX/9M3;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p4, p0, LX/9M3;->$isForceProfileImgDisabled:Z

    iput-object p2, p0, LX/9M3;->$isNeeded:LX/BRF;

    iput-object p3, p0, LX/9M3;->$rewardStickerClickHandler:LX/0T4;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/9M3;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v4, p0, LX/9M3;->$isForceProfileImgDisabled:Z

    iget-object v3, p0, LX/9M3;->$isNeeded:LX/BRF;

    iget-object v0, p0, LX/9M3;->$rewardStickerClickHandler:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/PnQ;

    invoke-direct {v0, v2, v1}, LX/PnQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Df7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Df7;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v4, v1, LX/Df7;->A04:Z

    iput-object v3, v1, LX/Df7;->A02:LX/BRF;

    iput-object v0, v1, LX/Df7;->A03:LX/j4H;

    sget-object v0, LX/8uP;->A12:LX/8uP;

    iput-object v0, v1, LX/Df7;->A01:LX/Dqc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
