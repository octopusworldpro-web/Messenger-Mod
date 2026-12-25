.class public final LX/GYu;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    iput p8, p0, LX/GYu;->$t:I

    iput-object p4, p0, LX/GYu;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/GYu;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/GYu;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/GYu;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/GYu;->A03:Ljava/lang/Object;

    iput p6, p0, LX/GYu;->A00:I

    iput p7, p0, LX/GYu;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/GYu;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GYu;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/GYu;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/GYu;->A03:Ljava/lang/Object;

    check-cast v5, LX/j4H;

    iget-object v2, p0, LX/GYu;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v6, p0, LX/GYu;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/GYu;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GYu;->A01:I

    invoke-static/range {v1 .. v8}, LX/FXI;->A06(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;LX/j4H;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GYu;->A02:Ljava/lang/Object;

    check-cast v3, LX/ETN;

    iget-object v4, p0, LX/GYu;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;

    iget-object v5, p0, LX/GYu;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/GYu;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/GYu;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GYu;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GYu;->A01:I

    invoke-static/range {v1 .. v8}, LX/FZ5;->A07(LX/0Qg;LX/ipr;LX/ETN;Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/GYu;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/GYu;->A04:Ljava/lang/Object;

    check-cast v3, LX/igx;

    iget-object v2, p0, LX/GYu;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v5, p0, LX/GYu;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/GYu;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/GYu;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GYu;->A01:I

    invoke-static/range {v1 .. v8}, LX/FDM;->A00(LX/0Qg;LX/ipr;LX/igx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GYu;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v5, p0, LX/GYu;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/GYu;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/GYu;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/JSONState;

    iget-object v2, p0, LX/GYu;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GYu;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GYu;->A01:I

    invoke-static/range {v1 .. v8}, LX/FZc;->A0A(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;Lcom/meta/hatch/model/JSONState;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GYu;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v5, p0, LX/GYu;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/GYu;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/GYu;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/JSONState;

    iget-object v2, p0, LX/GYu;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GYu;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GYu;->A01:I

    invoke-static/range {v1 .. v8}, LX/FW6;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;Lcom/meta/hatch/model/JSONState;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v6, p0, LX/GYu;->A04:Ljava/lang/Object;

    check-cast v6, LX/j43;

    iget-object v5, p0, LX/GYu;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/GYu;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/GYu;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/GYu;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GYu;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GYu;->A01:I

    invoke-static/range {v1 .. v8}, LX/EbB;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j43;II)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/GYu;->A02:Ljava/lang/Object;

    check-cast v4, LX/EVH;

    iget-object v3, p0, LX/GYu;->A04:Ljava/lang/Object;

    check-cast v3, LX/ES3;

    iget-object v5, p0, LX/GYu;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/GYu;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/GYu;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GYu;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GYu;->A01:I

    invoke-static/range {v1 .. v8}, LX/FYL;->A02(LX/0Qg;LX/ipr;LX/ES3;LX/EVH;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GYu;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/GYu;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GYu;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v6, p0, LX/GYu;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/GYu;->A06:Ljava/lang/String;

    iget v0, p0, LX/GYu;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GYu;->A01:I

    invoke-static/range {v1 .. v8}, LX/FUM;->A02(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/GYu;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/GYu;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/GYu;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/GYu;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    iget-object v2, p0, LX/GYu;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GYu;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GYu;->A01:I

    invoke-static/range {v1 .. v8}, LX/FVr;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v2, p0, LX/GYu;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/GYu;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/GYu;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/GYu;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/GYu;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/GYu;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GYu;->A01:I

    invoke-static/range {v1 .. v8}, LX/FZV;->A0H(LX/0Qg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/GYu;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/GYu;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/GYu;->A02:Ljava/lang/Object;

    check-cast v3, LX/EHY;

    iget-object v6, p0, LX/GYu;->A04:Ljava/lang/Object;

    check-cast v6, LX/j4H;

    iget-object v2, p0, LX/GYu;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GYu;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GYu;->A01:I

    invoke-static/range {v1 .. v8}, LX/FUQ;->A00(LX/0Qg;LX/ipr;LX/EHY;Ljava/lang/String;Ljava/lang/String;LX/j4H;II)V

    goto :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v5, p0, LX/GYu;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/GYu;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/GYu;->A04:Ljava/lang/Object;

    check-cast v3, LX/EOP;

    iget-object v4, p0, LX/GYu;->A03:Ljava/lang/Object;

    check-cast v4, LX/ET1;

    iget-object v2, p0, LX/GYu;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GYu;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GYu;->A01:I

    invoke-static/range {v1 .. v8}, LX/FXX;->A03(LX/0Qg;LX/ipr;LX/EOP;LX/ET1;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GYu;->A04:Ljava/lang/Object;

    check-cast v3, LX/F7b;

    iget-object v4, p0, LX/GYu;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/GYu;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/GYu;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GYu;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GYu;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GYu;->A01:I

    invoke-static/range {v1 .. v8}, LX/FUT;->A00(LX/0Qg;LX/ipr;LX/F7b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
