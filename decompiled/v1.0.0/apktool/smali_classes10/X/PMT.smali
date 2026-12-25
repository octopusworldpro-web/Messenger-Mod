.class public final LX/PMT;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $collapsedHeightPx:LX/2Zw;

.field public final synthetic $richResponseComponentWithoutDate:LX/1HM;

.field public final synthetic $screenSize:LX/1UF;

.field public final synthetic $seeMoreText:Ljava/lang/String;

.field public final synthetic $sizeConstraint:J

.field public final synthetic $this_RenderWithConstraints:LX/2vF;

.field public final synthetic $truncationHandler:LX/PlF;

.field public final synthetic $truncationHorizontalPadding:F

.field public final synthetic $truncationResolverKey:I

.field public final synthetic $truncationVerticalPadding:F

.field public final synthetic this$0:LX/NUY;


# direct methods
.method public constructor <init>(LX/1HM;LX/1UF;LX/2Zw;LX/2vF;Ljava/lang/String;LX/PlF;LX/NUY;FFJ)V
    .locals 1

    const/4 v0, 0x0

    iput-object p4, p0, LX/PMT;->$this_RenderWithConstraints:LX/2vF;

    iput-object p2, p0, LX/PMT;->$screenSize:LX/1UF;

    iput-wide p10, p0, LX/PMT;->$sizeConstraint:J

    iput-object p1, p0, LX/PMT;->$richResponseComponentWithoutDate:LX/1HM;

    iput-object p5, p0, LX/PMT;->$seeMoreText:Ljava/lang/String;

    iput-object p7, p0, LX/PMT;->this$0:LX/NUY;

    iput p8, p0, LX/PMT;->$truncationHorizontalPadding:F

    iput p9, p0, LX/PMT;->$truncationVerticalPadding:F

    iput-object p6, p0, LX/PMT;->$truncationHandler:LX/PlF;

    iput v0, p0, LX/PMT;->$truncationResolverKey:I

    iput-object p3, p0, LX/PMT;->$collapsedHeightPx:LX/2Zw;

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 27

    const/16 v16, 0x0

    move-object/from16 v13, p0

    iget-object v15, v13, LX/PMT;->$this_RenderWithConstraints:LX/2vF;

    iget-object v12, v13, LX/PMT;->$screenSize:LX/1UF;

    iget-wide v3, v13, LX/PMT;->$sizeConstraint:J

    iget-object v11, v13, LX/PMT;->$richResponseComponentWithoutDate:LX/1HM;

    iget-object v14, v13, LX/PMT;->$seeMoreText:Ljava/lang/String;

    iget-object v1, v13, LX/PMT;->this$0:LX/NUY;

    iget-object v0, v1, LX/NUY;->A02:LX/PSc;

    check-cast v0, LX/Moj;

    iget-object v10, v0, LX/Moj;->A0S:Ljava/lang/String;

    iget-object v0, v1, LX/NUY;->A00:LX/OUG;

    iget-object v9, v0, LX/OUG;->A05:Ljava/lang/Integer;

    iget-object v8, v0, LX/OUG;->A01:Ljava/lang/Float;

    iget-object v7, v0, LX/OUG;->A02:Ljava/lang/Float;

    iget v6, v13, LX/PMT;->$truncationHorizontalPadding:F

    iget v5, v13, LX/PMT;->$truncationVerticalPadding:F

    iget-boolean v2, v0, LX/OUG;->A0A:Z

    iget-object v1, v13, LX/PMT;->$truncationHandler:LX/PlF;

    iget v0, v13, LX/PMT;->$truncationResolverKey:I

    move-object/from16 v20, v14

    move-object/from16 v21, v10

    move-object/from16 v22, v1

    move/from16 v23, v6

    move/from16 v24, v5

    move/from16 v25, v0

    move/from16 v26, v2

    move-object/from16 v19, v9

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    invoke-static/range {v15 .. v26}, LX/NUY;->A06(LX/VlT;LX/2Zw;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/PlF;FFIZ)LX/2LR;

    move-result-object v7

    iget-object v0, v13, LX/PMT;->this$0:LX/NUY;

    iget-object v0, v0, LX/NUY;->A00:LX/OUG;

    iget-object v1, v0, LX/OUG;->A07:LX/PSa;

    iget-boolean v0, v0, LX/OUG;->A08:Z

    if-nez v0, :cond_2

    instance-of v0, v1, LX/P9f;

    if-eqz v0, :cond_2

    check-cast v1, LX/P9f;

    iget-wide v5, v1, LX/P9f;->A00:D

    iget v0, v12, LX/1UF;->A00:I

    int-to-double v0, v0

    mul-double/2addr v5, v0

    double-to-int v8, v5

    const/4 v5, 0x0

    invoke-static {v3, v4}, LX/2aN;->A01(J)I

    move-result v1

    if-lez v1, :cond_1

    iget v0, v12, LX/1UF;->A01:I

    if-gt v1, v0, :cond_1

    :goto_0
    sget v0, LX/2E3;->A00:I

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    new-instance v3, LX/1UF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v1, v15, LX/2KW;->A0E:LX/1Wa;

    sget v0, LX/2E3;->A00:I

    invoke-virtual {v11, v1, v4, v0, v3}, LX/1HM;->measure(LX/1Wa;IILX/1UF;)V

    new-instance v2, LX/1UF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v1, v4, v0, v2}, LX/1HM;->measure(LX/1Wa;IILX/1UF;)V

    iget v0, v3, LX/1UF;->A00:I

    if-lt v0, v8, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget v0, v2, LX/1UF;->A00:I

    sub-int/2addr v8, v0

    invoke-static {v8}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_1
    iget v1, v12, LX/1UF;->A01:I

    goto :goto_0

    :cond_2
    return-object v16
.end method
