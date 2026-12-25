.class public final LX/9Mo;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $bubbleEndMarginDip:F

.field public final synthetic $collapseTextParams:LX/dsO;

.field public final synthetic $colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $customizedMessageTextFontSizeStrategy:LX/BRY;

.field public final synthetic $customizedMessageTextHorizontalPaddingEdge:LX/2LD;

.field public final synthetic $customizedMessageTextVerticalPaddingEdge:LX/2LD;

.field public final synthetic $disableBubbleForMessageText:Z

.field public final synthetic $disableMaxWidth:Z

.field public final synthetic $textSpannableManager:LX/Asy;

.field public final synthetic $this_hScrollXmaFeature:LX/9DO;


# direct methods
.method public constructor <init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/BRY;LX/9DO;LX/Asy;LX/dsO;LX/2LD;LX/2LD;FZZ)V
    .locals 1

    iput-object p3, p0, LX/9Mo;->$this_hScrollXmaFeature:LX/9DO;

    iput-object p1, p0, LX/9Mo;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p9, p0, LX/9Mo;->$disableBubbleForMessageText:Z

    iput-object p2, p0, LX/9Mo;->$customizedMessageTextFontSizeStrategy:LX/BRY;

    iput-object p6, p0, LX/9Mo;->$customizedMessageTextVerticalPaddingEdge:LX/2LD;

    iput-object p7, p0, LX/9Mo;->$customizedMessageTextHorizontalPaddingEdge:LX/2LD;

    iput-boolean p10, p0, LX/9Mo;->$disableMaxWidth:Z

    iput p8, p0, LX/9Mo;->$bubbleEndMarginDip:F

    iput-object p5, p0, LX/9Mo;->$collapseTextParams:LX/dsO;

    iput-object p4, p0, LX/9Mo;->$textSpannableManager:LX/Asy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/9Mo;->$this_hScrollXmaFeature:LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v12

    invoke-interface {v0}, LX/BaR;->BSv()LX/BaP;

    move-result-object v11

    iget-object v10, p0, LX/9Mo;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, LX/BaR;->BrM()LX/fLg;

    move-result-object v9

    iget-boolean v8, p0, LX/9Mo;->$disableBubbleForMessageText:Z

    iget-object v7, p0, LX/9Mo;->$customizedMessageTextFontSizeStrategy:LX/BRY;

    iget-object v6, p0, LX/9Mo;->$customizedMessageTextVerticalPaddingEdge:LX/2LD;

    iget-object v5, p0, LX/9Mo;->$customizedMessageTextHorizontalPaddingEdge:LX/2LD;

    iget-boolean v4, p0, LX/9Mo;->$disableMaxWidth:Z

    iget v3, p0, LX/9Mo;->$bubbleEndMarginDip:F

    iget-object v2, p0, LX/9Mo;->$collapseTextParams:LX/dsO;

    iget-object v0, p0, LX/9Mo;->$textSpannableManager:LX/Asy;

    invoke-static {v12, v11, v10, v9}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/BLq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/BLq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v1, LX/BLq;->A06:LX/BVm;

    iput-object v10, v1, LX/BLq;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v1, LX/BLq;->A04:LX/fLg;

    iput-boolean v8, v1, LX/BLq;->A0C:Z

    iput-object v7, v1, LX/BLq;->A05:LX/BRY;

    iput-object v6, v1, LX/BLq;->A0B:LX/2LD;

    iput-object v5, v1, LX/BLq;->A0A:LX/2LD;

    iput-boolean v4, v1, LX/BLq;->A0D:Z

    iput v3, v1, LX/BLq;->A00:F

    iput-object v2, v1, LX/BLq;->A08:LX/dsO;

    iput-object v0, v1, LX/BLq;->A07:LX/Asy;

    new-instance v0, LX/9Mn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/BLq;->A09:LX/9Mn;

    sget-object v0, LX/9E1;->A0u:LX/9E1;

    iput-object v0, v1, LX/BLq;->A03:LX/9E1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
