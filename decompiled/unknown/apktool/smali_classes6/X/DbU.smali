.class public final LX/DbU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dry;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/DbU;->$t:I

    iput-object p4, p0, LX/DbU;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/DbU;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/DbU;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0F(Landroid/view/View;LX/1Wa;LX/Dsi;LX/9jq;)V
    .locals 4

    iget v0, p0, LX/DbU;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v3, p0, LX/DbU;->A01:Ljava/lang/Object;

    check-cast v3, LX/DN3;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, p0, LX/DbU;->A02:Ljava/lang/Object;

    check-cast v2, LX/D43;

    iget-object v1, v2, LX/D43;->A00:LX/DKB;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/DN3;->A00(LX/D43;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v2, v3, v0}, LX/DN3;->A01(Landroid/view/View;LX/DKB;LX/D43;LX/DN3;Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/DbU;->A02:Ljava/lang/Object;

    check-cast v3, LX/Df1;

    iget-object v2, p0, LX/DbU;->A01:Ljava/lang/Object;

    check-cast v2, LX/5nh;

    iget-object v1, v2, LX/5nh;->A02:LX/BT3;

    const/4 v0, 0x0

    invoke-static {p1, v1, v2, v3, v0}, LX/Df1;->A00(Landroid/view/View;LX/BT3;LX/5nh;LX/Df1;Ljava/lang/Integer;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/DbU;->A02:Ljava/lang/Object;

    check-cast v3, LX/CR9;

    iget-object v2, p0, LX/DbU;->A01:Ljava/lang/Object;

    check-cast v2, LX/5nh;

    iget-object v1, v2, LX/5nh;->A02:LX/BT3;

    const/4 v0, 0x0

    invoke-static {p1, v1, v2, v3, v0}, LX/CR9;->A07(Landroid/view/View;LX/BT3;LX/5nh;LX/CR9;Ljava/lang/Integer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
