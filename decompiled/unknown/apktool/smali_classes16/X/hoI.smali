.class public final LX/hoI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdG;


# instance fields
.field public final synthetic A00:LX/ge3;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/ge3;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/hoI;->A00:LX/ge3;

    iput-object p2, p0, LX/hoI;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F7u(LX/Tvm;)Z
    .locals 5

    iget-object v0, p0, LX/hoI;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/Tvm;->A00:Landroid/view/DragEvent;

    invoke-virtual {v1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object v0

    new-instance v4, LX/h2u;

    invoke-direct {v4, v0}, LX/h2u;-><init>(Landroid/content/ClipData;)V

    invoke-virtual {v1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object v0

    new-instance v3, LX/ggP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/ggP;->A00:Landroid/content/ClipDescription;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/h7S;

    invoke-direct {v1, v0, v4, v3, v2}, LX/h7S;-><init>(LX/grb;LX/h2u;LX/ggP;I)V

    iget-object v0, p0, LX/hoI;->A00:LX/ge3;

    check-cast v0, LX/fiB;

    iget-object v0, v0, LX/fiB;->A00:LX/inw;

    invoke-interface {v0, v1}, LX/inw;->FXL(LX/h7S;)LX/h7S;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public F8f(LX/Tvm;)V
    .locals 1

    iget-object v0, p0, LX/hoI;->A00:LX/ge3;

    check-cast v0, LX/fiB;

    iget-object v0, v0, LX/fiB;->A00:LX/inw;

    invoke-interface {v0}, LX/inw;->F7O()V

    return-void
.end method

.method public F8n(LX/Tvm;)V
    .locals 1

    iget-object v0, p0, LX/hoI;->A00:LX/ge3;

    check-cast v0, LX/fiB;

    iget-object v0, v0, LX/fiB;->A00:LX/inw;

    invoke-interface {v0}, LX/inw;->F7R()V

    return-void
.end method

.method public F9x(LX/Tvm;)V
    .locals 1

    iget-object v0, p0, LX/hoI;->A00:LX/ge3;

    check-cast v0, LX/fiB;

    iget-object v0, v0, LX/fiB;->A00:LX/inw;

    invoke-interface {v0}, LX/inw;->F7S()V

    return-void
.end method

.method public synthetic FO3(LX/Tvm;)V
    .locals 0

    return-void
.end method

.method public FgA(LX/Tvm;)V
    .locals 1

    iget-object v0, p0, LX/hoI;->A00:LX/ge3;

    check-cast v0, LX/fiB;

    iget-object v0, v0, LX/fiB;->A00:LX/inw;

    invoke-interface {v0}, LX/inw;->F7U()V

    return-void
.end method
