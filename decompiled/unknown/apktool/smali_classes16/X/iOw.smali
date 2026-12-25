.class public final synthetic LX/iOw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/idb;

.field public final synthetic A03:Landroidx/compose/ui/Alignment;

.field public final synthetic A04:LX/ipr;

.field public final synthetic A05:LX/gsU;

.field public final synthetic A06:LX/glv;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/j4H;


# direct methods
.method public synthetic constructor <init>(LX/idb;Landroidx/compose/ui/Alignment;LX/ipr;LX/gsU;LX/glv;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/iOw;->A05:LX/gsU;

    iput-object p5, p0, LX/iOw;->A06:LX/glv;

    iput-object p3, p0, LX/iOw;->A04:LX/ipr;

    iput-object p2, p0, LX/iOw;->A03:Landroidx/compose/ui/Alignment;

    iput-object p1, p0, LX/iOw;->A02:LX/idb;

    iput-object p6, p0, LX/iOw;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/iOw;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/iOw;->A09:LX/j4H;

    iput p9, p0, LX/iOw;->A00:I

    iput p10, p0, LX/iOw;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v2, p1

    iget-object v5, p0, LX/iOw;->A05:LX/gsU;

    iget-object v6, p0, LX/iOw;->A06:LX/glv;

    iget-object v4, p0, LX/iOw;->A04:LX/ipr;

    iget-object v3, p0, LX/iOw;->A03:Landroidx/compose/ui/Alignment;

    iget-object v1, p0, LX/iOw;->A02:LX/idb;

    iget-object v7, p0, LX/iOw;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/iOw;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/iOw;->A09:LX/j4H;

    iget v0, p0, LX/iOw;->A00:I

    iget v11, p0, LX/iOw;->A01:I

    check-cast v2, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v10

    invoke-static/range {v1 .. v11}, LX/hSl;->A02(LX/idb;LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;LX/gsU;LX/glv;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
