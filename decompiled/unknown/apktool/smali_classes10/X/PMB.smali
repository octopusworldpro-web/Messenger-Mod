.class public final LX/PMB;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/2Zw;LX/8fv;LX/8gF;Ljava/util/List;IZZ)V
    .locals 1

    iput p5, p0, LX/PMB;->$t:I

    if-eqz p5, :cond_0

    iput-object p3, p0, LX/PMB;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/PMB;->A03:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/PMB;->A00:Ljava/lang/Object;

    iput-boolean p6, p0, LX/PMB;->A05:Z

    iput-object p4, p0, LX/PMB;->A01:Ljava/lang/Object;

    iput-boolean p7, p0, LX/PMB;->A04:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/PMB;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/PMB;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/PMB;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/PMB;->A02:Ljava/lang/Object;

    check-cast v3, LX/8gF;

    iget-object v2, p0, LX/PMB;->A03:Ljava/lang/Object;

    check-cast v2, LX/8fv;

    iget-object v1, p0, LX/PMB;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-boolean v5, p0, LX/PMB;->A05:Z

    iget-object v4, p0, LX/PMB;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-boolean v6, p0, LX/PMB;->A04:Z

    const/4 v0, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, LX/8fv;->A0C(Landroid/view/View;LX/2Zw;LX/8fv;LX/8gF;Ljava/util/List;ZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v6, p0, LX/PMB;->A03:Ljava/lang/Object;

    check-cast v6, LX/8fv;

    iget-object v0, v6, LX/8fv;->A06:LX/8fp;

    iget-boolean v0, v0, LX/8fp;->A0m:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/8fv;->A08:LX/8fg;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/PMB;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/PMB;->A00:Ljava/lang/Object;

    iget-boolean v7, p0, LX/PMB;->A05:Z

    iget-object v5, p0, LX/PMB;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/PMB;->A04:Z

    const/4 v2, 0x5

    new-instance v1, LX/VV0;

    invoke-direct/range {v1 .. v8}, LX/VV0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-virtual {v0, v1}, LX/8fg;->A0G(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
