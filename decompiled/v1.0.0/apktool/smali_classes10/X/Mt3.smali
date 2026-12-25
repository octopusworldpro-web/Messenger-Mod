.class public abstract LX/Mt3;
.super Landroidx/fragment/app/Fragment;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaAiBaseContentFragment"


# instance fields
.field public final A00:LX/0T4;

.field public final A01:LX/0T4;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;

.field public final A04:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/16 v0, 0x2c

    invoke-static {p0, v0}, LX/PNF;->A01(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Mt3;->A02:LX/0T4;

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/PNF;->A01(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Mt3;->A01:LX/0T4;

    const/16 v0, 0x2a

    invoke-static {p0, v0}, LX/PNF;->A01(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Mt3;->A04:LX/0T4;

    const/16 v0, 0x29

    invoke-static {p0, v0}, LX/PNF;->A01(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Mt3;->A00:LX/0T4;

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/PNF;->A01(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Mt3;->A03:LX/0T4;

    return-void
.end method

.method public static A01(LX/NkA;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, LX/NkA;->A05:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object p0, p0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A04:Ljava/lang/Integer;

    return-object p0
.end method


# virtual methods
.method public A08()LX/1HM;
    .locals 29

    move-object/from16 v5, p0

    instance-of v0, v5, LX/Nk3;

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/Mt3;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mt4;

    invoke-virtual {v0}, LX/Mt4;->A0H()LX/PRi;

    invoke-static {v5}, LX/Nkm;->A04(Landroidx/fragment/app/Fragment;)LX/Nkm;

    move-result-object v0

    iget-object v4, v0, LX/Nkm;->A05:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    if-eqz v4, :cond_45

    const/16 v0, 0x17

    new-instance v3, LX/VVn;

    invoke-direct {v3, v5, v0}, LX/VVn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v2, LX/PKZ;

    invoke-direct {v2, v5, v0}, LX/PKZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v1, LX/PKZ;

    invoke-direct {v1, v5, v0}, LX/PKZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/OaW;->A09()Z

    move-result v0

    new-instance v15, LX/NPn;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v4, v15, LX/NPn;->A00:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    iput-object v3, v15, LX/NPn;->A03:LX/j4H;

    iput-object v2, v15, LX/NPn;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v15, LX/NPn;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v15, LX/NPn;->A04:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v15

    :cond_1
    instance-of v0, v5, LX/Nk2;

    if-eqz v0, :cond_2

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/NkR;

    if-eqz v0, :cond_46

    check-cast v1, LX/NkR;

    if-eqz v1, :cond_46

    invoke-virtual {v1}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v10

    check-cast v10, LX/NlE;

    sget-object v0, LX/NY2;->A0F:[F

    iget-object v0, v1, LX/NkR;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mtg;

    iget-object v9, v0, LX/Mtg;->A04:LX/Dvv;

    iget-object v8, v10, LX/NlE;->A04:Ljava/lang/String;

    iget-object v7, v10, LX/NlE;->A02:LX/Nrz;

    iget-object v6, v10, LX/NlE;->A06:Ljava/lang/String;

    iget-object v5, v10, LX/NlE;->A07:Ljava/util/Map;

    iget-boolean v4, v10, LX/NlE;->A09:Z

    iget-object v3, v10, LX/NlE;->A05:Ljava/lang/String;

    iget-object v2, v10, LX/NlE;->A00:LX/PTU;

    iget-object v1, v10, LX/NlE;->A08:LX/OZw;

    iget-object v0, v10, LX/NlE;->A01:LX/OIQ;

    invoke-static {v9, v8, v7, v5}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v15, LX/NY2;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v9, v15, LX/NY2;->A07:LX/Dvv;

    iput-object v8, v15, LX/NY2;->A03:Ljava/lang/String;

    iput-object v7, v15, LX/NY2;->A02:LX/Nrz;

    iput-object v6, v15, LX/NY2;->A05:Ljava/lang/String;

    iput-object v5, v15, LX/NY2;->A06:Ljava/util/Map;

    iput-boolean v4, v15, LX/NY2;->A09:Z

    iput-object v3, v15, LX/NY2;->A04:Ljava/lang/String;

    iput-object v2, v15, LX/NY2;->A00:LX/PTU;

    iput-object v1, v15, LX/NY2;->A08:LX/OZw;

    iput-object v0, v15, LX/NY2;->A01:LX/OIQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :cond_2
    instance-of v0, v5, LX/Nk1;

    if-eqz v0, :cond_3

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/NkQ;

    if-eqz v0, :cond_47

    check-cast v1, LX/NkQ;

    if-eqz v1, :cond_47

    invoke-virtual {v1}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v4

    check-cast v4, LX/NlA;

    iget-object v0, v1, LX/NkQ;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mtf;

    iget-object v3, v0, LX/Mtf;->A04:LX/Dvv;

    iget-object v2, v4, LX/NlA;->A00:LX/PTU;

    iget-object v1, v4, LX/NlA;->A04:LX/OZw;

    iget-object v0, v4, LX/NlA;->A01:LX/OIQ;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v15, LX/NXs;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v3, v15, LX/NXs;->A02:LX/Dvv;

    iput-object v2, v15, LX/NXs;->A00:LX/PTU;

    iput-object v1, v15, LX/NXs;->A03:LX/OZw;

    iput-object v0, v15, LX/NXs;->A01:LX/OIQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :cond_3
    instance-of v0, v5, LX/NkB;

    if-eqz v0, :cond_4

    move-object v1, v5

    check-cast v1, LX/NkB;

    invoke-static {v1}, LX/Nkb;->A04(Landroidx/fragment/app/Fragment;)LX/Nkb;

    move-result-object v0

    invoke-virtual {v0}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v3

    iget-object v0, v1, LX/NkB;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MuP;

    invoke-static {v1}, LX/Nkb;->A04(Landroidx/fragment/app/Fragment;)LX/Nkb;

    move-result-object v0

    iget-object v1, v0, LX/Nkb;->A01:LX/5UX;

    const/4 v0, 0x0

    new-instance v15, LX/NTt;

    invoke-direct {v15, v3, v1, v2, v0}, LX/NTt;-><init>(LX/PTU;LX/5UX;LX/MuP;Z)V

    return-object v15

    :cond_4
    instance-of v0, v5, LX/Nk0;

    if-eqz v0, :cond_5

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/NkU;

    if-eqz v0, :cond_48

    check-cast v2, LX/NkU;

    if-eqz v2, :cond_48

    sget-wide v0, LX/NTC;->A02:J

    const/16 v0, 0x13

    new-instance v1, LX/PNr;

    invoke-direct {v1, v2, v0}, LX/PNr;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/NkU;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mtc;

    iget-object v0, v0, LX/Mtc;->A03:LX/Dvv;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v15, LX/NTC;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v1, v15, LX/NTC;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v15, LX/NTC;->A01:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :cond_5
    instance-of v0, v5, LX/NkI;

    if-eqz v0, :cond_6

    move-object v3, v5

    check-cast v3, LX/NkI;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_49

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v15

    return-object v15

    :cond_6
    instance-of v0, v5, LX/Njz;

    if-eqz v0, :cond_7

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    const/16 v0, 0x105

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/Nka;

    iget-object v0, v1, LX/Nka;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mtp;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/NLK;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v0, v15, LX/NLK;->A00:LX/Mtp;

    goto/16 :goto_0

    :cond_7
    instance-of v0, v5, LX/NkF;

    if-eqz v0, :cond_9

    move-object v2, v5

    check-cast v2, LX/NkF;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "USER_PROMPT_KEY"

    const-string v0, ""

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    const/16 v0, 0x105

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/Nka;

    iget-object v0, v1, LX/Nka;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Mtp;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/NkF;->A02(LX/NkF;)Lcom/meta/metaai/psi/model/MetaAIPsiConversationModel;

    move-result-object v2

    iget-boolean v0, v3, LX/Mtp;->A06:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const-string v0, "IS_SINGLE_FRAGMENT"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    :cond_8
    new-instance v15, LX/NOY;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v4, v15, LX/NOY;->A02:Ljava/lang/String;

    iput-object v2, v15, LX/NOY;->A00:Lcom/meta/metaai/psi/model/MetaAIPsiConversationModel;

    iput-boolean v1, v15, LX/NOY;->A03:Z

    iput-object v3, v15, LX/NOY;->A01:LX/Mtp;

    goto/16 :goto_0

    :cond_9
    instance-of v0, v5, LX/Njy;

    if-eqz v0, :cond_a

    new-instance v15, LX/NSb;

    invoke-direct {v15}, LX/1HM;-><init>()V

    return-object v15

    :cond_a
    instance-of v0, v5, LX/Njr;

    if-eqz v0, :cond_b

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/NkT;

    if-eqz v0, :cond_4a

    check-cast v1, LX/NkT;

    if-eqz v1, :cond_4a

    iget-object v0, v1, LX/NkT;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x28

    new-instance v1, LX/PNF;

    invoke-direct {v1, v5, v0}, LX/PNF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc2

    invoke-static {v5, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/NMB;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v1, v15, LX/NMB;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v15, LX/NMB;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :cond_b
    instance-of v0, v5, LX/Njq;

    if-eqz v0, :cond_e

    iget-object v3, v5, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v3, LX/Nkn;

    if-eqz v0, :cond_4b

    check-cast v3, LX/Nkn;

    if-eqz v3, :cond_4b

    invoke-virtual {v3}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuE;

    iget-object v0, v0, LX/OuE;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    const/16 v0, 0x37

    new-instance v6, LX/VRG;

    invoke-direct {v6, v5, v0}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v3}, LX/OuS;->A00(LX/Mt4;)LX/PTU;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A0V(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101a700701d4eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x14

    new-instance v4, LX/VVn;

    invoke-direct {v4, v5, v0}, LX/VVn;-><init>(Ljava/lang/Object;I)V

    :cond_c
    invoke-static {v3}, LX/MnD;->A0l(LX/Nkn;)Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/PNZ;

    invoke-direct {v2, v5, v0}, LX/PNZ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v0, LX/PKl;

    invoke-direct {v0, v5, v1}, LX/PKl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/NPZ;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v3, v15, LX/NPZ;->A00:Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    iput-object v2, v15, LX/NPZ;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v15, LX/NPZ;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v6, v15, LX/NPZ;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v4, v15, LX/NPZ;->A04:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :cond_d
    move-object v6, v4

    goto :goto_1

    :cond_e
    instance-of v0, v5, LX/Njp;

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/NkZ;->A04(Landroidx/fragment/app/Fragment;)LX/NkZ;

    move-result-object v0

    iget-object v0, v0, LX/NkZ;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;

    const/4 v0, 0x1

    new-instance v2, LX/PNZ;

    invoke-direct {v2, v5, v0}, LX/PNZ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v0, LX/PKl;

    invoke-direct {v0, v5, v1}, LX/PKl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/NNO;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v3, v15, LX/NNO;->A00:Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;

    iput-object v2, v15, LX/NNO;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v15, LX/NNO;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_f
    instance-of v0, v5, LX/Njx;

    if-eqz v0, :cond_10

    iget-object v1, v5, LX/Mt3;->A02:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mt4;

    invoke-virtual {v0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/Nl8;

    iget-object v3, v0, LX/Nl8;->A00:LX/PTU;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mt4;

    invoke-virtual {v0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/Nl8;

    iget-object v2, v0, LX/Nl8;->A01:LX/Ozh;

    const/16 v1, 0x25

    new-instance v0, LX/VXB;

    invoke-direct {v0, v5, v1}, LX/VXB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v15, LX/NNM;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v3, v15, LX/NNM;->A00:LX/PTU;

    iput-object v2, v15, LX/NNM;->A01:LX/Ozh;

    iput-object v0, v15, LX/NNM;->A02:LX/4aF;

    goto/16 :goto_0

    :cond_10
    instance-of v0, v5, LX/Njw;

    if-eqz v0, :cond_11

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/Nki;

    if-eqz v0, :cond_4c

    check-cast v1, LX/Nki;

    if-eqz v1, :cond_4c

    check-cast v1, LX/Nj0;

    iget-object v0, v1, LX/Nj0;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mu2;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/NLH;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v0, v15, LX/NLH;->A00:LX/Mu2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :cond_11
    instance-of v0, v5, LX/Njo;

    if-eqz v0, :cond_12

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/NkW;

    if-eqz v0, :cond_4e

    check-cast v1, LX/NkW;

    if-eqz v1, :cond_4e

    iget-object v0, v1, LX/NkW;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/NkW;

    if-eqz v0, :cond_4d

    check-cast v1, LX/Mt4;

    if-eqz v1, :cond_4d

    invoke-virtual {v1}, LX/Mt4;->A0H()LX/PRi;

    const-string v0, "getParams"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_12
    instance-of v0, v5, LX/NkE;

    if-eqz v0, :cond_14

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/NkX;

    if-eqz v0, :cond_51

    check-cast v1, LX/NkX;

    if-eqz v1, :cond_51

    iget-object v6, v1, LX/NkX;->A02:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    if-eqz v6, :cond_50

    iget-object v4, v1, LX/NkX;->A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    if-eqz v4, :cond_4f

    iget-object v7, v1, LX/NkX;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/Mt3;->A03:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v0

    invoke-static {v0}, LX/OXQ;->A03(LX/PTU;)LX/Ovz;

    move-result-object v10

    iget-object v1, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0R:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OaN;

    iget-object v2, v0, LX/OaN;->A0F:Ljava/lang/String;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OaN;

    iget-object v0, v0, LX/OaN;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/UDN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v0, "upsell_type"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "upsell_button_action"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "nme_gai_meta_ai_movie_gen_generation_dialog"

    iget-object v1, v10, LX/Ovz;->A00:LX/0bk;

    const/16 v0, 0x474

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v1, LX/NsW;->A01:LX/NsW;

    const-string v0, "surface"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/Nsg;->A02:LX/Nsg;

    const-string v0, "event"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/NsV;->A01:LX/NsV;

    const-string v0, "stage"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-interface {v2, v0, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v2, v0, v3}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_13
    const/4 v3, 0x1

    const/4 v0, 0x5

    new-instance v2, LX/PLc;

    invoke-direct {v2, v0, v5, v6, v4}, LX/PLc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x24

    new-instance v8, LX/Sk0;

    move-object v11, v6

    move-object v12, v7

    move-object v13, v5

    invoke-direct/range {v8 .. v13}, LX/Sk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/PHV;

    invoke-direct {v1, v5, v0}, LX/PHV;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v0

    new-instance v15, LX/NQh;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v6, v15, LX/NQh;->A02:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iput-object v4, v15, LX/NQh;->A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    iput-boolean v3, v15, LX/NQh;->A06:Z

    iput-object v2, v15, LX/NQh;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v8, v15, LX/NQh;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v15, LX/NQh;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v15, LX/NQh;->A00:LX/1Yw;

    goto/16 :goto_0

    :cond_14
    instance-of v0, v5, LX/NkK;

    if-eqz v0, :cond_15

    move-object v0, v5

    check-cast v0, LX/NkK;

    iget-object v0, v0, LX/NkK;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/NT3;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v1, v15, LX/NT3;->A01:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iput-object v0, v15, LX/NT3;->A00:LX/1Yw;

    goto/16 :goto_0

    :cond_15
    instance-of v0, v5, LX/NkM;

    if-eqz v0, :cond_16

    move-object v2, v5

    check-cast v2, LX/NkM;

    sget-wide v0, LX/NXO;->A02:J

    invoke-static {v2}, LX/MnD;->A0k(LX/NkM;)LX/MtP;

    move-result-object v1

    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/NXO;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v1, v15, LX/NXO;->A01:LX/MtP;

    iput-object v0, v15, LX/NXO;->A00:LX/1Yw;

    goto/16 :goto_0

    :cond_16
    instance-of v0, v5, LX/Ni9;

    if-eqz v0, :cond_17

    move-object v2, v5

    check-cast v2, LX/NkA;

    iget-object v0, v2, LX/NkA;->A06:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0h(LX/0T4;)LX/MtG;

    move-result-object v1

    iget-object v0, v2, LX/Mt3;->A03:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/NLE;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v1, v15, LX/NLE;->A00:LX/MtG;

    goto/16 :goto_0

    :cond_17
    instance-of v0, v5, LX/NiD;

    if-eqz v0, :cond_20

    move-object v11, v5

    check-cast v11, LX/NkA;

    iget-object v0, v11, LX/NkA;->A06:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0h(LX/0T4;)LX/MtG;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.imagine.memu.impl.viewmodel.v3.MEmuOnboardingV3ViewModel"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/NiV;

    iget-object v0, v1, LX/NiV;->A05:LX/O6f;

    if-eqz v0, :cond_18

    iget-object v10, v0, LX/O6f;->A03:Ljava/util/List;

    if-nez v10, :cond_19

    :cond_18
    invoke-static {}, LX/Npb;->values()[LX/Npb;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :cond_19
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1a

    sget-object v0, LX/Npb;->A04:LX/Npb;

    invoke-interface {v10, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_1b

    :cond_1a
    const/4 v9, 0x0

    :cond_1b
    iget-object v0, v11, LX/Mt3;->A03:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    iget-object v0, v11, LX/Mt3;->A03:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v8

    iget-object v0, v11, LX/NkA;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/5UX;

    iget-object v3, v1, LX/NiV;->A06:LX/OYK;

    iget-object v0, v3, LX/OYK;->A00:LX/OTK;

    iget-object v0, v0, LX/OTK;->A00:LX/OTX;

    const/4 v5, 0x0

    if-eqz v0, :cond_1f

    iget-object v6, v0, LX/OTX;->A00:Landroid/graphics/Bitmap;

    :goto_2
    iget-object v0, v3, LX/OYK;->A01:LX/OTc;

    iget-object v0, v0, LX/OTc;->A01:LX/j43;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O4e;

    if-eqz v0, :cond_1c

    iget-object v5, v0, LX/O4e;->A01:Ljava/lang/String;

    :cond_1c
    iget-object v0, v1, LX/NiV;->A05:LX/O6f;

    if-eqz v0, :cond_1d

    iget-object v4, v0, LX/O6f;->A02:LX/Npb;

    if-nez v4, :cond_1e

    :cond_1d
    sget-object v4, LX/Npb;->A04:LX/Npb;

    :cond_1e
    new-instance v3, LX/PHm;

    invoke-direct {v3, v1, v2}, LX/PHm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/PHm;

    invoke-direct {v2, v1, v0}, LX/PHm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Mt3;->A01(LX/NkA;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v15, LX/NS3;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v8, v15, LX/NS3;->A02:LX/PTU;

    iput-object v7, v15, LX/NS3;->A03:LX/5UX;

    iput-object v6, v15, LX/NS3;->A00:Landroid/graphics/Bitmap;

    iput-object v5, v15, LX/NS3;->A06:Ljava/lang/String;

    iput-object v10, v15, LX/NS3;->A07:Ljava/util/List;

    iput-object v4, v15, LX/NS3;->A04:LX/Npb;

    iput-boolean v9, v15, LX/NS3;->A0A:Z

    iput-object v3, v15, LX/NS3;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v2, v15, LX/NS3;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v15, LX/NS3;->A01:LX/1Yw;

    iput-object v1, v15, LX/NS3;->A05:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_1f
    move-object v6, v5

    goto :goto_2

    :cond_20
    instance-of v0, v5, LX/NiB;

    if-eqz v0, :cond_21

    move-object v0, v5

    check-cast v0, LX/NkA;

    iget-object v0, v0, LX/NkA;->A06:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0h(LX/0T4;)LX/MtG;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/NLF;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v0, v15, LX/NLF;->A00:LX/MtG;

    goto/16 :goto_0

    :cond_21
    instance-of v0, v5, LX/NiC;

    if-eqz v0, :cond_23

    check-cast v5, LX/NkA;

    iget-object v0, v5, LX/NkA;->A06:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0h(LX/0T4;)LX/MtG;

    move-result-object v0

    instance-of v1, v0, LX/NiV;

    iget-object v0, v5, LX/Mt3;->A03:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v4

    iget-object v0, v5, LX/NkA;->A00:LX/0T4;

    if-eqz v1, :cond_22

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/NkA;->A06:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0h(LX/0T4;)LX/MtG;

    move-result-object v2

    iget-object v0, v5, LX/NkA;->A02:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0g(LX/0T4;)LX/OZ6;

    move-result-object v1

    invoke-static {v5}, LX/Mt3;->A01(LX/NkA;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v3, v2, v1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/NPQ;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v4, v15, LX/NPQ;->A00:LX/PTU;

    iput-object v3, v15, LX/NPQ;->A04:Ljava/lang/String;

    iput-object v2, v15, LX/NPQ;->A02:LX/MtG;

    iput-object v1, v15, LX/NPQ;->A01:LX/OZ6;

    iput-object v0, v15, LX/NPQ;->A03:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_22
    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/NkA;->A06:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0h(LX/0T4;)LX/MtG;

    move-result-object v1

    iget-object v0, v5, LX/NkA;->A02:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0g(LX/0T4;)LX/OZ6;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/NOR;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v4, v15, LX/NOR;->A00:LX/PTU;

    iput-object v2, v15, LX/NOR;->A03:Ljava/lang/String;

    iput-object v1, v15, LX/NOR;->A02:LX/MtG;

    iput-object v0, v15, LX/NOR;->A01:LX/OZ6;

    goto/16 :goto_0

    :cond_23
    instance-of v0, v5, LX/NiE;

    if-eqz v0, :cond_24

    check-cast v5, LX/NiE;

    iget-object v15, v5, LX/NiE;->A00:LX/1HM;

    if-nez v15, :cond_0

    iget-object v0, v5, LX/Mt3;->A03:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v4

    const/16 v0, 0xc

    new-instance v3, LX/PNt;

    invoke-direct {v3, v5, v0}, LX/PNt;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/NiE;->A01:LX/UOR;

    const/16 v0, 0xd

    new-instance v1, LX/PNt;

    invoke-direct {v1, v5, v0}, LX/PNt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Mt3;->A01(LX/NkA;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v15, LX/NQC;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v4, v15, LX/NQC;->A02:LX/PTU;

    iput-object v5, v15, LX/NQC;->A00:Landroidx/fragment/app/Fragment;

    iput-object v3, v15, LX/NQC;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v15, LX/NQC;->A01:LX/UOR;

    iput-object v1, v15, LX/NQC;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v15, LX/NQC;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v5, LX/NiE;->A00:LX/1HM;

    return-object v15

    :cond_24
    instance-of v0, v5, LX/NiA;

    if-eqz v0, :cond_26

    move-object v3, v5

    check-cast v3, LX/NkA;

    iget-object v0, v3, LX/Mt3;->A03:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v16

    iget-object v0, v3, LX/NkA;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/5UX;

    iget-object v0, v3, LX/NkA;->A01:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v21

    invoke-static {v3}, LX/Mt3;->A01(LX/NkA;)Ljava/lang/Integer;

    move-result-object v18

    iget-object v0, v3, LX/NkA;->A06:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0h(LX/0T4;)LX/MtG;

    move-result-object v1

    instance-of v0, v1, LX/NiV;

    const/4 v2, 0x0

    if-eqz v0, :cond_25

    check-cast v1, LX/NiV;

    if-eqz v1, :cond_25

    iget-object v2, v1, LX/NiV;->A0U:LX/Dvv;

    :cond_25
    const/16 v1, 0xb

    new-instance v0, LX/PNt;

    invoke-direct {v0, v3, v1}, LX/PNt;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0x0

    new-instance v15, LX/NXV;

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    invoke-direct/range {v15 .. v22}, LX/NXV;-><init>(LX/PTU;LX/5UX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/Dvv;ZZ)V

    return-object v15

    :cond_26
    instance-of v0, v5, LX/Nk6;

    if-eqz v0, :cond_27

    move-object v0, v5

    check-cast v0, LX/Nk6;

    iget-object v0, v0, LX/Nk6;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mt7;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/NLD;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v0, v15, LX/NLD;->A00:LX/Mt7;

    goto/16 :goto_0

    :cond_27
    instance-of v0, v5, LX/Nju;

    if-eqz v0, :cond_28

    move-object v0, v5

    check-cast v0, LX/Nju;

    iget-object v0, v0, LX/Nju;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtF;

    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/NM9;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v1, v15, LX/NM9;->A01:LX/MtF;

    iput-object v0, v15, LX/NM9;->A00:LX/1Yw;

    goto/16 :goto_0

    :cond_28
    instance-of v0, v5, LX/NkJ;

    if-eqz v0, :cond_29

    move-object v0, v5

    check-cast v0, LX/NkJ;

    iget-object v0, v0, LX/NkJ;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtR;

    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/NM8;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v1, v15, LX/NM8;->A01:LX/MtR;

    iput-object v0, v15, LX/NM8;->A00:LX/1Yw;

    goto/16 :goto_0

    :cond_29
    instance-of v0, v5, LX/NkH;

    if-eqz v0, :cond_2a

    move-object v1, v5

    check-cast v1, LX/NkH;

    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v3

    iget-object v0, v1, LX/NkH;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    invoke-static {v1}, LX/Nkh;->A04(Landroidx/fragment/app/Fragment;)LX/Nkh;

    move-result-object v0

    invoke-virtual {v0}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v1

    sget-object v0, LX/NWP;->A03:LX/1Yw;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/NWP;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v2, v15, LX/NWP;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iput-object v3, v15, LX/NWP;->A00:LX/1Yw;

    iput-object v1, v15, LX/NWP;->A01:LX/PTU;

    goto/16 :goto_0

    :cond_2a
    instance-of v0, v5, LX/Nk5;

    if-eqz v0, :cond_2b

    move-object v0, v5

    check-cast v0, LX/Nk5;

    iget-object v0, v0, LX/Nk5;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mt8;

    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/NM6;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v1, v15, LX/NM6;->A01:LX/Mt8;

    iput-object v0, v15, LX/NM6;->A00:LX/1Yw;

    goto/16 :goto_0

    :cond_2b
    instance-of v0, v5, LX/Nk4;

    if-eqz v0, :cond_2c

    move-object v0, v5

    check-cast v0, LX/Nk4;

    iget-object v0, v0, LX/Nk4;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtY;

    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/NM4;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v1, v15, LX/NM4;->A01:LX/MtY;

    iput-object v0, v15, LX/NM4;->A00:LX/1Yw;

    goto/16 :goto_0

    :cond_2c
    instance-of v0, v5, LX/Njt;

    if-eqz v0, :cond_2d

    move-object v0, v5

    check-cast v0, LX/Njt;

    iget-object v0, v0, LX/Njt;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtX;

    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/NM3;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v1, v15, LX/NM3;->A01:LX/MtX;

    iput-object v0, v15, LX/NM3;->A00:LX/1Yw;

    goto/16 :goto_0

    :cond_2d
    instance-of v0, v5, LX/Njs;

    if-eqz v0, :cond_2e

    move-object v0, v5

    check-cast v0, LX/Njs;

    iget-object v0, v0, LX/Njs;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtC;

    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/NM2;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v1, v15, LX/NM2;->A01:LX/MtC;

    iput-object v0, v15, LX/NM2;->A00:LX/1Yw;

    goto/16 :goto_0

    :cond_2e
    instance-of v0, v5, LX/NkG;

    if-eqz v0, :cond_2f

    move-object v3, v5

    check-cast v3, LX/NkG;

    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v2

    iget-object v0, v3, LX/NkG;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    iget-object v0, v3, LX/Mt3;->A03:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v15, LX/NNA;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v1, v15, LX/NNA;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    iput-object v2, v15, LX/NNA;->A00:LX/1Yw;

    iput-object v0, v15, LX/NNA;->A01:LX/PTU;

    goto/16 :goto_0

    :cond_2f
    instance-of v0, v5, LX/Nk8;

    if-eqz v0, :cond_32

    move-object v1, v5

    check-cast v1, LX/Nk8;

    iget-object v0, v1, LX/Nk8;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    invoke-static {v1}, LX/Nim;->A04(Landroidx/fragment/app/Fragment;)LX/Nim;

    move-result-object v0

    iget-object v0, v0, LX/Nim;->A0B:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0W:Z

    if-eqz v0, :cond_30

    invoke-static {v1}, LX/Nim;->A04(Landroidx/fragment/app/Fragment;)LX/Nim;

    move-result-object v0

    invoke-virtual {v0}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v0

    invoke-static {v0}, LX/OaW;->A0B(LX/PTU;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_31

    :cond_30
    const/4 v1, 0x0

    :cond_31
    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/NTL;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v2, v15, LX/NTL;->A01:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iput-boolean v1, v15, LX/NTL;->A02:Z

    iput-object v0, v15, LX/NTL;->A00:LX/1Yw;

    goto/16 :goto_0

    :cond_32
    instance-of v0, v5, LX/NkL;

    if-eqz v0, :cond_33

    move-object v9, v5

    check-cast v9, LX/NkL;

    iget-object v0, v9, LX/Mt3;->A03:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v8

    iget-object v0, v9, LX/NkL;->A06:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v7

    iget-object v0, v9, LX/NkL;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/NnX;

    iget-object v0, v9, LX/NkL;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UOR;

    iget-object v0, v9, LX/NkL;->A0A:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v4

    iget-object v0, v9, LX/NkL;->A08:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x4e

    new-instance v2, LX/VRS;

    invoke-direct {v2, v9, v0}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v1, LX/fEr;

    invoke-direct {v1, v9, v0}, LX/fEr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x646

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v8, v5, v6}, LX/8Or;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/NRs;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v8, v15, LX/NRs;->A04:LX/PTU;

    iput-object v9, v15, LX/NRs;->A01:Landroidx/fragment/app/Fragment;

    iput v7, v15, LX/NRs;->A00:I

    iput-object v5, v15, LX/NRs;->A02:LX/UOR;

    iput-object v6, v15, LX/NRs;->A03:LX/NnX;

    iput-boolean v4, v15, LX/NRs;->A09:Z

    iput-object v3, v15, LX/NRs;->A05:Ljava/lang/String;

    iput-object v2, v15, LX/NRs;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v1, v15, LX/NRs;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v15, LX/NRs;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_33
    instance-of v0, v5, LX/Nk7;

    if-eqz v0, :cond_34

    move-object v7, v5

    check-cast v7, LX/Nk7;

    iget-object v0, v7, LX/Nk7;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/GxH;

    invoke-static {v7}, LX/MnG;->A0J(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    move-result-object v0

    iget v5, v0, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A00:F

    invoke-static {v7}, LX/MnG;->A0J(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    move-result-object v0

    iget-object v4, v0, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A06:Ljava/lang/String;

    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v3

    iget-object v0, v7, LX/Nk7;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Li9;

    const/16 v1, 0xc

    new-instance v0, LX/PNr;

    invoke-direct {v0, v7, v1}, LX/PNr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v15, LX/NQ9;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v6, v15, LX/NQ9;->A03:LX/GxH;

    iput v5, v15, LX/NQ9;->A00:F

    iput-object v3, v15, LX/NQ9;->A01:LX/1Yw;

    iput-object v4, v15, LX/NQ9;->A04:Ljava/lang/String;

    iput-object v0, v15, LX/NQ9;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v15, LX/NQ9;->A02:LX/Li9;

    goto/16 :goto_0

    :cond_34
    instance-of v0, v5, LX/Nk9;

    if-eqz v0, :cond_35

    move-object v15, v5

    check-cast v15, LX/Nk9;

    iget-object v0, v15, LX/Nk9;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/GxJ;

    iget-object v0, v15, LX/Nk9;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GxM;

    invoke-static {v15}, LX/MnG;->A0J(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    move-result-object v1

    iget v1, v1, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A00:F

    move/from16 v16, v1

    invoke-static {v15}, LX/MnG;->A0J(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    move-result-object v1

    iget-object v13, v1, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A04:LX/Ii0;

    invoke-static {v15}, LX/MnG;->A0J(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    move-result-object v1

    iget-object v12, v1, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A05:LX/Ihw;

    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v11

    const/16 v1, 0x17

    new-instance v10, LX/SiM;

    invoke-direct {v10, v15, v1}, LX/SiM;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x18

    new-instance v9, LX/SiM;

    invoke-direct {v9, v15, v1}, LX/SiM;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v8, LX/PNr;

    invoke-direct {v8, v15, v1}, LX/PNr;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v7, LX/SiM;

    invoke-direct {v7, v15, v1}, LX/SiM;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v6, LX/PNr;

    invoke-direct {v6, v15, v1}, LX/PNr;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v5, LX/PKc;

    invoke-direct {v5, v15, v1}, LX/PKc;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v4, LX/PKc;

    invoke-direct {v4, v15, v1}, LX/PKc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/MnG;->A0J(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    move-result-object v1

    iget v3, v1, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A01:I

    invoke-static {v15}, LX/MnG;->A0J(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    move-result-object v1

    iget v2, v1, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A03:I

    iget-object v1, v15, LX/Nk9;->A01:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Li9;

    invoke-static {v14, v0, v13, v12}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v15, 0xf

    invoke-static {v1, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v15, LX/NSN;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v14, v15, LX/NSN;->A07:LX/GxJ;

    iput-object v0, v15, LX/NSN;->A08:LX/GxM;

    move/from16 v0, v16

    iput v0, v15, LX/NSN;->A00:F

    iput-object v13, v15, LX/NSN;->A05:LX/Ii0;

    iput-object v12, v15, LX/NSN;->A06:LX/Ihw;

    iput-object v11, v15, LX/NSN;->A03:LX/1Yw;

    iput-object v10, v15, LX/NSN;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object v9, v15, LX/NSN;->A0E:Lkotlin/jvm/functions/Function3;

    iput-object v8, v15, LX/NSN;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v7, v15, LX/NSN;->A0F:Lkotlin/jvm/functions/Function3;

    iput-object v6, v15, LX/NSN;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v5, v15, LX/NSN;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v4, v15, LX/NSN;->A09:Lkotlin/jvm/functions/Function0;

    iput v3, v15, LX/NSN;->A01:I

    iput v2, v15, LX/NSN;->A02:I

    iput-object v1, v15, LX/NSN;->A04:LX/Li9;

    goto/16 :goto_0

    :cond_35
    instance-of v0, v5, LX/Njv;

    if-eqz v0, :cond_37

    iget-object v6, v5, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v6, LX/NkV;

    if-eqz v0, :cond_52

    check-cast v6, LX/NkV;

    if-eqz v6, :cond_52

    invoke-virtual {v6}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/Nl4;

    iget-object v1, v0, LX/Nl4;->A01:LX/O6V;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/MnC;->A0o()LX/BMC;

    move-result-object v3

    iget-object v8, v1, LX/O6V;->A01:Ljava/util/List;

    iget-boolean v0, v1, LX/O6V;->A05:Z

    if-eqz v0, :cond_36

    if-eqz v8, :cond_36

    iget-object v7, v1, LX/O6V;->A02:Ljava/util/List;

    iget-object v0, v6, LX/NkV;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Mtb;

    const/16 v0, 0x74

    invoke-static {v6, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v4

    iget-boolean v3, v1, LX/O6V;->A04:Z

    invoke-virtual {v6}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/Nl4;

    iget-object v0, v0, LX/Nl4;->A00:LX/PTU;

    invoke-static {v0}, LX/OXV;->A02(LX/PTU;)LX/VoL;

    move-result-object v2

    const/16 v1, 0x2d

    new-instance v0, LX/Sgw;

    invoke-direct {v0, v6, v1}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v15, LX/NQn;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v7, v15, LX/NQn;->A02:Ljava/util/List;

    iput-object v8, v15, LX/NQn;->A01:Ljava/util/List;

    iput-object v5, v15, LX/NQn;->A00:LX/Mtb;

    iput-object v0, v15, LX/NQn;->A04:LX/j4H;

    iput-boolean v3, v15, LX/NQn;->A06:Z

    iput-object v2, v15, LX/NQn;->A05:LX/j4H;

    iput-object v4, v15, LX/NQn;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :cond_36
    iget-object v5, v1, LX/O6V;->A02:Ljava/util/List;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v1, LX/OL9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/OL9;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/Nru;->A0Q:LX/Nru;

    invoke-virtual {v3, v0}, LX/BMC;->Axz(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/OTz;->A00(LX/OL9;Ljava/lang/Integer;I)LX/OTz;

    move-result-object v4

    iget-object v0, v6, LX/NkV;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Mtb;

    const/16 v0, 0x2e

    new-instance v2, LX/Sgw;

    invoke-direct {v2, v6, v0}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x75

    invoke-static {v6, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v15, LX/NUb;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v5, v15, LX/NUb;->A02:Ljava/util/List;

    iput-object v4, v15, LX/NUb;->A00:LX/OTz;

    iput-object v3, v15, LX/NUb;->A01:LX/Mtb;

    iput-object v2, v15, LX/NUb;->A04:LX/j4H;

    iput-boolean v0, v15, LX/NUb;->A05:Z

    iput-object v1, v15, LX/NUb;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :cond_37
    instance-of v0, v5, LX/NkD;

    if-eqz v0, :cond_53

    move-object v10, v5

    check-cast v10, LX/NkD;

    invoke-static {v10}, LX/NkD;->A02(LX/NkD;)LX/MuL;

    move-result-object v0

    iget-object v0, v0, LX/MuL;->A08:LX/Ozd;

    move-object/from16 v28, v0

    invoke-static {v10}, LX/NkD;->A02(LX/NkD;)LX/MuL;

    move-result-object v0

    invoke-virtual {v0}, LX/MuL;->A0B()Z

    move-result v0

    if-nez v0, :cond_41

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-static {v10}, LX/NkD;->A02(LX/NkD;)LX/MuL;

    move-result-object v0

    invoke-virtual {v0}, LX/MuL;->A07()LX/6v3;

    move-result-object v25

    invoke-static {v10}, LX/NkD;->A02(LX/NkD;)LX/MuL;

    move-result-object v0

    iget-object v0, v0, LX/MuL;->A07:LX/Moj;

    move-object/from16 v27, v0

    iget-object v0, v10, LX/Mt3;->A03:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v24

    invoke-static {v10}, LX/NkD;->A02(LX/NkD;)LX/MuL;

    move-result-object v0

    invoke-virtual {v0}, LX/MuL;->A09()Z

    move-result v23

    invoke-static {v10}, LX/NkD;->A02(LX/NkD;)LX/MuL;

    move-result-object v1

    iget-boolean v0, v1, LX/MuL;->A0K:Z

    if-nez v0, :cond_38

    iget-object v0, v1, LX/MuL;->A02:LX/PRR;

    const/4 v9, 0x1

    if-nez v0, :cond_39

    :cond_38
    const/4 v9, 0x0

    :cond_39
    invoke-static {v10}, LX/NkD;->A02(LX/NkD;)LX/MuL;

    move-result-object v1

    iget-object v0, v1, LX/MuL;->A0C:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_3a

    iget-boolean v0, v1, LX/MuL;->A0K:Z

    if-nez v0, :cond_40

    iget-object v0, v1, LX/MuL;->A02:LX/PRR;

    if-eqz v0, :cond_40

    :cond_3a
    const/4 v7, 0x1

    :goto_4
    invoke-static {v10}, LX/NkD;->A02(LX/NkD;)LX/MuL;

    move-result-object v0

    iget-boolean v0, v0, LX/MuL;->A0K:Z

    move/from16 v26, v0

    invoke-static {v10}, LX/NkD;->A02(LX/NkD;)LX/MuL;

    move-result-object v0

    iget-object v0, v0, LX/MuL;->A0G:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v22

    invoke-static {v10}, LX/NkD;->A02(LX/NkD;)LX/MuL;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v1, v0}, LX/MnC;->A1I(Ljava/lang/Object;I)LX/Mp4;

    move-result-object v21

    invoke-static {v10}, LX/NkD;->A02(LX/NkD;)LX/MuL;

    move-result-object v1

    const/16 v0, 0x70

    invoke-static {v1, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v20

    invoke-static {v10}, LX/NkD;->A02(LX/NkD;)LX/MuL;

    move-result-object v1

    const/16 v0, 0x7b

    invoke-static {v1, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v19

    invoke-static {v10}, LX/NkD;->A02(LX/NkD;)LX/MuL;

    move-result-object v1

    const/16 v0, 0x7c

    invoke-static {v1, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v18

    invoke-static {v10}, LX/NkD;->A02(LX/NkD;)LX/MuL;

    move-result-object v1

    const/16 v0, 0x7d

    invoke-static {v1, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v8

    invoke-static {v10}, LX/NkD;->A02(LX/NkD;)LX/MuL;

    move-result-object v1

    const/16 v0, 0x71

    invoke-static {v1, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v6

    invoke-static {v10}, LX/NkD;->A02(LX/NkD;)LX/MuL;

    move-result-object v1

    const/16 v0, 0x7e

    invoke-static {v1, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v5

    invoke-static {v10}, LX/NkD;->A02(LX/NkD;)LX/MuL;

    move-result-object v1

    const/16 v0, 0x7f

    invoke-static {v1, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v4

    invoke-static {v10}, LX/NkD;->A02(LX/NkD;)LX/MuL;

    move-result-object v1

    const/16 v0, 0x80

    invoke-static {v1, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v3

    invoke-static {v10}, LX/NkD;->A02(LX/NkD;)LX/MuL;

    move-result-object v0

    iget-object v2, v0, LX/MuL;->A04:LX/P9z;

    invoke-static {v10}, LX/NkD;->A02(LX/NkD;)LX/MuL;

    move-result-object v13

    invoke-virtual {v13}, LX/MuL;->A0C()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_3c

    invoke-virtual {v13}, LX/MuL;->A0A()Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-virtual {v13}, LX/MuL;->A07()LX/6v3;

    move-result-object v0

    iget-boolean v0, v0, LX/6v3;->A06:Z

    if-eqz v0, :cond_3c

    iget-object v10, v13, LX/MuL;->A0B:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-virtual {v13}, LX/MuL;->A07()LX/6v3;

    move-result-object v1

    instance-of v0, v10, Ljava/util/Collection;

    const/16 v17, 0x0

    if-eqz v0, :cond_3e

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3e

    :cond_3b
    iget-object v0, v13, LX/MuL;->A08:LX/Ozd;

    if-eqz v0, :cond_3c

    invoke-static {v1, v0, v10}, LX/OXT;->A00(LX/6v3;LX/Ozd;Ljava/util/List;)I

    move-result v0

    invoke-static {v10}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/OX6;

    invoke-direct {v1, v13, v10, v0, v12}, LX/OX6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, LX/Npd;->A0B:LX/Npd;

    invoke-virtual {v1, v0}, LX/OX6;->A00(LX/Npd;)Z

    move-result v0

    if-nez v0, :cond_3d

    :cond_3c
    move-object v1, v12

    :cond_3d
    invoke-static/range {v27 .. v27}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v15, LX/NSV;

    invoke-direct {v15}, LX/1HM;-><init>()V

    move-object/from16 v0, v28

    iput-object v0, v15, LX/NSV;->A03:LX/Ozd;

    iput-object v11, v15, LX/NSV;->A04:Ljava/lang/Integer;

    move-object/from16 v0, v25

    iput-object v0, v15, LX/NSV;->A01:LX/6v3;

    move-object/from16 v0, v27

    iput-object v0, v15, LX/NSV;->A02:LX/Moj;

    move-object/from16 v0, v24

    iput-object v0, v15, LX/NSV;->A00:LX/PTU;

    move/from16 v0, v23

    iput-boolean v0, v15, LX/NSV;->A0K:Z

    iput-boolean v9, v15, LX/NSV;->A0H:Z

    move/from16 v0, v22

    iput-boolean v0, v15, LX/NSV;->A0G:Z

    move-object/from16 v0, v21

    iput-object v0, v15, LX/NSV;->A0D:LX/j4H;

    move-object/from16 v0, v20

    iput-object v0, v15, LX/NSV;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v19

    iput-object v0, v15, LX/NSV;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v15, LX/NSV;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v8, v15, LX/NSV;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v6, v15, LX/NSV;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v5, v15, LX/NSV;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v15, LX/NSV;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v3, v15, LX/NSV;->A05:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v26

    iput-boolean v0, v15, LX/NSV;->A0J:Z

    iput-boolean v7, v15, LX/NSV;->A0I:Z

    iput-object v2, v15, LX/NSV;->A0E:LX/Vlk;

    iput-object v1, v15, LX/NSV;->A0F:LX/OX6;

    goto/16 :goto_0

    :cond_3e
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static/range {v16 .. v16}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v15

    iget-object v0, v13, LX/MuL;->A08:LX/Ozd;

    if-eqz v0, :cond_3f

    iget-object v0, v0, LX/Ozd;->A02:Ljava/util/List;

    if-eqz v0, :cond_3f

    invoke-static {v0, v15}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6R;

    if-eqz v0, :cond_3f

    iget-object v0, v0, LX/O6R;->A04:Ljava/util/List;

    if-eqz v0, :cond_3f

    invoke-static {v0}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v14

    iget-object v0, v1, LX/6v3;->A04:Ljava/util/Map;

    invoke-static {v0, v15}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v14, v0}, LX/1IL;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_3f

    add-int/lit8 v17, v17, 0x1

    if-gez v17, :cond_3f

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_40
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_41
    invoke-static {v10}, LX/NkD;->A02(LX/NkD;)LX/MuL;

    move-result-object v0

    invoke-virtual {v0}, LX/MuL;->A0A()Z

    move-result v0

    if-eqz v0, :cond_42

    sget-object v11, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_42
    invoke-static {v10}, LX/NkD;->A02(LX/NkD;)LX/MuL;

    move-result-object v0

    iget-object v0, v0, LX/MuL;->A0I:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5q1;

    iget-object v1, v0, LX/5q1;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_43

    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_43
    invoke-static {v10}, LX/NkD;->A02(LX/NkD;)LX/MuL;

    move-result-object v0

    invoke-virtual {v0}, LX/MuL;->A0C()Z

    move-result v0

    if-nez v0, :cond_44

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_44
    sget-object v11, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_45
    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v15

    return-object v15

    :cond_47
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v15

    return-object v15

    :cond_48
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v15

    return-object v15

    :cond_49
    invoke-static {v3}, LX/NkI;->A02(Landroidx/fragment/app/Fragment;)LX/NkP;

    move-result-object v0

    invoke-virtual {v0}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v2

    invoke-static {v3}, LX/NkI;->A02(Landroidx/fragment/app/Fragment;)LX/NkP;

    move-result-object v0

    iget-object v0, v0, LX/NkP;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OuB;

    iget-object v0, v0, LX/OuB;->A00:LX/NlB;

    iget-object v1, v0, LX/NlB;->A02:LX/O4o;

    iget-object v0, v3, LX/NkI;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mtl;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v15, LX/NWN;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v2, v15, LX/NWN;->A00:LX/PTU;

    iput-object v1, v15, LX/NWN;->A01:LX/O4o;

    iput-object v0, v15, LX/NWN;->A02:LX/Mtl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :cond_4a
    const-string v0, "Parent fragment must be ThreadPromptSheetFragment"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v15

    return-object v15

    :cond_4c
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v15

    return-object v15

    :cond_4d
    const-string v0, "Parent fragment must be MetaAIAppInstallFragment"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4e
    const-string v0, "Parent fragment must be MetaAIAppInstallFragment"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    const-string v0, "PromptPiece is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_50
    const-string v0, "ViewModel is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    const/16 v0, 0x175

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v15

    return-object v15

    :cond_53
    move-object v11, v5

    check-cast v11, LX/NkC;

    iget-object v10, v11, LX/NkC;->A03:LX/NzC;

    if-nez v10, :cond_54

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v15

    return-object v15

    :cond_54
    iget-object v9, v10, LX/NzC;->A01:LX/PTU;

    iget-object v1, v10, LX/NzC;->A00:LX/Wvl;

    iget-object v8, v1, LX/Wvl;->A00:Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    iget-object v7, v10, LX/NzC;->A03:Ljava/lang/String;

    iget-object v6, v10, LX/NzC;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/Wvl;->A05:LX/Dvv;

    const/4 v0, 0x0

    new-instance v4, LX/PLB;

    invoke-direct {v4, v10, v11, v0}, LX/PLB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x58

    invoke-static {v1, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v3

    const/16 v0, 0x2a

    new-instance v2, LX/ShX;

    invoke-direct {v2, v11, v10, v0}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x2b

    new-instance v0, LX/ShX;

    invoke-direct {v0, v11, v10, v1}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v8, v7, v6, v5}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/NWs;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v9, v15, LX/NWs;->A00:LX/PTU;

    iput-object v8, v15, LX/NWs;->A01:Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    iput-object v7, v15, LX/NWs;->A03:Ljava/lang/String;

    iput-object v6, v15, LX/NWs;->A02:Ljava/lang/String;

    iput-object v5, v15, LX/NWs;->A08:LX/Dvv;

    iput-object v4, v15, LX/NWs;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v15, LX/NWs;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v15, LX/NWs;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v15, LX/NWs;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15
.end method

.method public A09()LX/Npi;
    .locals 1

    instance-of v0, p0, LX/NkM;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/NkM;

    iget-object v0, v0, LX/NkM;->A02:LX/0T4;

    :goto_0
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Npi;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/NiC;

    if-eqz v0, :cond_1

    sget-object v0, LX/Npi;->A04:LX/Npi;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/NkJ;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/NkJ;

    iget-object v0, v0, LX/NkJ;->A01:LX/0T4;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/Nk7;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/Nk7;

    iget-object v0, v0, LX/Nk7;->A00:LX/0T4;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/Nk9;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/Nk9;

    iget-object v0, v0, LX/Nk9;->A00:LX/0T4;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/Mt3;->A04:LX/0T4;

    goto :goto_0
.end method

.method public final A0A()LX/PTU;
    .locals 1

    iget-object v0, p0, LX/Mt3;->A03:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v0

    return-object v0
.end method

.method public final A0B(LX/OaR;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Mt3;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nko;

    invoke-virtual {v0, p1}, LX/Nko;->A0Q(LX/OaR;)V

    return-void
.end method

.method public A0C()Z
    .locals 18

    move-object/from16 v1, p0

    instance-of v0, v1, LX/NkF;

    if-eqz v0, :cond_0

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    const/16 v0, 0x105

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/Nka;

    invoke-virtual {v1}, LX/Nka;->A0T()V

    :goto_0
    const/16 v17, 0x1

    return v17

    :cond_0
    instance-of v0, v1, LX/NkK;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, LX/NkK;

    iget-object v0, v3, LX/NkK;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v4, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0D:LX/PUi;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-object v7, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/OAZ;->A00(Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0C:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v17, 0x1

    invoke-static {v2, v8}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v15

    const/16 v16, 0x0

    const-string v12, "ImagineVideoViewModel"

    move-object v6, v5

    move-object v9, v7

    move-object v10, v8

    move-object v11, v8

    invoke-interface/range {v4 .. v17}, LX/PUi;->Egi(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    iget-object v0, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    if-eqz v0, :cond_11

    iget-object v1, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0O:LX/Gph;

    sget-object v0, LX/OTD;->A00:LX/OTD;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    return v17

    :cond_1
    instance-of v0, v1, LX/NkM;

    if-eqz v0, :cond_6

    move-object v4, v1

    check-cast v4, LX/NkM;

    iget-object v3, v4, LX/NkM;->A04:LX/0T4;

    invoke-static {v3}, LX/MtP;->A00(LX/0T4;)LX/OaX;

    move-result-object v0

    iget-object v0, v0, LX/OaX;->A06:LX/NoM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eq v1, v2, :cond_b

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/MtP;->A00(LX/0T4;)LX/OaX;

    move-result-object v0

    iget-object v1, v0, LX/OaX;->A07:LX/NoN;

    sget-object v0, LX/NoN;->A03:LX/NoN;

    if-ne v1, v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    iget-boolean v0, v4, LX/NkM;->A01:Z

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/Nio;->A04(Landroidx/fragment/app/Fragment;)LX/Nio;

    move-result-object v0

    if-nez v2, :cond_4

    invoke-virtual {v0}, LX/Nio;->A0U()V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LX/Nio;->A0U()V

    :cond_5
    invoke-static {v4}, LX/NkM;->A04(LX/NkM;)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, v1, LX/NkA;

    if-eqz v0, :cond_a

    move-object v2, v1

    check-cast v2, LX/NkA;

    instance-of v0, v2, LX/NiD;

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/NkA;->A06:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0h(LX/0T4;)LX/MtG;

    move-result-object v2

    sget-object v0, LX/NiR;->A00:LX/NiR;

    :goto_1
    invoke-virtual {v2, v0}, LX/MtG;->A0H(LX/OAV;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, v2, LX/NiE;

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-object v0, v2, LX/NkA;->A05:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0i(LX/0T4;)Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0K:Z

    iget-object v0, v2, LX/NkA;->A06:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0h(LX/0T4;)LX/MtG;

    move-result-object v2

    if-eqz v1, :cond_8

    sget-object v0, LX/NiK;->A00:LX/NiK;

    goto :goto_1

    :cond_8
    sget-object v0, LX/NiR;->A00:LX/NiR;

    goto :goto_1

    :cond_9
    iget-object v0, v2, LX/NkA;->A06:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0h(LX/0T4;)LX/MtG;

    move-result-object v2

    sget-object v0, LX/NiK;->A00:LX/NiK;

    goto :goto_1

    :cond_a
    instance-of v0, v1, LX/Nk5;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, LX/Nk5;

    iget-object v0, v0, LX/Nk5;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Mt8;

    iget-object v1, v2, LX/Mt8;->A0I:LX/3F6;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v2, LX/Mt8;->A05:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    :goto_2
    invoke-virtual {v1}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A09()V

    iget-object v0, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A04:LX/NhS;

    iget-object v0, v0, LX/Oak;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    invoke-virtual {v1}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0A()V

    :cond_b
    :goto_3
    const/16 v17, 0x0

    return v17

    :cond_c
    instance-of v0, v1, LX/Nk4;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, LX/Nk4;

    iget-object v0, v0, LX/Nk4;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MtY;

    iget-object v1, v2, LX/MtY;->A0D:LX/3F6;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v2, LX/MtY;->A05:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    goto :goto_2

    :cond_d
    instance-of v0, v1, LX/Nk8;

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/Nim;->A04(Landroidx/fragment/app/Fragment;)LX/Nim;

    move-result-object v2

    iget-object v0, v2, LX/Nim;->A0B:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0e:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    invoke-virtual {v2, v0}, LX/NkN;->A0S(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_e
    instance-of v0, v1, LX/NkL;

    if-eqz v0, :cond_f

    move-object v0, v1

    check-cast v0, LX/NkL;

    iget-object v0, v0, LX/NkL;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    instance-of v0, v1, LX/NkD;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, LX/NkD;

    invoke-static {v0}, LX/NkD;->A02(LX/NkD;)LX/MuL;

    move-result-object v0

    invoke-virtual {v0}, LX/MuL;->A08()V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v2, v0}, LX/Nko;->A0R(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_11
    const-string v1, "Finish without response"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v2, v0, v8}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A06(Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse;Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/NkK;->A02(LX/NkK;)V

    return v17
.end method

.method public A0D()LX/OaR;
    .locals 1

    invoke-static {p0}, LX/MnF;->A0e(LX/Mt3;)LX/OaR;

    move-result-object v0

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const v0, -0x5559ba5f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v8

    iget-object v0, p0, LX/Mt3;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nko;

    invoke-virtual {p0}, LX/Mt3;->A0D()LX/OaR;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Nko;->A0Q(LX/OaR;)V

    invoke-virtual {p0}, LX/Mt3;->A09()LX/Npi;

    move-result-object v7

    const/16 v0, 0xb

    new-instance v6, LX/VNP;

    invoke-direct {v6, p0, v0}, LX/VNP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/Mt3;->A03:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v3

    iget-object v0, p0, LX/Mt3;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PRj;

    instance-of v1, v2, LX/YBI;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    invoke-static {v4, v7, v0, v3, v6}, LX/OXS;->A03(Landroid/content/Context;LX/Npi;LX/PRj;LX/PTU;Lkotlin/jvm/functions/Function0;)LX/NT7;

    move-result-object v0

    invoke-static {v5, p0, v0, v7}, LX/OXS;->A01(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/1HM;LX/Npi;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0x32ae21cd

    invoke-static {v0, v8}, LX/07F;->A08(II)V

    return-object v1
.end method
