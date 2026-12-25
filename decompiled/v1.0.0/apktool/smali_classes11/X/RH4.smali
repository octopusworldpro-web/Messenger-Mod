.class public final LX/RH4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/Abe;


# direct methods
.method public constructor <init>(LX/Abe;)V
    .locals 0

    iput-object p1, p0, LX/RH4;->A00:LX/Abe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/RIo;LX/RIo;)V
    .locals 7

    iget-object v5, p0, LX/RH4;->A00:LX/Abe;

    iget-object v0, v5, LX/Abe;->A02:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {v5}, LX/Abe;->A02(LX/Abe;)LX/RTO;

    move-result-object v4

    iget-object v3, v5, LX/Abe;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, LX/Abe;->A05:Ljava/lang/String;

    const-string v1, "background_remove"

    const-string v0, ""

    invoke-static {v3, v4, v2, v1, v0}, LX/RTO;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {v5}, LX/Abe;->A02(LX/Abe;)LX/RTO;

    move-result-object v4

    iget-object v3, v5, LX/Abe;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, LX/Abe;->A05:Ljava/lang/String;

    const-string v1, "background_apply"

    const-string v0, ""

    invoke-static {v3, v4, v2, v1, v0}, LX/RTO;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v5, LX/Abe;->A0M:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QyU;

    instance-of v0, v1, LX/Po8;

    if-eqz v0, :cond_2

    check-cast v1, LX/Po8;

    iget v0, v1, LX/Po8;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    iget-object v1, v1, LX/Po8;->A00:Ljava/lang/Object;

    check-cast v1, LX/QXb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/QXb;->A0p(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v5, v1, LX/Po8;->A00:Ljava/lang/Object;

    check-cast v5, LX/Q2I;

    iget-object v1, v5, LX/Q2I;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101c9

    const/4 v4, 0x1

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AcT;

    invoke-virtual {v3}, LX/AcT;->A0K()LX/AdH;

    move-result-object v1

    sget-object v0, LX/AdH;->A01:LX/AdH;

    if-ne v1, v0, :cond_2

    iget-object v0, v5, LX/Q2I;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    sget-object v2, LX/Qk4;->A06:LX/Qk4;

    invoke-virtual {v5, v0, v2}, LX/3G0;->A0B(ILjava/lang/Object;)V

    iget-object v1, v5, LX/Q2I;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2837d

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUr;

    iget-object v0, v0, LX/RUr;->A08:LX/RIo;

    invoke-virtual {v3, v0}, LX/AcT;->A0M(LX/RIo;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0, v2}, LX/3G0;->A0B(ILjava/lang/Object;)V

    :cond_3
    iput-object v1, v5, LX/Q2I;->A0J:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
