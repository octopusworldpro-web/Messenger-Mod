.class public final LX/VNt;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/VNt;->$t:I

    iput-object p2, p0, LX/VNt;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/VNt;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/VNt;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/VNt;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/VNt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/FlightFareOption;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightFareOption;->A05:Ljava/lang/String;

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/VNt;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/VNt;->A01:Ljava/lang/Object;

    check-cast v3, LX/Ej3;

    iget-object v0, v3, LX/Ej3;->A01:Ljava/lang/Object;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, LX/Ej3;->A02:Ljava/util/List;

    const/4 v1, 0x2

    new-instance v0, LX/PNs;

    invoke-direct {v0, v4, v1}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v3, LX/Ej3;->A00:LX/igh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/igh;->invalidate()V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/VNt;->A01:Ljava/lang/Object;

    check-cast v0, LX/CP5;

    iget-object v2, v0, LX/CP5;->A06:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :pswitch_3
    iget-object v0, p0, LX/VNt;->A01:Ljava/lang/Object;

    check-cast v0, LX/UaP;

    iget-object v2, v0, LX/UaP;->A09:LX/BqS;

    iget-object v4, p0, LX/VNt;->A00:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_4
    iget-object v2, p0, LX/VNt;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :pswitch_5
    iget-object v5, p0, LX/VNt;->A01:Ljava/lang/Object;

    check-cast v5, LX/Wx5;

    iget-object v4, p0, LX/VNt;->A00:Ljava/lang/Object;

    check-cast v4, LX/Vbi;

    iget-object v3, v5, LX/Wx5;->A00:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v2, v5, LX/Wx5;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v1, 0x5

    new-instance v0, LX/YYa;

    invoke-direct {v0, v5, v1}, LX/YYa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v2, v0}, LX/LjA;->A01(Landroid/view/View;LX/Vbi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;)LX/M9D;

    move-result-object v0

    iput-object v0, v5, LX/Wx5;->A05:LX/Ycq;

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/VNt;->A01:Ljava/lang/Object;

    check-cast v0, LX/Vbi;

    iget-object v1, p0, LX/VNt;->A00:Ljava/lang/Object;

    check-cast v0, LX/Upr;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Upr;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/VNt;->A01:Ljava/lang/Object;

    check-cast v1, LX/XSv;

    iget-object v0, p0, LX/VNt;->A00:Ljava/lang/Object;

    check-cast v0, LX/Upr;

    invoke-static {v0, v1}, LX/XSv;->A00(LX/Upr;LX/XSv;)V

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/VNt;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/VNt;->A01:Ljava/lang/Object;

    check-cast v1, LX/Yyo;

    sget v0, LX/Yyo;->A19:I

    iget-object v0, v1, LX/Yyo;->A0X:LX/aVN;

    goto :goto_2

    :pswitch_9
    iget-object v2, p0, LX/VNt;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/VNt;->A01:Ljava/lang/Object;

    check-cast v1, LX/Yyn;

    sget v0, LX/Yyn;->A0u:I

    iget-object v0, v1, LX/Yyn;->A0L:LX/aVN;

    goto :goto_2

    :pswitch_a
    iget-object v2, p0, LX/VNt;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/VNt;->A01:Ljava/lang/Object;

    check-cast v1, LX/Yyl;

    sget v0, LX/Yyl;->A0n:I

    iget-object v0, v1, LX/Yyl;->A0M:LX/aVN;

    goto :goto_2

    :pswitch_b
    iget-object v2, p0, LX/VNt;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/VNt;->A01:Ljava/lang/Object;

    check-cast v0, LX/Yyj;

    iget-object v0, v0, LX/Yyj;->A0I:LX/aVN;

    :goto_2
    if-eqz v0, :cond_1

    iget-object v0, v0, LX/aVN;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/VNt;->A01:Ljava/lang/Object;

    check-cast v0, LX/TX3;

    iget-object v2, v0, LX/TX3;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :pswitch_d
    iget-object v0, p0, LX/VNt;->A01:Ljava/lang/Object;

    check-cast v0, LX/TX3;

    iget-object v2, v0, LX/TX3;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :pswitch_e
    iget-object v0, p0, LX/VNt;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wx1;

    iget-object v0, v0, LX/Wx1;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/VNt;->A01:Ljava/lang/Object;

    check-cast v1, LX/Vbi;

    const-string v0, "gadget_pet_accessories"

    invoke-interface {v1, v0}, LX/Vbi;->Fyn(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/VNt;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wx1;

    iget-object v2, v0, LX/Wx1;->A07:Lkotlin/jvm/functions/Function1;

    :goto_3
    iget-object v0, p0, LX/VNt;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/VNt;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wx1;

    iget-object v0, v0, LX/Wx1;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/VNt;->A01:Ljava/lang/Object;

    check-cast v2, LX/Vbi;

    const-string v5, "gadget_pet_accessories"

    check-cast v2, LX/Upr;

    iget-object v0, v2, LX/Upr;->A02:LX/Wqn;

    iget-object v1, v0, LX/Wqn;->A01:Ljava/util/Map;

    new-instance v0, LX/UR3;

    invoke-direct {v0, v5}, LX/UR3;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/Upr;->FvT()V

    goto/16 :goto_1

    :cond_2
    iget-object v2, v2, LX/Upr;->A04:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UR2;

    iget-object v3, v4, LX/UR2;->A00:Ljava/util/List;

    invoke-static {v3}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UR3;

    iget-object v0, v0, LX/UR3;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {v3}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UR3;

    iget-object v1, v0, LX/UR3;->A00:Ljava/lang/String;

    new-instance v0, LX/UR3;

    invoke-direct {v0, v1}, LX/UR3;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_4
    new-instance v4, LX/UR2;

    invoke-direct {v4, v0}, LX/UR2;-><init>(Ljava/util/List;)V

    :cond_3
    :goto_5
    invoke-interface {v2, v4}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    invoke-static {v3}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UR3;

    iget-object v0, v0, LX/UR3;->A00:Ljava/lang/String;

    new-instance v1, LX/UR3;

    invoke-direct {v1, v0}, LX/UR3;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/UR3;

    invoke-direct {v0, v5}, LX/UR3;-><init>(Ljava/lang/String;)V

    filled-new-array {v1, v0}, [LX/UR3;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :pswitch_11
    iget-object v0, p0, LX/VNt;->A01:Ljava/lang/Object;

    check-cast v0, LX/Wvl;

    iget-object v1, v0, LX/Wvl;->A04:LX/BqS;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    iget-object v0, p0, LX/VNt;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/VNt;->A01:Ljava/lang/Object;

    check-cast v0, LX/NXw;

    iget-object v2, v0, LX/NXw;->A09:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :pswitch_13
    iget-object v0, p0, LX/VNt;->A01:Ljava/lang/Object;

    check-cast v0, LX/NXw;

    iget-object v2, v0, LX/NXw;->A08:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :pswitch_14
    iget-object v0, p0, LX/VNt;->A01:Ljava/lang/Object;

    check-cast v0, LX/NXw;

    iget-object v2, v0, LX/NXw;->A0B:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :pswitch_15
    iget-object v0, p0, LX/VNt;->A01:Ljava/lang/Object;

    check-cast v0, LX/CLl;

    iget-object v2, v0, LX/CLl;->A05:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :pswitch_16
    iget-object v0, p0, LX/VNt;->A01:Ljava/lang/Object;

    check-cast v0, LX/CLl;

    iget-object v2, v0, LX/CLl;->A06:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :pswitch_17
    iget-object v0, p0, LX/VNt;->A01:Ljava/lang/Object;

    check-cast v0, LX/TbO;

    iget-object v2, v0, LX/TbO;->A0M:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :pswitch_18
    iget-object v0, p0, LX/VNt;->A01:Ljava/lang/Object;

    check-cast v0, LX/TbO;

    iget-object v2, v0, LX/TbO;->A0J:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :pswitch_19
    iget-object v2, p0, LX/VNt;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/VNt;->A01:Ljava/lang/Object;

    check-cast v0, LX/OGH;

    iget-object v0, v0, LX/OGH;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/VNt;->A00:Ljava/lang/Object;

    check-cast v0, LX/ThU;

    const/4 v1, 0x0

    iput-object v1, v0, LX/ThU;->A00:LX/e9U;

    iget-object v0, p0, LX/VNt;->A01:Ljava/lang/Object;

    check-cast v0, LX/WUh;

    iget-object v0, v0, LX/WUh;->A03:LX/UOR;

    iput-object v1, v0, LX/UOR;->A00:LX/VZ6;

    goto/16 :goto_1

    :pswitch_1b
    iget-object v2, p0, LX/VNt;->A00:Ljava/lang/Object;

    check-cast v2, LX/iKQ;

    iget-object v0, p0, LX/VNt;->A01:Ljava/lang/Object;

    check-cast v0, LX/Gkw;

    invoke-interface {v0}, LX/Gkw;->CHx()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :pswitch_1c
    iget-object v2, p0, LX/VNt;->A00:Ljava/lang/Object;

    check-cast v2, LX/iKQ;

    iget-object v0, p0, LX/VNt;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :pswitch_1d
    iget-object v2, p0, LX/VNt;->A01:Ljava/lang/Object;

    check-cast v2, LX/iKQ;

    iget-object v0, p0, LX/VNt;->A00:Ljava/lang/Object;

    :goto_6
    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    :goto_7
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/iKQ;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1e
    iget-object v2, p0, LX/VNt;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/VNt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpAction;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpAction;->A00:Lcom/meta/hatch/shopping/model/PdpActionIntent;

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/VNt;->A00:Ljava/lang/Object;

    check-cast v2, LX/PSi;

    move-object v0, v2

    check-cast v0, LX/OhX;

    iget v1, v0, LX/OhX;->A00:I

    const/4 v0, 0x0

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/VNt;->A01:Ljava/lang/Object;

    check-cast v0, LX/NXV;

    iget-object v2, v0, LX/NXV;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    new-instance v0, LX/NiH;

    invoke-direct {v0, v1}, LX/NiH;-><init>(Z)V

    goto/16 :goto_0

    :cond_5
    invoke-interface {v2}, LX/PSi;->requestPermission()V

    iget-object v0, p0, LX/VNt;->A01:Ljava/lang/Object;

    check-cast v0, LX/NXV;

    iget-object v2, v0, LX/NXV;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/Oxo;->A00:LX/Oxo;

    new-instance v0, LX/NiI;

    invoke-direct {v0, v1}, LX/NiI;-><init>(LX/PS2;)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, p0, LX/VNt;->A01:Ljava/lang/Object;

    check-cast v0, LX/NQC;

    iget-object v2, v0, LX/NQC;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    iget-object v1, p0, LX/VNt;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v0, LX/NiJ;

    invoke-direct {v0, v3, v1}, LX/NiJ;-><init>(ZLjava/util/List;)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v3, p0, LX/VNt;->A01:Ljava/lang/Object;

    check-cast v3, LX/NMA;

    iget-object v2, v3, LX/NMA;->A01:LX/NiV;

    sget-object v1, LX/Oxu;->A00:LX/Oxu;

    new-instance v0, LX/NiI;

    invoke-direct {v0, v1}, LX/NiI;-><init>(LX/PS2;)V

    invoke-virtual {v2, v0}, LX/MtG;->A0H(LX/OAV;)V

    iget-object v2, p0, LX/VNt;->A00:Ljava/lang/Object;

    check-cast v2, LX/PSi;

    move-object v0, v2

    check-cast v0, LX/OhX;

    iget v1, v0, LX/OhX;->A00:I

    const/4 v0, 0x0

    if-ne v1, v0, :cond_6

    iget-object v2, v3, LX/NMA;->A01:LX/NiV;

    sget-object v1, LX/Oxw;->A00:LX/Oxw;

    new-instance v0, LX/NiI;

    invoke-direct {v0, v1}, LX/NiI;-><init>(LX/PS2;)V

    invoke-virtual {v2, v0}, LX/MtG;->A0H(LX/OAV;)V

    iget-object v0, v3, LX/NMA;->A01:LX/NiV;

    invoke-virtual {v0}, LX/NiV;->A0I()V

    goto/16 :goto_1

    :cond_6
    invoke-interface {v2}, LX/PSi;->requestPermission()V

    goto/16 :goto_1

    :pswitch_22
    iget-object v4, p0, LX/VNt;->A01:Ljava/lang/Object;

    check-cast v4, LX/NUp;

    iget-object v2, p0, LX/VNt;->A00:Ljava/lang/Object;

    check-cast v2, LX/PSi;

    iget-boolean v0, v4, LX/NUp;->A05:Z

    const/4 v3, 0x1

    if-nez v0, :cond_7

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.permissions.PermissionState"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v2

    check-cast v0, LX/OhX;

    iget v1, v0, LX/OhX;->A00:I

    const/4 v0, 0x0

    if-eq v1, v0, :cond_7

    invoke-interface {v2}, LX/PSi;->requestPermission()V

    iget-object v2, v4, LX/NUp;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/Oxo;->A00:LX/Oxo;

    new-instance v0, LX/NiI;

    invoke-direct {v0, v1}, LX/NiI;-><init>(LX/PS2;)V

    goto/16 :goto_0

    :cond_7
    iget-object v2, v4, LX/NUp;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/NiH;

    invoke-direct {v0, v3}, LX/NiH;-><init>(Z)V

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, p0, LX/VNt;->A01:Ljava/lang/Object;

    check-cast v0, LX/TPb;

    iget-object v2, v0, LX/TPb;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_8

    :pswitch_24
    iget-object v0, p0, LX/VNt;->A01:Ljava/lang/Object;

    check-cast v0, LX/TPb;

    iget-object v2, v0, LX/TPb;->A02:Lkotlin/jvm/functions/Function1;

    :goto_8
    iget-object v0, p0, LX/VNt;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_25
    iget-object v0, p0, LX/VNt;->A01:Ljava/lang/Object;

    check-cast v0, LX/CP5;

    iget-object v0, v0, LX/CP5;->A01:LX/DR4;

    iget-object v0, v0, LX/DR4;->A00:LX/jvo;

    iget-object v1, p0, LX/VNt;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vcn;

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/Vcn;->EMz()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1}, LX/Vcn;->start()V

    goto :goto_a

    :cond_8
    invoke-interface {v1}, LX/Vcn;->cancel()V

    goto :goto_a

    :pswitch_26
    iget-object v0, p0, LX/VNt;->A01:Ljava/lang/Object;

    check-cast v0, LX/TTW;

    iget-object v3, v0, LX/TTW;->A00:LX/Uae;

    iget-object v8, v0, LX/TTW;->A09:Ljava/lang/String;

    iget-object v2, v0, LX/TTW;->A03:LX/U5k;

    iget-object v6, p0, LX/VNt;->A00:Ljava/lang/Object;

    check-cast v6, LX/UVv;

    invoke-static {v8, v6}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v5, v3, LX/Uae;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/Uae;->A00(LX/Uae;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/Uae;->A00:LX/UVv;

    iget-boolean v1, v0, LX/UVv;->A01:Z

    iput-object v8, v3, LX/Uae;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/Uae;->A02:LX/U5k;

    iput-object v6, v3, LX/Uae;->A00:LX/UVv;

    invoke-static {v3}, LX/Uae;->A00(LX/Uae;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_9

    iget-boolean v0, v6, LX/UVv;->A01:Z

    if-nez v0, :cond_9

    invoke-static {v3, v7}, LX/Uae;->A06(LX/Uae;Z)V

    :goto_9
    iget-object v1, v3, LX/Uae;->A07:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_9
    iget-boolean v0, v3, LX/Uae;->A09:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v6, LX/UVv;->A01:Z

    if-eqz v0, :cond_b

    if-eqz v2, :cond_b

    invoke-static {v3, v2}, LX/Uae;->A05(LX/Uae;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Uae;->A04(LX/Uae;Ljava/lang/Boolean;)V

    :cond_a
    :goto_a
    const/4 v0, 0x0

    return-object v0

    :cond_b
    iget-object v0, v3, LX/Uae;->A01:LX/UOH;

    invoke-virtual {v0}, LX/UOH;->A00()V

    iget-object v1, v3, LX/Uae;->A07:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_a

    :cond_c
    iput-boolean v7, v3, LX/Uae;->A0A:Z

    :cond_d
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/Uae;->A06(LX/Uae;Z)V

    goto :goto_9

    :pswitch_27
    iget-object v2, p0, LX/VNt;->A01:Ljava/lang/Object;

    check-cast v2, LX/UVf;

    iget-object v1, p0, LX/VNt;->A00:Ljava/lang/Object;

    check-cast v1, LX/Uae;

    new-instance v0, LX/Thv;

    invoke-direct {v0, v1, v2}, LX/Thv;-><init>(LX/Uae;LX/UVf;)V

    return-object v0

    :pswitch_28
    sget-object v2, LX/9EK;->A00:LX/9EK;

    iget-object v1, p0, LX/VNt;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/VNt;->A01:Ljava/lang/Object;

    check-cast v0, LX/9EP;

    invoke-virtual {v2, v1, v0}, LX/9EK;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9EP;)Landroid/graphics/Typeface;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    goto :goto_c

    :pswitch_29
    iget-object v1, p0, LX/VNt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    iget-object v0, p0, LX/VNt;->A00:Ljava/lang/Object;

    check-cast v0, LX/ENQ;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A06(LX/ENQ;)Z

    move-result v1

    goto :goto_d

    :pswitch_2a
    const/4 v0, 0x0

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-object v1, p0, LX/VNt;->A01:Ljava/lang/Object;

    check-cast v1, LX/Nks;

    iget-object v0, v1, LX/Nks;->A04:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0K:Z

    invoke-static {v1}, LX/Nks;->A00(LX/Nks;)LX/NiU;

    move-result-object v1

    if-eqz v0, :cond_f

    sget-object v0, LX/NiK;->A00:LX/NiK;

    :goto_b
    invoke-virtual {v1, v0}, LX/MtG;->A0H(LX/OAV;)V

    :goto_c
    const/4 v1, 0x1

    :cond_e
    :goto_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    sget-object v0, LX/NiR;->A00:LX/NiR;

    goto :goto_b

    :pswitch_2b
    iget-object v0, p0, LX/VNt;->A00:Ljava/lang/Object;

    check-cast v0, LX/OuM;

    iget-object v2, v0, LX/OuM;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/VNt;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.meta.foa.cds.bottomsheet.FoaContainer"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_25
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_26
        :pswitch_27
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_28
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_29
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1e
        :pswitch_2a
        :pswitch_1f
        :pswitch_1f
        :pswitch_20
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_2b
        :pswitch_23
        :pswitch_24
    .end packed-switch
.end method
