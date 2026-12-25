.class public final LX/4AD;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/VmH;LX/9wO;LX/2sB;I)V
    .locals 1

    iput p4, p0, LX/4AD;->$t:I

    iput-object p3, p0, LX/4AD;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/4AD;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/4AD;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/4AD;->A02:Ljava/lang/Object;

    check-cast v4, LX/2sB;

    iget-object v3, p0, LX/4AD;->A00:Ljava/lang/Object;

    check-cast v3, LX/VmH;

    iget-object v2, p0, LX/4AD;->A01:Ljava/lang/Object;

    check-cast v2, LX/9wO;

    iget-object v1, v4, LX/2sB;->A02:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    iget v0, v2, LX/9wO;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/9wO;->A03:I

    if-gtz v0, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/9wO;->A07:Ljava/lang/Integer;

    iget-object v0, v3, LX/VmH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19z;->A0w(Landroid/view/View;)V

    invoke-static {v3, v4, v1}, LX/2sB;->A01(LX/VmH;LX/2sB;Ljava/lang/Integer;)V

    invoke-virtual {v4}, LX/Vm4;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/Vm4;->A05()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
