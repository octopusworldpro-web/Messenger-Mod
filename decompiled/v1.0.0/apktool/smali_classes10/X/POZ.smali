.class public final LX/POZ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $current:Ljava/util/Set;

.field public final synthetic $editorView:Landroid/view/View;

.field public final synthetic $onResult:Lkotlin/jvm/functions/Function1;

.field public final synthetic $readonly:Z

.field public final synthetic $revision:I

.field public final synthetic $viewerId:Ljava/lang/String;

.field public final synthetic this$0:LX/Nfz;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/Nfz;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    iput-object p2, p0, LX/POZ;->this$0:LX/Nfz;

    iput-object p1, p0, LX/POZ;->$editorView:Landroid/view/View;

    iput p6, p0, LX/POZ;->$revision:I

    iput-object p5, p0, LX/POZ;->$onResult:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, LX/POZ;->$readonly:Z

    iput-object p4, p0, LX/POZ;->$current:Ljava/util/Set;

    iput-object p3, p0, LX/POZ;->$viewerId:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/Set;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/POZ;->this$0:LX/Nfz;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, p0, LX/POZ;->$editorView:Landroid/view/View;

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/Nfz;->A0F(LX/Nfz;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/POZ;->this$0:LX/Nfz;

    iget-object v0, v0, LX/Nfz;->A0Z:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/POZ;->this$0:LX/Nfz;

    iget-object v0, v0, LX/Nfz;->A0X:LX/BqS;

    invoke-static {v0}, LX/MnE;->A09(LX/BqS;)I

    move-result v1

    iget v0, p0, LX/POZ;->$revision:I

    if-ne v1, v0, :cond_2

    iget-object v3, p0, LX/POZ;->$onResult:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/POZ;->$readonly:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/POZ;->$current:Ljava/util/Set;

    iget-object v1, p0, LX/POZ;->$viewerId:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    :cond_0
    :goto_0
    move-object p1, v2

    :cond_1
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v1, v2}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    goto :goto_0
.end method
