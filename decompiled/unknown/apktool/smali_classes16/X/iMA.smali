.class public final LX/iMA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/iMA;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/iMA;->A00:Ljava/lang/Object;

    iput-boolean p7, p0, LX/iMA;->A05:Z

    iput-object p4, p0, LX/iMA;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/iMA;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/iMA;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/iMA;->A04:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/iMA;->$t:I

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/iMA;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/connectivity/airshield/securer/Stream;

    iget-object v5, p0, LX/iMA;->A01:Ljava/lang/Object;

    check-cast v5, LX/abT;

    iget-object v4, p0, LX/iMA;->A02:Ljava/lang/Object;

    check-cast v4, LX/c9Z;

    iget-object v3, p0, LX/iMA;->A03:Ljava/lang/Object;

    check-cast v3, [B

    iget-boolean v0, p0, LX/iMA;->A05:Z

    const/4 v2, 0x0

    iget-object v1, p0, LX/iMA;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/aeW;

    invoke-static {p1}, LX/Vlt;->A10(Ljava/lang/Object;)V

    iput-object v6, p1, LX/aeW;->A00:Lcom/meta/connectivity/airshield/securer/Stream;

    iput-object v5, p1, LX/aeW;->A02:LX/abT;

    iput-object v4, p1, LX/aeW;->A01:LX/c9Z;

    iput-object v3, p1, LX/aeW;->A08:[B

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/aeW;->A03:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/aeW;->A04:Ljava/lang/Boolean;

    iput-object v1, p1, LX/aeW;->A07:Lkotlin/jvm/functions/Function1;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, LX/iMA;->A00:Ljava/lang/Object;

    check-cast v3, LX/hPQ;

    iget-boolean v1, p0, LX/iMA;->A05:Z

    iget-object v4, p0, LX/iMA;->A01:Ljava/lang/Object;

    check-cast v4, LX/GlG;

    iget-object v2, p0, LX/iMA;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v8, p0, LX/iMA;->A03:Ljava/lang/Object;

    check-cast v8, LX/hZ7;

    iget-object v7, p0, LX/iMA;->A04:Ljava/lang/Object;

    check-cast v7, LX/ipp;

    check-cast p1, LX/iq0;

    iput-object p1, v3, LX/hPQ;->A0I:LX/iq0;

    invoke-static {v3}, LX/hPQ;->A00(LX/hPQ;)LX/hFD;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object p1, v0, LX/hFD;->A01:LX/iq0;

    :cond_2
    if-eqz v1, :cond_0

    iget-object v0, v3, LX/hPQ;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/gVs;->A04:LX/gVs;

    if-ne v1, v0, :cond_5

    iget-object v0, v3, LX/hPQ;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/GlG;->Eci()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0D()V

    :goto_1
    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/hHT;->A01(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)Z

    move-result v1

    iget-object v0, v3, LX/hPQ;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/hHT;->A01(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)Z

    move-result v1

    iget-object v0, v3, LX/hPQ;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-wide v0, v8, LX/hZ7;->A00:J

    invoke-static {v0, v1}, LX/hcW;->A04(J)Z

    move-result v0

    :goto_2
    iget-object v1, v3, LX/hPQ;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v0}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_3
    invoke-static {v3, v7, v8}, LX/hau;->A02(LX/hPQ;LX/ipp;LX/hZ7;)V

    invoke-static {v3}, LX/hPQ;->A00(LX/hPQ;)LX/hFD;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, v3, LX/hPQ;->A0M:LX/goD;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/hPQ;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/hFD;->A01:LX/iq0;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/iq0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/hFD;->A00:LX/iq0;

    if-eqz v1, :cond_0

    iget-object v6, v4, LX/hFD;->A02:LX/hSJ;

    const/16 v0, 0x31

    invoke-static {v3, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v9

    invoke-static {v3}, LX/hTO;->A00(LX/iq0;)LX/hSG;

    move-result-object v4

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/iq0;->Efi(LX/iq0;Z)LX/hSG;

    move-result-object v5

    iget-object v0, v2, LX/goD;->A01:LX/ghb;

    iget-object v0, v0, LX/ghb;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/goD;->A00:LX/iof;

    invoke-interface/range {v3 .. v9}, LX/iof;->GnS(LX/hSG;LX/hSG;LX/hSJ;LX/ipp;LX/hZ7;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A04:LX/hPj;

    invoke-virtual {v0}, LX/hPj;->A00()V

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/hPQ;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/gVs;->A02:LX/gVs;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/hHT;->A01(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)Z

    move-result v0

    goto :goto_2
.end method
