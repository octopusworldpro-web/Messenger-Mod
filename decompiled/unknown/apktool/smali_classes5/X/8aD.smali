.class public final LX/8aD;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $decoration:LX/8aC;

.field public final synthetic $pillHeight:F

.field public final synthetic this$0:LX/6jL;


# direct methods
.method public constructor <init>(LX/6jL;LX/8aC;F)V
    .locals 1

    iput-object p2, p0, LX/8aD;->$decoration:LX/8aC;

    iput-object p1, p0, LX/8aD;->this$0:LX/6jL;

    iput p3, p0, LX/8aD;->$pillHeight:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v8, p0, LX/8aD;->$decoration:LX/8aC;

    iget-object v0, p0, LX/8aD;->this$0:LX/6jL;

    iget v1, v0, LX/6jL;->A01:I

    iget-object v0, v0, LX/6jL;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    iget-object v0, p0, LX/8aD;->this$0:LX/6jL;

    iget v6, v0, LX/6jL;->A05:I

    iget v5, v0, LX/6jL;->A03:I

    iget v4, p0, LX/8aD;->$pillHeight:F

    iget-object v0, v0, LX/6jL;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v3

    iget v0, v8, LX/8aC;->A02:I

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/8aC;->A06:Z

    iput v1, v8, LX/8aC;->A02:I

    :cond_0
    iget v0, v8, LX/8aC;->A03:I

    if-eq v0, v7, :cond_2

    new-array v2, v7, [F

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v7, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iput-object v2, v8, LX/8aC;->A07:[F

    iput v7, v8, LX/8aC;->A03:I

    :cond_2
    iput v6, v8, LX/8aC;->A04:I

    iput v5, v8, LX/8aC;->A01:I

    iput v4, v8, LX/8aC;->A00:F

    iget-object v0, v8, LX/8aC;->A08:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v8, LX/8aC;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_3
    const/16 v0, 0x18

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v1

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
