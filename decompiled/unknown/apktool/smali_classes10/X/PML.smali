.class public final LX/PML;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/PML;->$t:I

    iput-object p8, p0, LX/PML;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/PML;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/PML;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/PML;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/PML;->A04:Ljava/lang/Object;

    iput-boolean p9, p0, LX/PML;->A07:Z

    iput-object p3, p0, LX/PML;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/PML;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LX/PML;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v0, LX/Taj;->A06:[I

    iget-object v0, v1, LX/PML;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1X9;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    const/4 v2, 0x1

    const/4 v0, 0x1

    if-eq v3, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v8, 0x0

    if-eqz v0, :cond_2

    return-object v8

    :cond_2
    iget-object v2, v1, LX/PML;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/4 v9, 0x0

    invoke-virtual {v2}, LX/2Zw;->A01()V

    iget-object v3, v1, LX/PML;->A01:Ljava/lang/Object;

    check-cast v3, LX/UMe;

    const/16 v0, 0x1c

    invoke-static {v2, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v0

    iput-object v0, v3, LX/UMe;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v9, v3, LX/UMe;->A0A:Z

    iget-object v2, v1, LX/PML;->A04:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    iget-object v7, v1, LX/PML;->A03:Ljava/lang/Object;

    iget-object v6, v1, LX/PML;->A06:Ljava/lang/Object;

    iget-boolean v10, v1, LX/PML;->A07:Z

    iget-object v5, v1, LX/PML;->A02:Ljava/lang/Object;

    new-instance v4, LX/iXF;

    invoke-direct/range {v4 .. v10}, LX/iXF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v4, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/VNp;

    invoke-direct {v0, v2, v3, v1}, LX/VNp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, v1, LX/PML;->A04:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v2}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v3

    iget-object v0, v1, LX/PML;->A03:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A02()V

    invoke-virtual {v2}, LX/2qU;->A02()V

    iget-object v2, v1, LX/PML;->A06:Ljava/lang/Object;

    check-cast v2, LX/TV6;

    iget-object v0, v2, LX/TV6;->A0A:LX/U3V;

    if-nez v0, :cond_4

    iget-boolean v0, v2, LX/TV6;->A0N:Z

    if-eqz v0, :cond_3

    if-eqz v3, :cond_4

    :cond_3
    iget-boolean v0, v2, LX/TV6;->A0P:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/TV6;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/PML;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/PML;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/PML;->A07:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/PML;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/TV6;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v1, LX/PML;->A02:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x141

    new-instance v0, LX/Yps;

    invoke-direct {v0, v1}, LX/Yps;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v9, v1, LX/PML;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v1, LX/PML;->A02:Ljava/lang/Object;

    check-cast v8, LX/8ly;

    iget-object v7, v1, LX/PML;->A01:Ljava/lang/Object;

    check-cast v7, LX/Bjg;

    iget-object v6, v1, LX/PML;->A05:Ljava/lang/Object;

    check-cast v6, LX/9jc;

    iget-object v5, v1, LX/PML;->A03:Ljava/lang/Object;

    check-cast v5, LX/AuC;

    iget-boolean v3, v1, LX/PML;->A07:Z

    iget-object v2, v1, LX/PML;->A04:Ljava/lang/Object;

    check-cast v2, LX/VbC;

    iget-object v0, v1, LX/PML;->A06:Ljava/lang/Object;

    check-cast v0, LX/VbC;

    invoke-static {v9, v8, v7}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/O0W;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/O0W;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v4, LX/O0W;->A01:LX/8ly;

    iput-object v7, v4, LX/O0W;->A02:LX/Bjg;

    iput-object v6, v4, LX/O0W;->A05:LX/9jc;

    iput-object v5, v4, LX/O0W;->A06:LX/AuC;

    iput-boolean v3, v4, LX/O0W;->A08:Z

    iput-object v2, v4, LX/O0W;->A03:LX/VbC;

    iput-object v0, v4, LX/O0W;->A04:LX/VbC;

    const/16 v3, 0x9

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :cond_5
    new-instance v0, LX/Olz;

    invoke-direct {v0, v4, v1}, LX/Olz;-><init>(LX/O0W;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_5

    iput-object v2, v4, LX/O0W;->A07:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_3
    iget-object v2, v1, LX/PML;->A06:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, v1, LX/PML;->A05:Ljava/lang/Object;

    check-cast v2, LX/igj;

    invoke-interface {v2}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OYN;

    iget-boolean v5, v2, LX/OYN;->A07:Z

    iget-object v4, v1, LX/PML;->A03:Ljava/lang/Object;

    check-cast v4, LX/FVR;

    iget-object v2, v1, LX/PML;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

    iget-object v3, v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;->A01:Ljava/lang/String;

    if-eqz v5, :cond_16

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/EIM;->A3q:LX/EIM;

    invoke-virtual {v4, v2, v3}, LX/FVR;->A03(LX/EIM;Ljava/lang/String;)V

    iget-object v3, v1, LX/PML;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-class v2, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/autofill/AutofillManager;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/autofill/AutofillManager;->cancel()V

    :cond_6
    iget-object v2, v1, LX/PML;->A01:Ljava/lang/Object;

    check-cast v2, LX/GnP;

    invoke-interface {v2, v0}, LX/GnP;->AcN(Z)V

    iget-object v7, v1, LX/PML;->A04:Ljava/lang/Object;

    check-cast v7, LX/E1C;

    iget-boolean v3, v1, LX/PML;->A07:Z

    iget-object v1, v7, LX/E1C;->A03:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OYN;

    iget-object v8, v6, LX/OYN;->A01:LX/EWF;

    if-eqz v8, :cond_b

    iget-boolean v2, v6, LX/OYN;->A07:Z

    if-eqz v2, :cond_b

    iget-boolean v2, v6, LX/OYN;->A06:Z

    if-nez v2, :cond_b

    iget-object v13, v8, LX/EWF;->A04:Ljava/lang/String;

    if-eqz v13, :cond_f

    if-eqz v3, :cond_f

    iget-object v11, v6, LX/OYN;->A05:Ljava/lang/String;

    move-object v15, v11

    iget-object v1, v8, LX/EWF;->A01:LX/EFA;

    invoke-static {v1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v4

    const-string v3, ""

    move-object/from16 v16, v3

    const/4 v14, 0x0

    if-eqz v4, :cond_e

    iget-object v1, v8, LX/EWF;->A05:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object v1, v3

    :cond_7
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :goto_0
    iget-object v12, v6, LX/OYN;->A04:Ljava/lang/String;

    if-eqz v4, :cond_d

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    :goto_1
    iget-object v5, v6, LX/OYN;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v8, LX/EWF;->A03:Ljava/lang/String;

    if-eqz v1, :cond_8

    move-object v3, v1

    :cond_8
    invoke-static {v3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v10, v14

    :cond_9
    iget-object v4, v6, LX/OYN;->A00:LX/EGy;

    iget-object v1, v8, LX/EWF;->A00:LX/EGy;

    move-object v9, v14

    if-eq v4, v1, :cond_a

    move-object v9, v4

    :cond_a
    if-nez v11, :cond_c

    if-nez v12, :cond_15

    if-nez v10, :cond_15

    if-nez v9, :cond_15

    iget-object v3, v7, LX/E1C;->A03:LX/BqS;

    iget-boolean v1, v6, LX/OYN;->A08:Z

    new-instance v11, LX/OYN;

    move-object v13, v8

    move-object/from16 v17, v5

    move/from16 v18, v1

    move/from16 v19, v0

    move/from16 v20, v2

    move-object v12, v4

    invoke-direct/range {v11 .. v20}, LX/OYN;-><init>(LX/EGy;LX/EWF;LX/EGA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_2
    invoke-interface {v3, v11}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_b
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_15

    iget-object v3, v7, LX/E1C;->A01:LX/FVR;

    iget-object v2, v7, LX/E1C;->A02:Ljava/lang/String;

    const-string v1, "validation"

    invoke-virtual {v3, v2, v1}, LX/FVR;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, LX/E1C;->A03:LX/BqS;

    sget-object v2, LX/EGA;->A09:LX/EGA;

    const/16 v1, 0xff

    invoke-static {v6, v2, v1, v0}, LX/OYN;->A01(LX/OYN;LX/EGA;IZ)LX/OYN;

    move-result-object v11

    goto :goto_2

    :cond_d
    move-object v12, v14

    goto :goto_1

    :cond_e
    move-object v11, v14

    goto :goto_0

    :cond_f
    iget-object v3, v8, LX/EWF;->A01:LX/EFA;

    if-nez v3, :cond_11

    iget-object v4, v6, LX/OYN;->A05:Ljava/lang/String;

    iget-object v3, v8, LX/EWF;->A05:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v6, LX/OYN;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    :cond_10
    const/4 v15, 0x1

    :goto_4
    iget-object v10, v6, LX/OYN;->A00:LX/EGy;

    iget-object v3, v8, LX/EWF;->A00:LX/EGy;

    invoke-static {v10, v3}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-nez v15, :cond_12

    if-nez v16, :cond_14

    const/4 v12, 0x0

    const-string v14, ""

    iget-boolean v5, v6, LX/OYN;->A08:Z

    iget-object v4, v6, LX/OYN;->A05:Ljava/lang/String;

    iget-object v3, v6, LX/OYN;->A03:Ljava/lang/String;

    new-instance v6, LX/OYN;

    move-object v9, v6

    move-object v11, v8

    move-object v13, v4

    move-object v15, v3

    move/from16 v16, v5

    move/from16 v17, v0

    move/from16 v18, v2

    invoke-direct/range {v9 .. v18}, LX/OYN;-><init>(LX/EGy;LX/EWF;LX/EGA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_6

    :cond_11
    const/4 v15, 0x0

    goto :goto_4

    :cond_12
    iget-object v2, v6, LX/OYN;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v2, v6, LX/OYN;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_13
    iget-object v4, v7, LX/E1C;->A01:LX/FVR;

    iget-object v3, v7, LX/E1C;->A02:Ljava/lang/String;

    const-string v2, "validation"

    invoke-virtual {v4, v3, v2}, LX/FVR;->A05(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/EGA;->A02:LX/EGA;

    const/16 v2, 0xff

    invoke-static {v6, v3, v2, v0}, LX/OYN;->A01(LX/OYN;LX/EGA;IZ)LX/OYN;

    move-result-object v6

    goto :goto_6

    :cond_14
    const/16 v3, 0x7f

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v6, v2, v3, v0}, LX/OYN;->A01(LX/OYN;LX/EGA;IZ)LX/OYN;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v14, 0x5

    new-instance v5, LX/PGc;

    move-object v9, v5

    move-object v10, v7

    move-object v11, v6

    move-object v12, v8

    move-object v13, v2

    invoke-direct/range {v9 .. v16}, LX/PGc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZZ)V

    goto :goto_5

    :cond_15
    iget-object v1, v7, LX/E1C;->A03:LX/BqS;

    const/16 v0, 0x7f

    const/4 v15, 0x1

    invoke-static {v6, v14, v0, v15}, LX/OYN;->A01(LX/OYN;LX/EGA;IZ)LX/OYN;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    new-instance v5, LX/GSD;

    invoke-direct/range {v5 .. v15}, LX/GSD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    :goto_5
    invoke-static {v5, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_3

    :cond_16
    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/EIM;->A1f:LX/EIM;

    invoke-virtual {v4, v0, v3}, LX/FVR;->A03(LX/EIM;Ljava/lang/String;)V

    iget-object v0, v1, LX/PML;->A04:Ljava/lang/Object;

    check-cast v0, LX/E1C;

    iget-object v1, v0, LX/E1C;->A03:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OYN;

    iget-object v8, v0, LX/OYN;->A01:LX/EWF;

    if-eqz v8, :cond_b

    iget-boolean v15, v0, LX/OYN;->A06:Z

    if-nez v15, :cond_b

    iget-object v10, v8, LX/EWF;->A05:Ljava/lang/String;

    const-string v11, ""

    if-nez v10, :cond_17

    move-object v10, v11

    :cond_17
    iget-object v12, v8, LX/EWF;->A03:Ljava/lang/String;

    if-nez v12, :cond_18

    move-object v12, v11

    :cond_18
    iget-object v7, v8, LX/EWF;->A00:LX/EGy;

    const/4 v9, 0x0

    iget-boolean v13, v0, LX/OYN;->A08:Z

    const/4 v14, 0x1

    new-instance v6, LX/OYN;

    invoke-direct/range {v6 .. v15}, LX/OYN;-><init>(LX/EGy;LX/EWF;LX/EGA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_6
    invoke-interface {v1, v6}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, v1, LX/PML;->A06:Ljava/lang/Object;

    check-cast v0, LX/NOf;

    iget-object v2, v0, LX/NOf;->A01:LX/No6;

    sget-object v0, LX/No6;->A03:LX/No6;

    const/4 v8, 0x2

    if-ne v2, v0, :cond_19

    iget-object v7, v1, LX/PML;->A05:Ljava/lang/Object;

    check-cast v7, LX/2qU;

    invoke-static {v7}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-boolean v0, v1, LX/PML;->A07:Z

    if-eqz v0, :cond_19

    iget-object v6, v1, LX/PML;->A03:Ljava/lang/Object;

    check-cast v6, LX/2qU;

    new-array v0, v8, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-object v4, v1, LX/PML;->A04:Ljava/lang/Object;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v5, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0x9

    invoke-static {v5, v4, v0}, LX/Mr7;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v6, v5}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/2qU;->A01()V

    invoke-static {v6}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_19
    iget-object v7, v1, LX/PML;->A02:Ljava/lang/Object;

    check-cast v7, LX/2qU;

    new-array v0, v8, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    iget-object v5, v1, LX/PML;->A00:Ljava/lang/Object;

    check-cast v5, LX/1We;

    iget-object v4, v1, LX/PML;->A01:Ljava/lang/Object;

    check-cast v4, LX/1We;

    const-wide/16 v2, 0x15e

    invoke-virtual {v6, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v2, 0x4

    new-instance v0, LX/Oae;

    invoke-direct {v0, v5, v4, v2}, LX/Oae;-><init>(LX/1We;LX/1We;I)V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v7, v6}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-static {v7}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_1a
    iget-object v3, v1, LX/PML;->A03:Ljava/lang/Object;

    iget-object v2, v1, LX/PML;->A05:Ljava/lang/Object;

    const/16 v1, 0x3b

    new-instance v0, LX/Sly;

    invoke-direct {v0, v1, v3, v7, v2}, LX/Sly;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-boolean v0, v1, LX/PML;->A07:Z

    iget-object v8, v1, LX/PML;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    if-eqz v0, :cond_1d

    iget-object v7, v1, LX/PML;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/PML;->A02:Ljava/lang/Object;

    check-cast v6, LX/OIQ;

    iget-object v5, v1, LX/PML;->A01:Ljava/lang/Object;

    check-cast v5, LX/PlI;

    iget-object v4, v1, LX/PML;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v1, LX/PML;->A04:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    sget-object v0, LX/NWp;->A08:Landroid/view/ViewOutlineProvider;

    if-eqz v6, :cond_1b

    iget-object v2, v6, LX/OIQ;->A00:Ljava/lang/Integer;

    if-nez v2, :cond_1c

    :cond_1b
    sget-object v2, LX/0PC;->A08:Ljava/lang/Integer;

    :cond_1c
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v8, v7, v4}, LX/Bae;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/NWp;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/NWp;->A04:Ljava/util/List;

    iput-object v7, v1, LX/NWp;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/NWp;->A01:LX/OIQ;

    iput-object v5, v1, LX/NWp;->A02:LX/PlI;

    iput-object v2, v1, LX/NWp;->A03:Ljava/lang/Integer;

    iput-object v4, v1, LX/NWp;->A05:Ljava/util/Map;

    iput-object v3, v1, LX/NWp;->A07:LX/j4H;

    iput-object v0, v1, LX/NWp;->A00:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1d
    iget-object v10, v1, LX/PML;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, LX/PML;->A03:Ljava/lang/Object;

    check-cast v7, LX/OUL;

    iget-object v5, v1, LX/PML;->A02:Ljava/lang/Object;

    check-cast v5, LX/OIQ;

    iget-object v6, v1, LX/PML;->A01:Ljava/lang/Object;

    check-cast v6, LX/PlI;

    iget-object v9, v1, LX/PML;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v11, v1, LX/PML;->A04:Ljava/lang/Object;

    check-cast v11, LX/j4H;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    new-instance v3, LX/NXn;

    invoke-direct/range {v3 .. v11}, LX/NXn;-><init>(LX/1Yw;LX/OIQ;LX/PlI;LX/OUL;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    return-object v3

    nop

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
