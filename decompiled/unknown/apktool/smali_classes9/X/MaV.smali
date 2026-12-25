.class public final LX/MaV;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/MaV;->$t:I

    iput-object p1, p0, LX/MaV;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/MaV;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/1Y7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MaV;->A00:Ljava/lang/Object;

    check-cast v0, LX/4eM;

    iget-object v0, v0, LX/4eM;->A01:LX/LWb;

    invoke-virtual {p1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v4

    iget-object v0, v0, LX/LWb;->A00:LX/KoY;

    iget-object v0, v0, LX/KoY;->A06:LX/LaC;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/LaC;->A01:LX/Mf0;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/LaC;->A03:LX/Sfj;

    iget-object v1, v0, LX/LaC;->A00:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    iget-object v0, v0, LX/LaC;->A02:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    invoke-interface {v3, v4, v1, v0, v2}, LX/Mf0;->FQ3(Landroid/view/View;Lcom/facebook/messaging/montage/model/MontageBucketInfo;Lcom/facebook/presence/api/model/NoteWithUserInfo;LX/Sfj;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/4PP;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MaV;->A00:Ljava/lang/Object;

    check-cast v0, LX/L4S;

    invoke-virtual {p1, v0}, LX/4PP;->A0A(LX/L4S;)LX/MrI;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/4PP;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/MaV;->A00:Ljava/lang/Object;

    check-cast v2, LX/L4W;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/4PR;->A01:LX/4PR;

    iget-object v0, p1, LX/4PP;->A01:Ljava/util/List;

    invoke-virtual {v1, v2, v0}, LX/4PR;->A0G(LX/L4W;Ljava/util/List;)LX/2k3;

    move-result-object v0

    iget v0, v0, LX/2k3;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p1, LX/4PP;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MaV;->A00:Ljava/lang/Object;

    check-cast v0, LX/L4W;

    invoke-virtual {p1, v0}, LX/4PP;->A05(LX/L4W;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p1, LX/4PP;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MaV;->A00:Ljava/lang/Object;

    check-cast v0, LX/L6j;

    invoke-virtual {p1, v0}, LX/4PP;->A03(LX/L6j;)F

    move-result v0

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p1, LX/4PP;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MaV;->A00:Ljava/lang/Object;

    check-cast v0, LX/L6k;

    invoke-static {p1, v0}, LX/KDD;->A0W(LX/4PP;LX/L6k;)LX/1Z2;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
