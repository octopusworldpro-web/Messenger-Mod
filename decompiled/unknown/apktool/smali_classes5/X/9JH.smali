.class public final LX/9JH;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
.method public constructor <init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9DO;LX/Asy;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    iput-object p2, p0, LX/9JH;->$this_hScrollXmaFeature:LX/9DO;

    iput-object p1, p0, LX/9JH;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v2, p0, LX/9JH;->$disableBubbleForMessageText:Z

    iput-object v1, p0, LX/9JH;->$customizedMessageTextFontSizeStrategy:LX/BRY;

    iput-object v1, p0, LX/9JH;->$customizedMessageTextVerticalPaddingEdge:LX/2LD;

    iput-object v1, p0, LX/9JH;->$customizedMessageTextHorizontalPaddingEdge:LX/2LD;

    iput-boolean v2, p0, LX/9JH;->$disableMaxWidth:Z

    iput v0, p0, LX/9JH;->$bubbleEndMarginDip:F

    iput-object v1, p0, LX/9JH;->$collapseTextParams:LX/dsO;

    iput-object p3, p0, LX/9JH;->$textSpannableManager:LX/Asy;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p1

    check-cast v3, LX/9Dz;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/6rI;->A0T:LX/6rI;

    sget-object v1, LX/9E1;->A0u:LX/9E1;

    new-instance v0, LX/9Mn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p0

    iget-object v8, v5, LX/9JH;->$this_hScrollXmaFeature:LX/9DO;

    iget-object v6, v5, LX/9JH;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v14, v5, LX/9JH;->$disableBubbleForMessageText:Z

    iget-object v7, v5, LX/9JH;->$customizedMessageTextFontSizeStrategy:LX/BRY;

    iget-object v11, v5, LX/9JH;->$customizedMessageTextVerticalPaddingEdge:LX/2LD;

    iget-object v12, v5, LX/9JH;->$customizedMessageTextHorizontalPaddingEdge:LX/2LD;

    iget-boolean v15, v5, LX/9JH;->$disableMaxWidth:Z

    iget v13, v5, LX/9JH;->$bubbleEndMarginDip:F

    iget-object v10, v5, LX/9JH;->$collapseTextParams:LX/dsO;

    iget-object v9, v5, LX/9JH;->$textSpannableManager:LX/Asy;

    new-instance v5, LX/9Mo;

    invoke-direct/range {v5 .. v15}, LX/9Mo;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/BRY;LX/9DO;LX/Asy;LX/dsO;LX/2LD;LX/2LD;FZZ)V

    invoke-static {v1, v0, v5}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v1

    new-array v0, v4, [LX/BTR;

    invoke-virtual {v3, v2, v1, v0}, LX/9Dz;->A00(LX/BOS;LX/BTR;[LX/BTR;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
