.class public final synthetic LX/iOT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/hPQ;

.field public final synthetic A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public final synthetic A02:LX/hW8;

.field public final synthetic A03:LX/ipp;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public synthetic constructor <init>(LX/hPQ;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/hW8;LX/ipp;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iOT;->A00:LX/hPQ;

    iput-object p3, p0, LX/iOT;->A02:LX/hW8;

    iput-boolean p5, p0, LX/iOT;->A04:Z

    iput-boolean p6, p0, LX/iOT;->A05:Z

    iput-object p2, p0, LX/iOT;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-object p4, p0, LX/iOT;->A03:LX/ipp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v5, p0, LX/iOT;->A00:LX/hPQ;

    iget-object v4, p0, LX/iOT;->A02:LX/hW8;

    iget-boolean v0, p0, LX/iOT;->A04:Z

    iget-boolean v3, p0, LX/iOT;->A05:Z

    iget-object v2, p0, LX/iOT;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v7, p0, LX/iOT;->A03:LX/ipp;

    check-cast p1, LX/hdA;

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v5, LX/hPQ;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/hW8;->A00(LX/hW8;)V

    :cond_0
    :goto_0
    iget-object v0, v5, LX/hPQ;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, v5, LX/hPQ;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/gVs;->A04:LX/gVs;

    if-eq v1, v0, :cond_2

    invoke-static {v5}, LX/hPQ;->A00(LX/hPQ;)LX/hFD;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-wide v1, p1, LX/hdA;->A00:J

    iget-object v3, v5, LX/hPQ;->A0L:LX/hAk;

    iget-object v6, v5, LX/hPQ;->A0P:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v2, v0}, LX/hFD;->A01(JZ)I

    move-result v0

    invoke-interface {v7, v0}, LX/ipp;->GjC(I)I

    move-result v1

    iget-object v0, v3, LX/hAk;->A01:LX/hZ7;

    invoke-static {v1, v1}, LX/hXt;->A00(II)J

    move-result-wide v3

    iget-object v2, v0, LX/hZ7;->A01:LX/iA3;

    iget-object v1, v0, LX/hZ7;->A02:LX/hcW;

    new-instance v0, LX/hZ7;

    invoke-direct {v0, v2, v1, v3, v4}, LX/hZ7;-><init>(LX/iA3;LX/hcW;J)V

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/hPQ;->A02:LX/gp9;

    iget-object v0, v0, LX/gp9;->A03:LX/iA3;

    invoke-virtual {v0}, LX/iA3;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v1, LX/gVs;->A02:LX/gVs;

    iget-object v0, v5, LX/hPQ;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v2, p1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0E(LX/hdA;)V

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_0

    iget-object v0, v5, LX/hPQ;->A0J:LX/GlF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/GlF;->Gao()V

    goto :goto_0
.end method
