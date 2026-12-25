.class public final LX/MZu;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $chipHeight:F

.field public final synthetic $cornerRadiusPx:I

.field public final synthetic $gap:F

.field public final synthetic $padding:F

.field public final synthetic $selectedBackground:I

.field public final synthetic $surface:LX/L3u;

.field public final synthetic $unselectedBackground:I


# direct methods
.method public constructor <init>(LX/L3u;FFFIII)V
    .locals 1

    iput-object p1, p0, LX/MZu;->$surface:LX/L3u;

    iput p5, p0, LX/MZu;->$selectedBackground:I

    iput p6, p0, LX/MZu;->$unselectedBackground:I

    iput p7, p0, LX/MZu;->$cornerRadiusPx:I

    iput p2, p0, LX/MZu;->$chipHeight:F

    iput p3, p0, LX/MZu;->$padding:F

    iput p4, p0, LX/MZu;->$gap:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/MZu;->$surface:LX/L3u;

    iget v6, p0, LX/MZu;->$selectedBackground:I

    iget v5, p0, LX/MZu;->$unselectedBackground:I

    iget v4, p0, LX/MZu;->$cornerRadiusPx:I

    iget v3, p0, LX/MZu;->$chipHeight:F

    iget v2, p0, LX/MZu;->$padding:F

    iget v0, p0, LX/MZu;->$gap:F

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LGP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/LGP;->A06:LX/L3u;

    iput v6, v1, LX/LGP;->A04:I

    iput v5, v1, LX/LGP;->A05:I

    iput v4, v1, LX/LGP;->A03:I

    iput v3, v1, LX/LGP;->A00:F

    iput v2, v1, LX/LGP;->A02:F

    iput v0, v1, LX/LGP;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
