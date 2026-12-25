.class public final LX/3Hw;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/3Hw;->$t:I

    iput-object p4, p0, LX/3Hw;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/3Hw;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/3Hw;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    move-object v7, p2

    move-object v6, p3

    move-object v8, p4

    iget v0, p0, LX/3Hw;->$t:I

    if-eqz v0, :cond_0

    check-cast v9, Ljava/util/List;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/lang/Long;

    check-cast v8, Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/3Hw;->A02:Ljava/lang/Object;

    check-cast v1, LX/1Iq;

    iget-object v0, p0, LX/3Hw;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/3Hw;->A00:Ljava/lang/Object;

    check-cast v10, LX/4aF;

    new-instance v5, LX/5ak;

    invoke-direct/range {v5 .. v10}, LX/5ak;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4aF;)V

    invoke-static {v1, v0, v5}, LX/1Iq;->A06(LX/1Iq;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    invoke-static {p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    invoke-static {p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    iget-object v0, p0, LX/3Hw;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LX/3Hw;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x0

    move-object v3, v2

    invoke-static/range {v0 .. v7}, LX/1yd;->A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/Boolean;Ljava/lang/Boolean;IIII)LX/0Bm;

    move-result-object v0

    return-object v0
.end method
