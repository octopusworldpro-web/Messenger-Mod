.class public final LX/GYA;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V
    .locals 1

    iput p6, p0, LX/GYA;->$t:I

    iput-object p1, p0, LX/GYA;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/GYA;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/GYA;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/GYA;->A05:Z

    iput-object p2, p0, LX/GYA;->A01:Ljava/lang/Object;

    iput p5, p0, LX/GYA;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/GYA;->$t:I

    move-object/from16 v2, p2

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v6}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v8

    iget v3, v0, LX/GYA;->A00:I

    iget-object v2, v0, LX/GYA;->A03:Ljava/lang/Object;

    check-cast v2, LX/4aF;

    iget-object v4, v0, LX/GYA;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v9, v0, LX/GYA;->A05:Z

    sget-object v6, LX/9za;->A07:LX/9za;

    iget-object v5, v0, LX/GYA;->A02:Ljava/lang/Object;

    check-cast v5, LX/GkY;

    iget-object v7, v0, LX/GYA;->A04:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, LX/UY1;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/GkY;LX/9za;Ljava/lang/String;FZ)LX/NV1;

    move-result-object v0

    new-instance v1, LX/TOe;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v3, v1, LX/TOe;->A00:I

    iput-object v2, v1, LX/TOe;->A02:LX/4aF;

    iput-object v0, v1, LX/TOe;->A01:LX/1HM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1
    invoke-static {v6, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v5, v0, LX/GYA;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/GYA;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/HatchWidget;

    iget-object v4, v0, LX/GYA;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    iget-boolean v7, v0, LX/GYA;->A05:Z

    iget-object v2, v0, LX/GYA;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, v0, LX/GYA;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/FYe;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/VoiceOptionsWidgetData;Ljava/lang/String;IZ)V

    goto/16 :goto_2

    :pswitch_2
    check-cast v6, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v6, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v3, v0, LX/GYA;->A05:Z

    if-eqz v3, :cond_4

    iget-object v1, v0, LX/GYA;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OYN;

    iget-object v10, v1, LX/OYN;->A03:Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v5, v0, LX/GYA;->A02:Ljava/lang/Object;

    invoke-interface {v6, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    move-object v4, v6

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_1

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_2

    :cond_1
    const/16 v1, 0x6c

    invoke-static {v4, v5, v1}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v14

    :cond_2
    check-cast v14, LX/j4Q;

    iget-object v1, v0, LX/GYA;->A01:Ljava/lang/Object;

    check-cast v1, LX/EWF;

    iget-object v11, v1, LX/EWF;->A02:Ljava/lang/String;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    const v1, 0x7439a40b

    invoke-interface {v6, v1}, LX/0Qg;->Gel(I)V

    :goto_1
    invoke-static {v4, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v1, v0, LX/GYA;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OYN;

    iget-boolean v1, v1, LX/OYN;->A06:Z

    xor-int/lit8 v21, v1, 0x1

    xor-int/lit8 v23, v3, 0x1

    const/16 v16, 0x1

    const/16 v17, 0x6

    iget v0, v0, LX/GYA;->A00:I

    invoke-static {v6, v2, v0}, LX/FZQ;->A01(LX/0Qg;II)LX/igx;

    move-result-object v9

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const-string v12, "hatch-credential-name"

    const/4 v7, 0x0

    const v18, 0x30c00

    const/16 v20, 0x59c0

    move-object v8, v7

    move-object v13, v7

    move-object v15, v7

    move/from16 v19, v17

    move/from16 v22, v2

    move/from16 v24, v2

    invoke-static/range {v6 .. v24}, LX/FZV;->A07(LX/0Qg;LX/YiR;LX/hW8;LX/igx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;IIIIIZZZZ)V

    goto :goto_2

    :cond_3
    const v1, 0x7439b0c2

    invoke-interface {v6, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f141303

    invoke-static {v6, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_4
    iget-object v10, v0, LX/GYA;->A04:Ljava/lang/String;

    if-nez v10, :cond_0

    const-string v10, ""

    goto :goto_0

    :cond_5
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_2

    :pswitch_3
    invoke-static {v6, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v0, LX/GYA;->A02:Ljava/lang/Object;

    check-cast v1, LX/GlD;

    iget-object v5, v0, LX/GYA;->A03:Ljava/lang/Object;

    check-cast v5, LX/j43;

    iget-object v3, v0, LX/GYA;->A04:Ljava/lang/String;

    iget-boolean v7, v0, LX/GYA;->A05:Z

    iget-object v4, v0, LX/GYA;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/GYA;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/FYu;->A03(LX/GlD;LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j43;IZ)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
