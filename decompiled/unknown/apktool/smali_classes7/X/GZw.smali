.class public final LX/GZw;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $bubbleWidth:F

.field public final synthetic $canReply:Z

.field public final synthetic $hasBody:Z

.field public final synthetic $hasExtras:Z

.field public final synthetic $images:Ljava/util/List;

.field public final synthetic $model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic $pendingAlpha$delegate:LX/igj;

.field public final synthetic $rendered:LX/Dwl;

.field public final synthetic $reply:Lkotlin/jvm/functions/Function0;

.field public final synthetic $streaming:Z


# direct methods
.method public constructor <init>(LX/igj;LX/Dwl;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;FZZZZ)V
    .locals 1

    iput-object p2, p0, LX/GZw;->$rendered:LX/Dwl;

    iput-boolean p7, p0, LX/GZw;->$hasBody:Z

    iput-boolean p8, p0, LX/GZw;->$hasExtras:Z

    iput-boolean p9, p0, LX/GZw;->$streaming:Z

    iput-boolean p10, p0, LX/GZw;->$canReply:Z

    iput-object p5, p0, LX/GZw;->$reply:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/GZw;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p4, p0, LX/GZw;->$images:Ljava/util/List;

    iput p6, p0, LX/GZw;->$bubbleWidth:F

    iput-object p1, p0, LX/GZw;->$pendingAlpha$delegate:LX/igj;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v4, p1

    check-cast v4, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/GZw;->$rendered:LX/Dwl;

    iget-object v0, v0, LX/Dwl;->A03:LX/EEA;

    invoke-static {v4, v0}, LX/FRE;->A01(LX/0Qg;LX/EEA;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, p0, LX/GZw;->$rendered:LX/Dwl;

    iget-object v9, p0, LX/GZw;->$images:Ljava/util/List;

    iget v10, p0, LX/GZw;->$bubbleWidth:F

    iget-object v6, p0, LX/GZw;->$pendingAlpha$delegate:LX/igj;

    new-instance v5, LX/GeA;

    invoke-direct/range {v5 .. v10}, LX/GeA;-><init>(LX/igj;LX/Dwl;Ljava/lang/String;Ljava/util/List;F)V

    const v0, -0xa79170d

    const/16 v1, 0x36

    invoke-static {v4, v5, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v3

    iget-boolean v0, p0, LX/GZw;->$hasBody:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/GZw;->$hasExtras:Z

    if-nez v0, :cond_3

    const v0, -0x460ac9ce

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    iget-object v6, p0, LX/GZw;->$rendered:LX/Dwl;

    iget-boolean v12, p0, LX/GZw;->$streaming:Z

    iget-boolean v0, p0, LX/GZw;->$canReply:Z

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/GZw;->$reply:Lkotlin/jvm/functions/Function0;

    :goto_0
    iget-object v2, p0, LX/GZw;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-interface {v4, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    move-object v1, v4

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1

    :cond_0
    const/16 v0, 0x4f

    invoke-static {v1, v2, v0}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v8

    :cond_1
    check-cast v8, LX/j4Q;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1c

    new-instance v1, LX/VXB;

    invoke-direct {v1, v3, v0}, LX/VXB;-><init>(Ljava/lang/Object;I)V

    const v0, -0x57f9148f

    invoke-static {v4, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v9

    const/high16 v10, 0x180000

    const/16 v11, 0x18

    const/4 v5, 0x0

    invoke-static/range {v4 .. v13}, LX/FDL;->A00(LX/0Qg;LX/ipr;LX/Dwl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/4aF;IIZZ)V

    :goto_1
    invoke-static {v4, v13}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    const v0, -0x460ad306

    invoke-static {v4, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v0

    invoke-static {v3, v0, v4, v1}, LX/Dw4;->A11(LX/iPJ;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_2
.end method
