.class public final LX/VUk;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/VUk;->$t:I

    iput-object p4, p0, LX/VUk;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/VUk;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/VUk;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/VlT;LX/1Z1;LX/TT7;)V
    .locals 4

    const/4 v3, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/2lp;->A08(LX/1Wa;)LX/2lq;

    move-result-object v1

    iget-object v0, p2, LX/TT7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    invoke-virtual {v1, v0}, LX/2lq;->A29(I)V

    invoke-virtual {v1, v3}, LX/2lq;->A2A(I)V

    invoke-virtual {v1, v2}, LX/2lq;->A28(F)V

    invoke-virtual {v1}, LX/2lq;->A27()LX/2lp;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1Z1;->A00(LX/1HM;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget v1, v5, LX/VUk;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v0, v5, LX/VUk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/VlT;->A01(Ljava/lang/Object;)LX/1Wa;

    move-result-object v2

    iget-object v1, v5, LX/VUk;->A00:Ljava/lang/Object;

    check-cast v1, LX/1X4;

    :goto_0
    invoke-static {v2, v1}, LX/Krn;->A0A(LX/1Wa;LX/1X4;)V

    :cond_0
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1
    iget-object v2, v5, LX/VUk;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;

    iget-object v0, v5, LX/VUk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/VUk;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yo0;

    invoke-interface {v0}, LX/Yo0;->B8s()LX/Ynl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Ynl;->D2T()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v2, v0}, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A0B(Landroid/content/Context;Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_2
    iget-object v1, v5, LX/VUk;->A02:Ljava/lang/Object;

    check-cast v1, LX/TQe;

    iget-object v0, v1, LX/TQe;->A01:LX/OSS;

    iget-object v0, v0, LX/OSS;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/VUk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    iget-object v5, v1, LX/TQe;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v1, LX/TQe;->A01:LX/OSS;

    iget-object v0, v0, LX/OSS;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v1, LX/TQe;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/TQe;->A02:LX/O01;

    const/4 v1, 0x3

    new-instance v0, LX/PHd;

    invoke-direct {v0, v2, v1}, LX/PHd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v4, v3, v0}, LX/D4H;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :pswitch_3
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, LX/UDe;->A00:LX/2wd;

    const-string v3, ""

    invoke-virtual {v4, v0, v3}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/VUk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/VlT;->A01(Ljava/lang/Object;)LX/1Wa;

    move-result-object v1

    iget-object v0, v5, LX/VUk;->A00:Ljava/lang/Object;

    check-cast v0, LX/1X4;

    invoke-static {v1, v0, v2}, LX/Krn;->A0B(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, v5, LX/VUk;->A02:Ljava/lang/Object;

    check-cast v1, LX/CRN;

    sget-object v0, LX/CRN;->A0N:[I

    iget-object v0, v1, LX/CRN;->A0A:LX/D46;

    check-cast v0, LX/CSd;

    iget-object v1, v0, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v1, :cond_0

    invoke-virtual {v4, v2, v3}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0O(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, v5, LX/VUk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/VlT;->A01(Ljava/lang/Object;)LX/1Wa;

    move-result-object v2

    iget-object v1, v5, LX/VUk;->A00:Ljava/lang/Object;

    check-cast v1, LX/1X4;

    sget-object v0, LX/CRA;->A0T:[I

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v5, LX/VUk;->A02:Ljava/lang/Object;

    check-cast v0, LX/KpK;

    iget-object v2, v5, LX/VUk;->A01:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v1, v0, LX/KpK;->A00:LX/1Wa;

    iget-object v0, v5, LX/VUk;->A00:Ljava/lang/Object;

    check-cast v0, LX/1X4;

    invoke-static {v1, v0, v2}, LX/KpK;->A06(LX/1Wa;LX/1X4;LX/VlT;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, v5, LX/VUk;->A01:Ljava/lang/Object;

    check-cast v1, LX/VlT;

    invoke-interface {v1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    iget-object v2, v5, LX/VUk;->A00:Ljava/lang/Object;

    check-cast v2, LX/1X4;

    invoke-static {v0, v2}, LX/Krm;->A09(LX/1Wa;LX/1X4;)V

    invoke-interface {v1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    iget-object v0, v5, LX/VUk;->A02:Ljava/lang/Object;

    check-cast v0, LX/CKZ;

    iget-object v0, v0, LX/CKZ;->A04:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-static {v1, v2, v0}, LX/Krm;->A0A(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v2, v5, LX/VUk;->A02:Ljava/lang/Object;

    check-cast v2, LX/COn;

    sget-wide v0, LX/COn;->A06:J

    iget-object v0, v2, LX/COn;->A04:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget-object v3, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0N:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v5, LX/VUk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/VUk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/5nP;->A0M:LX/5nP;

    invoke-static {v1, v2, v0, v3}, LX/UBP;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, v5, LX/VUk;->A02:Ljava/lang/Object;

    check-cast v0, LX/QRd;

    iget-object v0, v0, LX/QRd;->A02:LX/UHG;

    iget-object v1, v0, LX/UHG;->A00:LX/Sn0;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Sn0;->A00:Z

    invoke-virtual {v1}, LX/Sn1;->A05()V

    goto/16 :goto_1

    :pswitch_9
    iget-object v3, v5, LX/VUk;->A02:Ljava/lang/Object;

    check-cast v3, LX/CKH;

    iget-object v0, v5, LX/VUk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/VlT;->A01(Ljava/lang/Object;)LX/1Wa;

    move-result-object v1

    iget-object v0, v5, LX/VUk;->A00:Ljava/lang/Object;

    check-cast v0, LX/1X4;

    invoke-static {v1, v0}, LX/9WM;->A0B(LX/1Wa;LX/1X4;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/CKH;->A03:LX/U9t;

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, LX/U9t;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v0, LX/1Z1;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v5, LX/VUk;->A00:Ljava/lang/Object;

    check-cast v1, LX/1HM;

    sget-object v6, LX/2LQ;->A04:LX/2LQ;

    sget-object v7, LX/2LP;->A02:LX/2LP;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v1}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v3, 0x0

    const/4 v11, 0x0

    new-instance v1, LX/2Ky;

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/QjX;->A03:LX/QjX;

    if-eq v0, v1, :cond_4

    iget-object v1, v5, LX/VUk;->A02:Ljava/lang/Object;

    check-cast v1, LX/RUl;

    iget-object v0, v5, LX/VUk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/RUl;->A03(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    :cond_4
    iget-object v0, v5, LX/VUk;->A01:Ljava/lang/Object;

    check-cast v0, LX/RIs;

    invoke-virtual {v0}, LX/RIs;->A00()V

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, v5, LX/VUk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vpc;

    const v0, 0x1c05e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vnc;

    invoke-virtual {v0, v1}, LX/Vnc;->A05(LX/Vpc;)Z

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, v5, LX/VUk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vpc;

    const v0, 0x1c05e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vnc;

    invoke-virtual {v0, v1}, LX/Vnc;->A04(LX/Vpc;)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v0, LX/BrS;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v5, LX/VUk;->A01:Ljava/lang/Object;

    check-cast v4, LX/6T4;

    iget-object v1, v5, LX/VUk;->A00:Ljava/lang/Object;

    check-cast v1, LX/VmG;

    const/4 v2, 0x0

    iget-object v3, v1, LX/VmG;->A00:LX/KCt;

    const v1, -0x166cdf9c

    invoke-interface {v3, v1}, LX/PVN;->BSa(I)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v3, v4, LX/VmG;->A00:LX/KCt;

    const v1, 0x742e687f

    invoke-interface {v3, v1}, LX/PVN;->BSd(I)I

    move-result v1

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v3, v0, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0x51

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/6T4;->A09()LX/6VE;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/6VE;->A00()LX/7gz;

    move-result-object v1

    const/16 v0, 0x110

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v2

    iget-object v0, v1, LX/VmG;->A00:LX/KCt;

    invoke-interface {v0}, LX/KCt;->AgV()LX/ip2;

    move-result-object v0

    invoke-interface {v2, v0}, LX/ip2;->EoE(LX/ip2;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x155

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    const/16 v0, 0xbf

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_f
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v5, LX/VUk;->A02:Ljava/lang/Object;

    check-cast v2, LX/Gnf;

    iget-object v1, v5, LX/VUk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v5, LX/VUk;->A01:Ljava/lang/Object;

    check-cast v0, LX/Glh;

    invoke-interface {v0, v1, v3}, LX/Glh;->Gg9(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :pswitch_10
    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v5, LX/VUk;->A02:Ljava/lang/Object;

    check-cast v8, LX/NMY;

    iget-object v1, v5, LX/VUk;->A01:Ljava/lang/Object;

    iget-object v7, v5, LX/VUk;->A00:Ljava/lang/Object;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, v8, LX/NMY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/Sj8;->A01(Ljava/lang/Object;I)LX/Sj8;

    move-result-object v4

    const-string v0, "Points"

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/KgR;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/KgR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/KgR;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/KgR;->A02:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v8, LX/NMY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x10

    invoke-static {v7, v0}, LX/Sj8;->A01(Ljava/lang/Object;I)LX/Sj8;

    move-result-object v1

    const-string v0, "Annotations"

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/KgR;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v4, v6, LX/KgR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v6, LX/KgR;->A01:Ljava/lang/String;

    iput-object v1, v6, LX/KgR;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :pswitch_11
    iget-object v2, v5, LX/VUk;->A02:Ljava/lang/Object;

    check-cast v2, LX/1HM;

    iget-object v1, v5, LX/VUk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v5, LX/VUk;->A01:Ljava/lang/Object;

    check-cast v0, LX/UaE;

    new-instance v4, LX/TVx;

    invoke-direct {v4, v2, v0, v1}, LX/TVx;-><init>(LX/1HM;LX/UaE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-object v4

    :pswitch_12
    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/VUk;->A02:Ljava/lang/Object;

    check-cast v4, LX/1HM;

    iget-object v1, v5, LX/VUk;->A00:Ljava/lang/Object;

    check-cast v1, LX/1HM;

    iget-object v0, v5, LX/VUk;->A01:Ljava/lang/Object;

    check-cast v0, LX/1HM;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v7

    invoke-virtual {v7, v4}, LX/1Z1;->A00(LX/1HM;)V

    invoke-virtual {v7, v1}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_6

    :pswitch_13
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v5, LX/VUk;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/huntandpeck/ui/CloseFriendsFeedHuntAndPeckRowComponent$render$nativeRowLayout$1$1$1;

    iget-object v1, v5, LX/VUk;->A00:Ljava/lang/Object;

    check-cast v1, LX/20c;

    iget-object v0, v5, LX/VUk;->A01:Ljava/lang/Object;

    check-cast v0, LX/21e;

    invoke-static {v1, v0, v2, v3}, Lcom/facebook/messaging/closefriendsfeed/huntandpeck/ui/CloseFriendsFeedHuntAndPeckRowComponent$render$nativeRowLayout$1$1$1;->A00(LX/20c;LX/21e;Lcom/facebook/messaging/closefriendsfeed/huntandpeck/ui/CloseFriendsFeedHuntAndPeckRowComponent$render$nativeRowLayout$1$1$1;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_14
    check-cast v0, LX/VlT;

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v9, LX/2LQ;->A0C:LX/2LQ;

    iget-object v1, v5, LX/VUk;->A02:Ljava/lang/Object;

    check-cast v1, LX/COX;

    iget-object v3, v5, LX/VUk;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, LX/VUk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v0, v1}, LX/COX;->A06(LX/VlT;LX/COX;)LX/CQ4;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/COX;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v6, 0x0

    new-instance v0, LX/CPG;

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v2

    move/from16 v23, v14

    move-object v15, v0

    invoke-direct/range {v15 .. v23}, LX/CPG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/DBY;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :pswitch_15
    iget-object v3, v5, LX/VUk;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Yw;

    iget-object v6, v5, LX/VUk;->A01:Ljava/lang/Object;

    check-cast v6, LX/2KW;

    iget-object v0, v5, LX/VUk;->A02:Ljava/lang/Object;

    check-cast v0, LX/TUv;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v2, v0, LX/TUv;->A02:LX/2Zw;

    iget-object v1, v0, LX/TUv;->A07:LX/U4n;

    iget v8, v0, LX/TUv;->A01:F

    sget-object v0, LX/UbC;->A01:Ljava/lang/ThreadLocal;

    invoke-static {v2}, LX/Baf;->A00(LX/2Zw;)I

    move-result v14

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v11, 0x40800000    # 4.0f

    const/16 v0, 0x24

    new-instance v7, LX/VVY;

    invoke-direct {v7, v1, v2, v0}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v12, 0x42000000    # 32.0f

    const/4 v9, 0x0

    move v13, v10

    invoke-static/range {v6 .. v14}, LX/UbM;->A07(LX/2KW;Lkotlin/jvm/functions/Function1;FFFFFFI)LX/2LR;

    move-result-object v0

    goto :goto_4

    :pswitch_16
    iget-object v3, v5, LX/VUk;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Yw;

    iget-object v2, v5, LX/VUk;->A01:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v0, v5, LX/VUk;->A02:Ljava/lang/Object;

    check-cast v0, LX/TUv;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v0, LX/TUv;->A0C:Ljava/util/List;

    iget v0, v0, LX/TUv;->A01:F

    invoke-static {v2, v1, v0}, LX/UbC;->A06(LX/2KW;Ljava/util/List;F)LX/2LR;

    move-result-object v0

    goto :goto_4

    :pswitch_17
    iget-object v3, v5, LX/VUk;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Yw;

    iget-object v6, v5, LX/VUk;->A01:Ljava/lang/Object;

    check-cast v6, LX/2KW;

    iget-object v0, v5, LX/VUk;->A02:Ljava/lang/Object;

    check-cast v0, LX/TUv;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v0, LX/TUv;->A0A:Ljava/util/List;

    iget-object v2, v0, LX/TUv;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/TUv;->A03:LX/2Zw;

    iget v0, v0, LX/TUv;->A01:F

    invoke-static {v6, v1, v2, v5, v0}, LX/UbC;->A04(LX/2KW;LX/2Zw;Ljava/lang/String;Ljava/util/List;F)LX/2LR;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_4
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v3, v4}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v4

    return-object v4

    :pswitch_18
    iget-object v4, v5, LX/VUk;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget-object v0, v4, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    invoke-static {v0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v2

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/1As;->A0K:Z

    iput-boolean v3, v2, LX/1As;->A0L:Z

    iget v1, v4, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A02:I

    iget v0, v4, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A00:I

    invoke-static {v1, v0}, LX/6gu;->A01(II)LX/6gu;

    move-result-object v0

    iput-object v0, v2, LX/1As;->A06:LX/6gu;

    invoke-virtual {v2}, LX/1As;->A03()LX/33c;

    move-result-object v2

    iget-object v1, v5, LX/VUk;->A01:Ljava/lang/Object;

    check-cast v1, LX/8zf;

    iget-object v0, v5, LX/VUk;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/8zf;->A04(Landroid/content/Context;LX/33c;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_19
    check-cast v0, LX/VlT;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/VUk;->A02:Ljava/lang/Object;

    check-cast v4, LX/TT7;

    iget-object v6, v5, LX/VUk;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v11, v5, LX/VUk;->A00:Ljava/lang/Object;

    check-cast v11, LX/2Zw;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v7

    iget-object v8, v4, LX/TT7;->A03:LX/Lgg;

    if-eqz v8, :cond_8

    iget-object v1, v4, LX/TT7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/KgL;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v1, v5, LX/KgL;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v5, LX/KgL;->A01:LX/Lgg;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v5}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v0, v7, v4}, LX/VUk;->A00(LX/VlT;LX/1Z1;LX/TT7;)V

    :cond_8
    invoke-static {v11}, LX/Baf;->A00(LX/2Zw;)I

    move-result v1

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/XNk;

    iget-object v13, v4, LX/TT7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v4, LX/TT7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v4, LX/TT7;->A04:Ljava/lang/Integer;

    iget-object v9, v4, LX/TT7;->A05:Ljava/lang/Integer;

    iget-boolean v8, v4, LX/TT7;->A07:Z

    const/4 v1, 0x0

    invoke-static {v3, v13, v14, v12}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/KpG;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v13, v5, LX/KpG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v14, v5, LX/KpG;->A03:LX/XNk;

    iput-object v12, v5, LX/KpG;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v5, LX/KpG;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v10, v5, LX/KpG;->A04:Ljava/lang/Integer;

    iput-object v9, v5, LX/KpG;->A05:Ljava/lang/Integer;

    iput-boolean v8, v5, LX/KpG;->A06:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v5}, LX/1Z1;->A00(LX/1HM;)V

    goto :goto_5

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v1, 0x1

    if-le v5, v1, :cond_a

    invoke-static {v0, v7, v4}, LX/VUk;->A00(LX/VlT;LX/1Z1;LX/TT7;)V

    iget-object v9, v4, LX/TT7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v4, LX/TT7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v10

    const/16 v0, 0x39

    new-instance v5, LX/MnW;

    invoke-direct {v5, v11, v6, v0}, LX/MnW;-><init>(LX/2Zw;Ljava/util/List;I)V

    const v0, 0x7f143559

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v12, LX/9LS;->A0e:LX/9LS;

    const/4 v14, 0x0

    new-instance v11, LX/XNk;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v5

    invoke-direct/range {v11 .. v19}, LX/XNk;-><init>(LX/9LS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/4Xw;->A0L:LX/4Xw;

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v10, v6, v5, v0}, LX/9j7;->A00(Landroid/content/Context;LX/4Xw;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget-object v5, v4, LX/TT7;->A05:Ljava/lang/Integer;

    iget-boolean v4, v4, LX/TT7;->A07:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/KpG;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v9, v0, LX/KpG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v0, LX/KpG;->A03:LX/XNk;

    iput-object v8, v0, LX/KpG;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v0, LX/KpG;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v1, v0, LX/KpG;->A04:Ljava/lang/Integer;

    iput-object v5, v0, LX/KpG;->A05:Ljava/lang/Integer;

    iput-boolean v4, v0, LX/KpG;->A06:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-virtual {v7, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_a
    iget-object v5, v7, LX/1Z1;->A00:Ljava/util/List;

    goto/16 :goto_9

    :pswitch_1a
    check-cast v0, LX/VlT;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v5, LX/VUk;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v4, v5, LX/VUk;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v6, v5, LX/VUk;->A02:Ljava/lang/Object;

    check-cast v6, LX/TRJ;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v4}, LX/Baf;->A00(LX/2Zw;)I

    move-result v1

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const/4 v7, 0x1

    invoke-static {v1, v7}, LX/8Or;->A1R(II)Z

    move-result v18

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v8, 0x0

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v8, 0x1

    if-gez v8, :cond_b

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v15, LX/UWL;

    iget-object v14, v6, LX/TRJ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v13, v6, LX/TRJ;->A04:Z

    iget-boolean v12, v6, LX/TRJ;->A03:Z

    invoke-static {v8}, LX/002;->A0w(I)Z

    move-result v11

    if-nez v18, :cond_c

    invoke-static/range {v19 .. v19}, LX/19w;->A07(Ljava/util/List;)I

    move-result v1

    const/4 v10, 0x1

    if-eq v8, v1, :cond_d

    :cond_c
    const/4 v10, 0x0

    :cond_d
    const/4 v1, 0x0

    invoke-static {v15, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/TSh;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v15, v8, LX/TSh;->A02:LX/UWL;

    iput-object v14, v8, LX/TSh;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v8, LX/TSh;->A00:Landroid/graphics/drawable/Drawable;

    iput-boolean v13, v8, LX/TSh;->A06:Z

    iput-boolean v12, v8, LX/TSh;->A03:Z

    iput-boolean v11, v8, LX/TSh;->A04:Z

    iput-boolean v10, v8, LX/TSh;->A05:Z

    move/from16 v1, v16

    invoke-static {v8, v5, v1}, LX/MnC;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v8

    goto :goto_7

    :cond_e
    if-eqz v18, :cond_f

    iget-object v8, v6, LX/TRJ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/2lp;->A08(LX/1Wa;)LX/2lq;

    move-result-object v1

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    invoke-virtual {v1, v0}, LX/2lq;->A29(I)V

    invoke-virtual {v1, v3}, LX/2lq;->A2A(I)V

    invoke-virtual {v1, v10}, LX/2lq;->A28(F)V

    invoke-virtual {v1}, LX/2lq;->A27()LX/2lp;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x3a

    new-instance v1, LX/MnW;

    invoke-direct {v1, v4, v9, v0}, LX/MnW;-><init>(LX/2Zw;Ljava/util/List;I)V

    const v0, 0x7f143559

    sget-object v10, LX/9LS;->A0e:LX/9LS;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    sget-object v14, LX/fay;->A00:LX/fay;

    new-instance v9, LX/UWL;

    move-object v13, v12

    move-object v15, v1

    move/from16 v16, v7

    invoke-direct/range {v9 .. v16}, LX/UWL;-><init>(LX/9LS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v4

    sget-object v1, LX/1pt;->A4t:LX/1pt;

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-boolean v1, v6, LX/TRJ;->A04:Z

    iget-boolean v0, v6, LX/TRJ;->A03:Z

    new-instance v6, LX/TSh;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v9, v6, LX/TSh;->A02:LX/UWL;

    iput-object v8, v6, LX/TSh;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v6, LX/TSh;->A00:Landroid/graphics/drawable/Drawable;

    iput-boolean v1, v6, LX/TSh;->A06:Z

    iput-boolean v0, v6, LX/TSh;->A03:Z

    iput-boolean v3, v6, LX/TSh;->A04:Z

    iput-boolean v7, v6, LX/TSh;->A05:Z

    :goto_8
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_9
    invoke-static {v2, v5, v3}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v4

    return-object v4

    :pswitch_1b
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v5, LX/VUk;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;

    iget-object v2, v5, LX/VUk;->A01:Ljava/lang/Object;

    check-cast v2, LX/VlT;

    iget-object v3, v5, LX/VUk;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/4 v4, 0x0

    const/4 v7, 0x1

    move-object v5, v1

    move-object v6, v0

    invoke-static/range {v2 .. v7}, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A06(LX/VlT;LX/2Zw;LX/1Yw;Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;Ljava/lang/CharSequence;Z)LX/1Rh;

    move-result-object v4

    return-object v4

    :pswitch_1c
    iget-object v3, v5, LX/VUk;->A02:Ljava/lang/Object;

    check-cast v3, LX/NNY;

    iget-object v0, v5, LX/VUk;->A00:Ljava/lang/Object;

    check-cast v0, LX/OLX;

    iget-object v2, v0, LX/OLX;->A00:Ljava/lang/CharSequence;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget-object v0, v5, LX/VUk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/Sfx;->A0X(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    new-instance v4, LX/NTT;

    invoke-direct {v4, v0, v3, v2}, LX/NTT;-><init>(LX/1Yw;LX/NNY;Ljava/lang/CharSequence;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_5
        :pswitch_6
        :pswitch_14
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_e
        :pswitch_f
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
