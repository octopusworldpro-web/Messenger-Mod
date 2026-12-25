.class public final LX/VWr;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $clickItem:LX/2qU;

.field public final synthetic $optimisticItem:LX/2Zw;

.field public final synthetic this$0:LX/9qH;


# direct methods
.method public constructor <init>(LX/2qU;LX/2Zw;LX/9qH;)V
    .locals 1

    iput-object p1, p0, LX/VWr;->$clickItem:LX/2qU;

    iput-object p2, p0, LX/VWr;->$optimisticItem:LX/2Zw;

    iput-object p3, p0, LX/VWr;->this$0:LX/9qH;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v2, p2

    check-cast p1, LX/8qF;

    check-cast v2, LX/8qF;

    invoke-static {p3, p1}, LX/Sfw;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const v7, 0x3fdff

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move v8, v6

    invoke-static/range {v2 .. v8}, LX/8qF;->A00(LX/8qF;LX/B6n;LX/1Bi;LX/1Bi;IIZ)LX/8qF;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/VWr;->$clickItem:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/VWr;->$clickItem:LX/2qU;

    invoke-virtual {v0, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VWr;->$optimisticItem:LX/2Zw;

    invoke-virtual {v0, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/VWr;->this$0:LX/9qH;

    iget-object v0, v0, LX/9qH;->A03:LX/BV6;

    invoke-interface {v0, v2, v1}, LX/BV6;->Gm4(LX/8qF;LX/8qF;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p1, LX/8qF;->A03:LX/1Bi;

    iget-object v0, p1, LX/8qF;->A04:LX/1Bi;

    invoke-static {v2, v1, v0}, LX/8qF;->A02(LX/8qF;LX/1Bi;LX/1Bi;)LX/8qF;

    move-result-object v1

    goto :goto_0
.end method
