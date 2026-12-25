.class public final synthetic LX/iNs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/fpr;

.field public final synthetic A01:LX/glv;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public synthetic constructor <init>(LX/fpr;LX/glv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iNs;->A00:LX/fpr;

    iput-boolean p7, p0, LX/iNs;->A06:Z

    iput-object p3, p0, LX/iNs;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/iNs;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, LX/iNs;->A07:Z

    iput-object p5, p0, LX/iNs;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/iNs;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/iNs;->A01:LX/glv;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v4, p0, LX/iNs;->A00:LX/fpr;

    iget-boolean v8, p0, LX/iNs;->A06:Z

    iget-object v7, p0, LX/iNs;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/iNs;->A03:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, p0, LX/iNs;->A07:Z

    iget-object v2, p0, LX/iNs;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/iNs;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/iNs;->A01:LX/glv;

    iget-boolean v0, v4, LX/fbC;->A06:Z

    if-eq v0, v8, :cond_0

    iput-boolean v8, v4, LX/fbC;->A06:Z

    iget-object v0, v4, LX/fbC;->A00:LX/1nP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1nP;->A01:LX/1nR;

    invoke-virtual {v0}, LX/1nR;->A01()V

    :cond_0
    iput-object v7, v4, LX/fpr;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, LX/fpr;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v5}, LX/fbC;->A05(Z)V

    iput-object v2, v4, LX/fpr;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/fpr;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/glv;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fbB;

    iget-object v0, v3, LX/glv;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v3, LX/glv;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v4, LX/fbC;->A01:LX/fbB;

    iput-object v1, v4, LX/fbC;->A03:Ljava/util/List;

    iput-object v0, v4, LX/fbC;->A04:Ljava/util/List;

    iget-object v0, v4, LX/fbC;->A00:LX/1nP;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1nP;->A01:LX/1nR;

    invoke-virtual {v0, v4}, LX/1nR;->A03(LX/fbC;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
