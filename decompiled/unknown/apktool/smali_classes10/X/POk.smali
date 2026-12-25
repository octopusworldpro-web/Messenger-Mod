.class public final LX/POk;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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

    iput p5, p0, LX/POk;->$t:I

    iput-object p3, p0, LX/POk;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/POk;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/POk;->A00:Ljava/lang/Object;

    iput-boolean p6, p0, LX/POk;->A05:Z

    iput-object p4, p0, LX/POk;->A01:Ljava/lang/Object;

    iput-boolean p7, p0, LX/POk;->A04:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/POk;->A02:Ljava/lang/Object;

    check-cast v4, LX/8gF;

    iget-object v3, p0, LX/POk;->A03:Ljava/lang/Object;

    check-cast v3, LX/8fv;

    iget-object v2, p0, LX/POk;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-boolean v6, p0, LX/POk;->A05:Z

    iget-object v5, p0, LX/POk;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-boolean v7, p0, LX/POk;->A04:Z

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/8fv;->A0C(Landroid/view/View;LX/2Zw;LX/8fv;LX/8gF;Ljava/util/List;ZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
