.class public final LX/PPl;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/PPl;->$t:I

    iput-object p2, p0, LX/PPl;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/PPl;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/PPl;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/PPl;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/PPl;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, LX/PPl;->A02:Ljava/lang/Object;

    check-cast v0, LX/OFs;

    iget-object v3, v0, LX/OFs;->A00:LX/PTU;

    iget-object v0, p0, LX/PPl;->A01:Ljava/lang/Object;

    check-cast v0, LX/OZw;

    const-class v2, LX/Pkw;

    invoke-static {v2, v0}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/MnF;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    sget-object v0, LX/Noi;->A09:LX/Noi;

    invoke-static {v4, v0, v3, p1}, LX/OWD;->A00(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/W3p;

    check-cast p2, LX/Wlh;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/PPl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/PPl;->A01:Ljava/lang/Object;

    check-cast v1, LX/Wl9;

    iget-object v0, p0, LX/PPl;->A02:Ljava/lang/Object;

    check-cast v0, LX/W3n;

    iget-object v0, v0, LX/W3n;->A00:Ljava/lang/String;

    invoke-virtual {p1, v2, v0, p2, v1}, LX/W3p;->A01(Landroid/content/Context;Ljava/lang/String;LX/Wlh;LX/Wl9;)V

    goto :goto_1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PPl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/PPl;->A00:Ljava/lang/Object;

    check-cast v3, LX/PTU;

    iget-object v1, p0, LX/PPl;->A02:Ljava/lang/Object;

    check-cast v1, LX/NVL;

    sget-object v0, LX/NVL;->A0B:LX/OTn;

    iget-object v0, v1, LX/NVL;->A06:LX/OZw;

    const-class v2, LX/Pkw;

    invoke-static {v2, v0}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/MnF;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PPl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/PPl;->A00:Ljava/lang/Object;

    check-cast v3, LX/PTU;

    iget-object v1, p0, LX/PPl;->A02:Ljava/lang/Object;

    check-cast v1, LX/NXX;

    sget-object v0, LX/NXX;->A0C:LX/OTn;

    iget-object v0, v1, LX/NXX;->A06:LX/OZw;

    const-class v2, LX/Pkw;

    invoke-static {v2, v0}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/MnF;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
