.class public final LX/Rup;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeD;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Rup;->$t:I

    iput-object p2, p0, LX/Rup;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Rup;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fjp(I)V
    .locals 5

    iget v0, p0, LX/Rup;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/Rup;->A01:Ljava/lang/Object;

    check-cast v2, LX/jfA;

    iget-object v1, p0, LX/Rup;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0, v0}, LX/jfA;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/jfA;IZZ)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/Rup;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionListControl;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionListControl;->A05:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, p0, LX/Rup;->A00:Ljava/lang/Object;

    check-cast v0, LX/RoP;

    invoke-virtual {v0}, LX/RoP;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, p1}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AdH;

    const v1, 0x101c9

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AcT;

    invoke-virtual {v2, v3, v0, v0}, LX/AcT;->A0P(LX/AdH;ZZ)V

    iget-object v1, v2, LX/AcT;->A02:LX/AcU;

    sget-object v0, LX/AcU;->A06:LX/AcU;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/AcU;->A05:LX/AcU;

    invoke-virtual {v2, v0}, LX/AcT;->A0O(LX/AcU;)V

    return-void

    :pswitch_1
    iget-object v4, p0, LX/Rup;->A01:Ljava/lang/Object;

    check-cast v4, LX/Vmz;

    const/16 v0, 0x2b

    invoke-virtual {v4, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v3

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v2

    iget-object v1, p0, LX/Rup;->A00:Ljava/lang/Object;

    check-cast v1, LX/8P1;

    invoke-virtual {v2, v1}, LX/VnC;->A07(Ljava/lang/Object;)V

    invoke-static {p1}, LX/8Oq;->A15(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VnC;->A08(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-static {v4, v1, v0, v3}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v2, p0, LX/Rup;->A01:Ljava/lang/Object;

    check-cast v2, LX/Pni;

    iget-object v1, p0, LX/Rup;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/Pni;->A0F(Landroidx/viewpager/widget/ViewPager;LX/Pni;IZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
