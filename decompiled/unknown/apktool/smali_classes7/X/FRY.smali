.class public abstract LX/FRY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xd2

    invoke-static {v0}, LX/Dw1;->A0D(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/FRY;->A00:LX/fiu;

    sget-object v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateScreenKey;->A00:LX/0T4;

    const/16 v1, 0x1a

    new-instance v0, LX/iZm;

    invoke-direct {v0, v1}, LX/iZm;-><init>(I)V

    invoke-static {v0}, LX/JA3;->A01(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/Dw2;->A0t(Ljava/util/Map;I)Ljava/util/LinkedHashMap;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/Dw3;->A0z(Ljava/util/Map;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/FRY;->A01:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/iqO;Z)LX/hMq;
    .locals 3

    sget-object v0, LX/FDb;->A08:Ljava/util/Map;

    invoke-interface {p0}, LX/imP;->CDZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/inQ;

    invoke-interface {v0}, LX/inQ;->BpS()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EWL;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/EWL;->A02:Ljava/util/Map;

    if-eqz v2, :cond_0

    const-string v0, "hatch_page_reveal_delay_millis"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/16 v2, 0x12c

    sget-object v1, LX/EgB;->A00:LX/GjU;

    invoke-static {v1, v2, p0}, LX/Dvx;->A04(LX/GjU;II)LX/hkt;

    move-result-object v0

    invoke-static {v0}, LX/hdQ;->A01(LX/iqM;)LX/Sw5;

    move-result-object p1

    invoke-static {v1, v2, p0}, LX/Dvx;->A04(LX/GjU;II)LX/hkt;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/hdQ;->A08(LX/iqM;)LX/fhr;

    move-result-object v0

    invoke-static {p1, v0}, LX/hYB;->A00(LX/aei;LX/aej;)LX/hMq;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/imP;->CDZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/inQ;

    invoke-interface {v0}, LX/inQ;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HatchOnboardingGateScreenKey"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, LX/EgB;->A01:LX/GjU;

    const/16 v2, 0xfa

    const/4 v1, 0x0

    invoke-static {p0, v2, v1}, LX/Dvx;->A04(LX/GjU;II)LX/hkt;

    move-result-object v0

    invoke-static {v0}, LX/hdQ;->A01(LX/iqM;)LX/Sw5;

    move-result-object p1

    invoke-static {p0, v2, v1}, LX/Dvx;->A04(LX/GjU;II)LX/hkt;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, LX/FDb;->A00(LX/iqO;Z)LX/hMq;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Qg;I)V
    .locals 14

    const v0, -0x4c929f17

    move-object v7, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    const/4 v13, 0x0

    move v2, p1

    invoke-static {p1}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    move-object v1, v7

    check-cast v1, LX/0Qn;

    invoke-static {v1, v0}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v4

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0S:LX/FzS;

    iget-object v0, v0, LX/FzS;->A0B:LX/Dvv;

    const/4 v8, 0x0

    invoke-static {p0, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v6

    sget-object v0, LX/EgZ;->A00:LX/fiu;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-interface {p0, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1

    :cond_0
    const/16 v5, 0x49

    const/16 v0, 0x2a

    new-instance v10, LX/DwJ;

    invoke-direct {v10, v4, v8, v5, v0}, LX/DwJ;-><init>(Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v1, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v10, LX/j4H;

    const/4 v11, 0x6

    const/4 v12, 0x2

    const-string v9, "composer_reply:product"

    invoke-static/range {v7 .. v12}, LX/Ebz;->A00(LX/0Qg;LX/UPA;Ljava/lang/String;LX/j4H;II)V

    invoke-static {p0, v4, v3}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3

    :cond_2
    const/16 v0, 0x29

    new-instance v10, LX/GT2;

    invoke-direct {v10, v3, v4, v8, v0}, LX/GT2;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v10, LX/j4H;

    const-string v9, "composer_reply_prompt:product"

    invoke-static/range {v7 .. v12}, LX/Ebz;->A00(LX/0Qg;LX/UPA;Ljava/lang/String;LX/j4H;II)V

    sget-object v0, LX/FRY;->A00:LX/fiu;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A00:LX/fiu;

    invoke-static {v1, v0}, LX/Dw4;->A1R(LX/0Qn;LX/gnv;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTG;

    iget-boolean v0, v0, LX/FTG;->A05:Z

    const/4 p1, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 p1, 0x1

    :cond_5
    const/4 p0, 0x4

    move-object v10, v7

    move-object v11, v8

    invoke-static/range {v10 .. v15}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A08(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v7, v13}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A04(LX/0Qg;I)V

    :goto_0
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x7

    invoke-static {v1, v2, v0}, LX/GdI;->A01(Ljava/lang/Object;II)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
