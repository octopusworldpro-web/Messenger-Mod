.class public final LX/VOQ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p4, p0, LX/VOQ;->$t:I

    iput-object p1, p0, LX/VOQ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/VOQ;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/VOQ;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/VOQ;->A03:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/VOQ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LX/VOQ;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/VOQ;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/VOQ;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/VOQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWW;

    invoke-virtual {v0}, LX/UWW;->A02()V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/VOQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/CSd;

    iget-object v0, v0, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/VOQ;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0M(Ljava/lang/String;)V

    iget-object v2, p0, LX/VOQ;->A02:Ljava/lang/String;

    iget-boolean v7, p0, LX/VOQ;->A03:Z

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v0 .. v7}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0C(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0Cn;Z)V

    goto :goto_0

    :pswitch_1
    sget-object v4, LX/Xcw;->A00:LX/Xcw;

    iget-object v3, p0, LX/VOQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/NXE;

    iget-object v2, v3, LX/NXE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/VOQ;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/VOQ;->A02:Ljava/lang/String;

    iget-boolean v12, p0, LX/VOQ;->A03:Z

    iget-boolean v1, v3, LX/NXE;->A0F:Z

    const-string v0, "tasks_tab"

    const-string v7, "shopping_list_tab"

    if-eqz v1, :cond_1

    move-object v7, v0

    :cond_1
    iget-object v9, v3, LX/NXE;->A06:Ljava/lang/String;

    iget-object v10, v3, LX/NXE;->A07:Ljava/lang/String;

    iget-object v11, v3, LX/NXE;->A08:Ljava/lang/String;

    move-object v8, v7

    invoke-static/range {v5 .. v12}, LX/OaF;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/XIN;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v3, p0, LX/VOQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/U9r;

    iget-object v6, p0, LX/VOQ;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/VOQ;->A03:Z

    invoke-virtual {v3, v6, v0}, LX/U9r;->A04(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_3

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/U9r;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x81a3

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4xo;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10203e100030924L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v4

    iget-object v8, p0, LX/VOQ;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/U9r;->A02:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v1

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v3, "::"

    invoke-static {v6, v3, v6}, LX/Dw9;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/4xo;->A02(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v6, v0, v4, v5}, LX/UCa;->A00(Ljava/lang/String;Ljava/util/Collection;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6, v3, v6}, LX/Dw9;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v8, :cond_4

    invoke-static {v8, v1, v2}, LX/Sfw;->A0w(Ljava/lang/Object;J)LX/0Cn;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/16 v0, 0x1

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, LX/1IJ;->A07(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v7, v6, v3, v0}, LX/4xo;->A04(Ljava/lang/String;Ljava/util/List;I)V

    :cond_3
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
