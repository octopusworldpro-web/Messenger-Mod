.class public final LX/5Ik;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $generation:I

.field public final synthetic this$0:LX/4d5;


# direct methods
.method public constructor <init>(LX/4d5;I)V
    .locals 1

    iput-object p1, p0, LX/5Ik;->this$0:LX/4d5;

    iput p2, p0, LX/5Ik;->$generation:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/5Ik;->this$0:LX/4d5;

    iget v1, p0, LX/5Ik;->$generation:I

    iget-boolean v0, v2, LX/4d5;->A0F:Z

    if-nez v0, :cond_0

    iget v0, v2, LX/4d5;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v4, v2, LX/4d5;->A0R:LX/4d6;

    const/16 v0, 0x11f

    new-instance v2, LX/Sg4;

    invoke-direct {v2, v0}, LX/Sg4;-><init>(I)V

    iget-object v1, v4, LX/4d6;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/4d6;->A0C:Ljava/lang/Integer;

    iput-object v2, v4, LX/4d6;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/4d6;->A01(LX/4d6;)I

    move-result v3

    iget-object v2, v4, LX/4d6;->A08:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v2, v4}, LX/4d6;->A00(Landroid/view/View;LX/4d6;)I

    move-result v0

    :goto_0
    sub-int/2addr v3, v0

    iput v3, v4, LX/4d6;->A03:I

    iget-object v0, v4, LX/4d6;->A0L:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    iput-boolean v0, v4, LX/4d6;->A0G:Z

    invoke-static {v4}, LX/4d6;->A06(LX/4d6;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
