.class public final LX/PqV;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $disabledContentDescription:Ljava/lang/Integer;

.field public final synthetic $enabledContentDescription:I

.field public final synthetic $iconName:LX/1pt;

.field public final synthetic $idRes:I

.field public final synthetic $label:I

.field public final synthetic $scaleType:Landroid/widget/ImageView$ScaleType;

.field public final synthetic this$0:LX/PqU;


# direct methods
.method public constructor <init>(LX/1pt;LX/PqU;III)V
    .locals 1

    const/4 v0, 0x0

    iput-object p2, p0, LX/PqV;->this$0:LX/PqU;

    iput p3, p0, LX/PqV;->$idRes:I

    iput p4, p0, LX/PqV;->$label:I

    iput p5, p0, LX/PqV;->$enabledContentDescription:I

    iput-object v0, p0, LX/PqV;->$disabledContentDescription:Ljava/lang/Integer;

    iput-object v0, p0, LX/PqV;->$scaleType:Landroid/widget/ImageView$ScaleType;

    iput-object p1, p0, LX/PqV;->$iconName:LX/1pt;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v3, p0, LX/PqV;->this$0:LX/PqU;

    iget-object v2, p0, LX/PqV;->$iconName:LX/1pt;

    const/16 v1, 0x14

    new-instance v0, LX/Shw;

    invoke-direct {v0, v2, v3, v1}, LX/Shw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/PqU;->A09(LX/PqU;Lkotlin/jvm/functions/Function0;)LX/B6J;

    move-result-object v4

    iget-object v3, p0, LX/PqV;->this$0:LX/PqU;

    iget-object v2, p0, LX/PqV;->$iconName:LX/1pt;

    const/16 v1, 0x15

    new-instance v0, LX/Shw;

    invoke-direct {v0, v2, v3, v1}, LX/Shw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/PqU;->A09(LX/PqU;Lkotlin/jvm/functions/Function0;)LX/B6J;

    move-result-object v5

    iget-object v0, p0, LX/PqV;->this$0:LX/PqU;

    iget-object v8, v0, LX/PqU;->A0V:Lkotlin/jvm/functions/Function1;

    iget v9, p0, LX/PqV;->$idRes:I

    iget v10, p0, LX/PqV;->$label:I

    iget v0, p0, LX/PqV;->$enabledContentDescription:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, LX/PqV;->$disabledContentDescription:Ljava/lang/Integer;

    iget-object v3, p0, LX/PqV;->$scaleType:Landroid/widget/ImageView$ScaleType;

    new-instance v2, LX/Pqh;

    invoke-direct/range {v2 .. v10}, LX/Pqh;-><init>(Landroid/widget/ImageView$ScaleType;LX/B6J;LX/B6J;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;II)V

    return-object v2
.end method
