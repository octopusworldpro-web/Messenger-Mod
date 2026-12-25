.class public final LX/PqW;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $disabledContentDescription:Ljava/lang/Integer;

.field public final synthetic $enableLongPress:Z

.field public final synthetic $enabledAndCheckedContentDescription:Ljava/lang/Integer;

.field public final synthetic $enabledContentDescription:Ljava/lang/Integer;

.field public final synthetic $iconName:LX/1pt;

.field public final synthetic $iconNameForChecked:LX/1pt;

.field public final synthetic $idRes:I

.field public final synthetic $isPrivacyAware:Z

.field public final synthetic $label:I

.field public final synthetic $scaleType:Landroid/widget/ImageView$ScaleType;

.field public final synthetic this$0:LX/PqU;


# direct methods
.method public constructor <init>(LX/1pt;LX/1pt;LX/PqU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIZZ)V
    .locals 1

    const/4 v0, 0x0

    iput-object p3, p0, LX/PqW;->this$0:LX/PqU;

    iput p7, p0, LX/PqW;->$idRes:I

    iput p8, p0, LX/PqW;->$label:I

    iput-object p4, p0, LX/PqW;->$enabledContentDescription:Ljava/lang/Integer;

    iput-object p5, p0, LX/PqW;->$enabledAndCheckedContentDescription:Ljava/lang/Integer;

    iput-object p6, p0, LX/PqW;->$disabledContentDescription:Ljava/lang/Integer;

    iput-object v0, p0, LX/PqW;->$scaleType:Landroid/widget/ImageView$ScaleType;

    iput-boolean p9, p0, LX/PqW;->$enableLongPress:Z

    iput-boolean p10, p0, LX/PqW;->$isPrivacyAware:Z

    iput-object p1, p0, LX/PqW;->$iconName:LX/1pt;

    iput-object p2, p0, LX/PqW;->$iconNameForChecked:LX/1pt;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget-object v3, p0, LX/PqW;->this$0:LX/PqU;

    iget-object v2, p0, LX/PqW;->$iconName:LX/1pt;

    const/16 v1, 0x16

    new-instance v0, LX/Shw;

    invoke-direct {v0, v2, v3, v1}, LX/Shw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/PqU;->A09(LX/PqU;Lkotlin/jvm/functions/Function0;)LX/B6J;

    move-result-object v4

    iget-object v3, p0, LX/PqW;->this$0:LX/PqU;

    iget-object v2, p0, LX/PqW;->$iconNameForChecked:LX/1pt;

    const/16 v1, 0x17

    new-instance v0, LX/Shw;

    invoke-direct {v0, v2, v3, v1}, LX/Shw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/PqU;->A09(LX/PqU;Lkotlin/jvm/functions/Function0;)LX/B6J;

    move-result-object v6

    iget-object v3, p0, LX/PqW;->this$0:LX/PqU;

    iget-object v2, p0, LX/PqW;->$iconName:LX/1pt;

    const/16 v1, 0x18

    new-instance v0, LX/Shw;

    invoke-direct {v0, v2, v3, v1}, LX/Shw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/PqU;->A09(LX/PqU;Lkotlin/jvm/functions/Function0;)LX/B6J;

    move-result-object v5

    iget-object v0, p0, LX/PqW;->this$0:LX/PqU;

    iget-object v10, v0, LX/PqU;->A0V:Lkotlin/jvm/functions/Function1;

    iget v11, p0, LX/PqW;->$idRes:I

    iget v12, p0, LX/PqW;->$label:I

    iget-object v7, p0, LX/PqW;->$enabledContentDescription:Ljava/lang/Integer;

    iget-object v8, p0, LX/PqW;->$enabledAndCheckedContentDescription:Ljava/lang/Integer;

    iget-object v9, p0, LX/PqW;->$disabledContentDescription:Ljava/lang/Integer;

    iget-object v3, p0, LX/PqW;->$scaleType:Landroid/widget/ImageView$ScaleType;

    iget-boolean v13, p0, LX/PqW;->$enableLongPress:Z

    iget-boolean v14, p0, LX/PqW;->$isPrivacyAware:Z

    new-instance v2, LX/Pqe;

    invoke-direct/range {v2 .. v14}, LX/Pqe;-><init>(Landroid/widget/ImageView$ScaleType;LX/B6J;LX/B6J;LX/B6J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIZZ)V

    return-object v2
.end method
