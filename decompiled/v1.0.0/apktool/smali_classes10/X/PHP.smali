.class public final LX/PHP;
.super LX/Yot;
.source ""

# interfaces
.implements LX/1RS;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/PHP;->$t:I

    iput-object p1, p0, LX/PHP;->A05:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/PHP;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    check-cast p6, LX/4I3;

    iget-object v1, p0, LX/PHP;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/PHP;

    invoke-direct {v3, v1, p6, v0}, LX/PHP;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/PHP;->A00:Ljava/lang/Object;

    iput-object p2, v3, LX/PHP;->A01:Ljava/lang/Object;

    iput-boolean v2, v3, LX/PHP;->A04:Z

    iput-object p4, v3, LX/PHP;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p5, v3, LX/PHP;->A03:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/PHP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    check-cast p6, LX/4I3;

    iget-object v1, p0, LX/PHP;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/PHP;

    invoke-direct {v3, v1, p6, v0}, LX/PHP;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/PHP;->A00:Ljava/lang/Object;

    iput-object p2, v3, LX/PHP;->A01:Ljava/lang/Object;

    iput-object p3, v3, LX/PHP;->A02:Ljava/lang/Object;

    iput-object p4, v3, LX/PHP;->A03:Ljava/lang/Object;

    iput-boolean v2, v3, LX/PHP;->A04:Z

    goto :goto_1

    :pswitch_1
    invoke-static {p4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    check-cast p6, LX/4I3;

    iget-object v1, p0, LX/PHP;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v3, LX/PHP;

    invoke-direct {v3, v1, p6, v0}, LX/PHP;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/PHP;->A00:Ljava/lang/Object;

    iput-object p2, v3, LX/PHP;->A01:Ljava/lang/Object;

    iput-object p3, v3, LX/PHP;->A02:Ljava/lang/Object;

    iput-boolean v2, v3, LX/PHP;->A04:Z

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, LX/PHP;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v1, LX/PHP;->A00:Ljava/lang/Object;

    check-cast v4, LX/FNy;

    iget-object v5, v1, LX/PHP;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-boolean v7, v1, LX/PHP;->A04:Z

    iget-object v2, v1, LX/PHP;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v0, v1, LX/PHP;->A03:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/PHP;->A05:Ljava/lang/Object;

    check-cast v3, LX/E1T;

    if-eqz v2, :cond_0

    iget-object v6, v2, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    :goto_0
    instance-of v8, v0, LX/Fud;

    invoke-static/range {v3 .. v8}, LX/E1T;->A00(LX/E1T;LX/FNy;Ljava/lang/String;Ljava/lang/String;ZZ)LX/EWA;

    move-result-object v7

    return-object v7

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v6, v1, LX/PHP;->A00:Ljava/lang/Object;

    check-cast v6, LX/DSY;

    iget-object v5, v1, LX/PHP;->A01:Ljava/lang/Object;

    check-cast v5, LX/DOh;

    iget-object v4, v1, LX/PHP;->A02:Ljava/lang/Object;

    check-cast v4, LX/DR4;

    iget-object v3, v1, LX/PHP;->A03:Ljava/lang/Object;

    check-cast v3, LX/Dq5;

    iget-boolean v8, v1, LX/PHP;->A04:Z

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v6, :cond_3

    iget-object v2, v6, LX/DSY;->A0A:Ljava/lang/String;

    :goto_1
    iget-object v0, v1, LX/PHP;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A09:LX/CtK;

    sget-object v0, LX/DWd;->A00:LX/DWd;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    if-eqz v2, :cond_2

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/DSY;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/MnC;->A1Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v7, :cond_2

    iget-object v0, v6, LX/DSY;->A06:LX/DON;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/DON;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/MnC;->A1Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v7, :cond_2

    iget-object v0, v6, LX/DSY;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/MnC;->A1Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v7, :cond_2

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/DOh;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/MnC;->A1Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v7, :cond_2

    if-nez v8, :cond_2

    :cond_1
    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v7, LX/D3b;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/D3b;->A06:Ljava/lang/String;

    iput-object v6, v7, LX/D3b;->A00:LX/DSY;

    iput-object v5, v7, LX/D3b;->A01:LX/DOh;

    iput-object v4, v7, LX/D3b;->A02:LX/DR4;

    iput-object v1, v7, LX/D3b;->A03:LX/CtK;

    iput-object v0, v7, LX/D3b;->A05:Ljava/lang/Boolean;

    iput-object v3, v7, LX/D3b;->A04:LX/Dq5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_2
    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v5, v1, LX/PHP;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v1, LX/PHP;->A01:Ljava/lang/Object;

    iget-object v12, v1, LX/PHP;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-boolean v3, v1, LX/PHP;->A04:Z

    iget-object v2, v1, LX/PHP;->A03:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v14, LX/fav;->A00:LX/fav;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v15

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v17

    if-eqz v3, :cond_4

    sget-object v9, LX/Noa;->A07:LX/Noa;

    :goto_3
    iget-object v0, v1, LX/PHP;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    iget-object v8, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A03:LX/NoS;

    const-string v10, ""

    const/16 v16, 0x0

    new-instance v7, LX/OYa;

    move-object v11, v10

    move-object v13, v10

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    move/from16 v22, v16

    invoke-direct/range {v7 .. v22}, LX/OYa;-><init>(LX/NoS;LX/Noa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZZZZZ)V

    return-object v7

    :cond_4
    instance-of v0, v2, LX/Olt;

    if-nez v0, :cond_8

    instance-of v0, v2, LX/Olq;

    if-nez v0, :cond_8

    instance-of v0, v2, LX/Olp;

    if-eqz v0, :cond_5

    sget-object v9, LX/Noa;->A09:LX/Noa;

    goto :goto_3

    :cond_5
    instance-of v0, v2, LX/Olr;

    if-eqz v0, :cond_6

    sget-object v9, LX/Noa;->A05:LX/Noa;

    goto :goto_3

    :cond_6
    invoke-static {v5}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v9, LX/Noa;->A02:LX/Noa;

    goto :goto_3

    :cond_7
    sget-object v9, LX/Noa;->A06:LX/Noa;

    goto :goto_3

    :cond_8
    sget-object v9, LX/Noa;->A08:LX/Noa;

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
