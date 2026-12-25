.class public final LX/ibA;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $semanticsId:I

.field public final synthetic this$0:LX/hoM;


# direct methods
.method public constructor <init>(LX/hoM;I)V
    .locals 1

    iput-object p1, p0, LX/ibA;->this$0:LX/hoM;

    iput p2, p0, LX/ibA;->$semanticsId:I

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    invoke-static {p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    invoke-static {p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v1, p0, LX/ibA;->this$0:LX/hoM;

    iget-object v0, v1, LX/hoM;->A04:LX/igs;

    iget-object v3, v1, LX/hoM;->A01:Landroid/view/View;

    iget v2, p0, LX/ibA;->$semanticsId:I

    invoke-static {v7, v6, v5, v4}, LX/Vlm;->A0R(IIII)Landroid/graphics/Rect;

    move-result-object v1

    check-cast v0, LX/hoG;

    iget-object v0, v0, LX/hoG;->A00:Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0, v3, v2, v1}, Landroid/view/autofill/AutofillManager;->notifyViewEntered(Landroid/view/View;ILandroid/graphics/Rect;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
