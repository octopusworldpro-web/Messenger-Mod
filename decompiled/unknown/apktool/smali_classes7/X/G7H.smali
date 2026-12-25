.class public final LX/G7H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p10, p0, LX/G7H;->$t:I

    iput-object p8, p0, LX/G7H;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/G7H;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/G7H;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/G7H;->A00:Ljava/lang/Object;

    iput-object p9, p0, LX/G7H;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/G7H;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/G7H;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/G7H;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/G7H;->A05:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v0, v3, LX/G7H;->$t:I

    if-eqz v0, :cond_1

    check-cast v1, LX/Gj3;

    sget-object v0, LX/Fvw;->A00:LX/Fvw;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/G7H;->A02:Ljava/lang/Object;

    check-cast v0, LX/ENx;

    iget-object v0, v0, LX/ENx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v3, LX/G7H;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_2

    iget-object v5, v3, LX/G7H;->A00:Ljava/lang/Object;

    check-cast v5, LX/Gmp;

    iget-object v4, v3, LX/G7H;->A06:Ljava/lang/Object;

    check-cast v4, LX/Gnp;

    iget-object v2, v3, LX/G7H;->A04:Ljava/lang/Object;

    iget-object v0, v3, LX/G7H;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/16 v19, 0x0

    invoke-static {v5, v4, v2}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    invoke-interface {v4, v0}, LX/Gnp;->Al5(Z)LX/irZ;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationScreenKey;->INSTANCE:Lcom/meta/hatch/ui/chat/view/HatchConversationScreenKey;

    invoke-interface {v4, v0}, LX/Gnp;->ETf(LX/irZ;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v18, 0x3bffe

    new-instance v6, LX/F7c;

    move-object v8, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    invoke-direct/range {v6 .. v19}, LX/F7c;-><init>(LX/ET9;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZ)V

    new-instance v1, LX/FvK;

    invoke-direct {v1, v6}, LX/FvK;-><init>(LX/F7c;)V

    invoke-interface {v5, v1}, LX/Gmp;->AZR(LX/Giv;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5, v1}, LX/Gmp;->AuY(LX/Giv;)V

    invoke-interface {v4}, LX/Gnp;->AVo()Z

    const/16 v1, 0x6a

    new-instance v0, LX/VUT;

    invoke-direct {v0, v2, v1}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/Gnp;->FvO(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    iget-object v1, v3, LX/G7H;->A05:Ljava/lang/Object;

    check-cast v1, LX/E0V;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/E0V;->A05:Z

    iget-object v2, v3, LX/G7H;->A07:Ljava/lang/Object;

    check-cast v2, LX/Gnf;

    iget-object v1, v3, LX/G7H;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/Fvv;->A00:LX/Fvv;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v3, LX/G7H;->A07:Ljava/lang/Object;

    check-cast v2, LX/Gnf;

    iget-object v1, v3, LX/G7H;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, LX/G7H;->A08:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_4
    instance-of v0, v1, LX/Fvs;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v2, v3, LX/G7H;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    check-cast v1, LX/Fvs;

    iget-object v1, v1, LX/Fvs;->A00:LX/EGx;

    sget-object v0, LX/EGx;->A03:LX/EGx;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    instance-of v0, v1, LX/Fvu;

    if-eqz v0, :cond_b

    check-cast v1, LX/Fvu;

    iget-object v6, v1, LX/Fvu;->A00:Ljava/lang/String;

    if-eqz v6, :cond_9

    iget-object v5, v3, LX/G7H;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v1, v3, LX/G7H;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v2, v3, LX/G7H;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5, v4}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v6, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A01(Ljava/util/Map;)LX/j46;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_9
    iget-object v2, v3, LX/G7H;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_a
    instance-of v0, v1, LX/Fvr;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/Fvt;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/G7H;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    check-cast v1, LX/Fvt;

    iget-object v4, v1, LX/Fvt;->A00:Ljava/lang/String;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v2, v3, LX/G7H;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    new-instance v1, LX/EMF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/EMF;->A00:Ljava/lang/Integer;

    iput-object v4, v1, LX/EMF;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v1, v3, LX/G7H;->A04:Ljava/lang/Object;

    check-cast v1, LX/Go5;

    invoke-interface {v1}, LX/Go5;->CF9()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/Go5;->GMk(I)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
