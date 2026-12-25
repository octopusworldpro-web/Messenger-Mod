.class public final LX/YYQ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/XI9;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x27

    .line 268435457
    .line 268435458
    iput v0, p0, LX/YYQ;->$t:I

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    iput-object v0, p0, LX/YYQ;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/YYQ;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x0

    .line 268435466
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/XI9;LX/0T4;I)V
    .locals 1

    iput p3, p0, LX/YYQ;->$t:I

    rsub-int/lit8 p3, p3, 0x25

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/YYQ;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/YYQ;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/YYQ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/YYQ;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/YYQ;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/YYQ;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/YYQ;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/YYQ;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/YYQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/Vmz;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x29

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/YYQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/Vmz;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x28

    :goto_0
    invoke-virtual {v3, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/YYQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/8P1;

    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-static {v3, v1, v0, v2}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_2
    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v0

    iget-object v3, p0, LX/YYQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/Vmz;

    invoke-virtual {v0, v3}, LX/VnC;->A07(Ljava/lang/Object;)V

    iget-object v2, p0, LX/YYQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/8P1;

    invoke-static {v0, v2}, LX/VnC;->A02(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x2a

    goto :goto_1

    :pswitch_3
    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v0

    iget-object v3, p0, LX/YYQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/Vmz;

    invoke-virtual {v0, v3}, LX/VnC;->A07(Ljava/lang/Object;)V

    iget-object v2, p0, LX/YYQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/8P1;

    invoke-static {v0, v2}, LX/VnC;->A02(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x2d

    goto :goto_1

    :pswitch_4
    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v0

    iget-object v3, p0, LX/YYQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/Vmz;

    invoke-virtual {v0, v3}, LX/VnC;->A07(Ljava/lang/Object;)V

    iget-object v2, p0, LX/YYQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/8P1;

    invoke-static {v0, v2}, LX/VnC;->A02(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x30

    :goto_1
    invoke-virtual {v3, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_5
    iget-object v4, p0, LX/YYQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/XV7;

    iget-object v3, p0, LX/YYQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/Vmz;

    iget-object v0, v4, LX/XV7;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/XV7;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/c4N;

    invoke-static {v3}, LX/VnC;->A05(Ljava/lang/Object;)LX/VtH;

    move-result-object v1

    iget-object v0, v4, LX/XV7;->A01:LX/8P1;

    invoke-static {v3, v0, v1, v2}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_6
    iget-object v4, p0, LX/YYQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/LKu;

    iget-object v0, p0, LX/YYQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/KPG;

    iget-object v3, v0, LX/KPG;->A02:LX/LZh;

    iget-boolean v2, v0, LX/KPG;->A0B:Z

    iget-object v1, v0, LX/KPG;->A05:LX/L6I;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_7
    iget-object v4, p0, LX/YYQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/LKu;

    iget-object v0, p0, LX/YYQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/KPG;

    iget-object v3, v0, LX/KPG;->A02:LX/LZh;

    iget-boolean v2, v0, LX/KPG;->A0B:Z

    iget-object v1, v0, LX/KPG;->A05:LX/L6I;

    const/4 v0, 0x0

    :goto_2
    invoke-static {v3, v1, v4, v2, v0}, LX/KPG;->A00(LX/LZh;LX/L6I;LX/LKu;ZZ)I

    move-result v0

    goto :goto_4

    :pswitch_8
    iget-object v0, p0, LX/YYQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/XUB;

    iget-object v2, p0, LX/YYQ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/Cw5;->A06:LX/Cw5;

    goto :goto_3

    :pswitch_9
    iget-object v0, p0, LX/YYQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/XUB;

    iget-object v2, p0, LX/YYQ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/Cw5;->A05:LX/Cw5;

    goto :goto_3

    :pswitch_a
    iget-object v0, p0, LX/YYQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZa;

    iget-object v0, v0, LX/TZa;->A02:LX/XUB;

    iget-object v2, p0, LX/YYQ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/Cw5;->A0A:LX/Cw5;

    :goto_3
    invoke-virtual {v0, v1, v2}, LX/XUB;->A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/YYQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/T20;

    iget-object v0, v0, LX/T20;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Swc;

    iget-object v0, p0, LX/YYQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/U9j;

    iget-object v0, v0, LX/U9j;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Swc;->A0K(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_c
    iget-object v1, p0, LX/YYQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yi2;

    iget-object v0, p0, LX/YYQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/U9j;

    invoke-interface {v1, v0}, LX/Yi2;->F2J(LX/U9j;)V

    goto/16 :goto_5

    :pswitch_d
    iget-object v1, p0, LX/YYQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yi2;

    iget-object v0, p0, LX/YYQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/U9j;

    invoke-interface {v1, v0}, LX/Yi2;->F4i(LX/U9j;)V

    goto/16 :goto_5

    :pswitch_e
    iget-object v1, p0, LX/YYQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yi2;

    iget-object v0, p0, LX/YYQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/U9j;

    invoke-interface {v1, v0}, LX/Yi2;->FHa(LX/U9j;)V

    goto/16 :goto_5

    :pswitch_f
    iget-object v1, p0, LX/YYQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yi2;

    iget-object v0, p0, LX/YYQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/U9j;

    invoke-interface {v1, v0}, LX/Yi2;->FhF(LX/U9j;)V

    goto/16 :goto_5

    :pswitch_10
    iget-object v1, p0, LX/YYQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yi2;

    iget-object v0, p0, LX/YYQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/U9j;

    invoke-interface {v1, v0}, LX/Yi2;->FbP(LX/U9j;)V

    goto/16 :goto_5

    :pswitch_11
    iget-object v1, p0, LX/YYQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yi3;

    iget-object v0, p0, LX/YYQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/U8c;

    invoke-interface {v1, v0}, LX/Yi3;->Esu(LX/U8c;)V

    goto/16 :goto_5

    :pswitch_12
    iget-object v1, p0, LX/YYQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yi3;

    iget-object v0, p0, LX/YYQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/U8c;

    invoke-interface {v1, v0}, LX/Yi3;->EyH(LX/U8c;)V

    goto/16 :goto_5

    :pswitch_13
    iget-object v1, p0, LX/YYQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yi3;

    iget-object v0, p0, LX/YYQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/U8c;

    invoke-interface {v1, v0}, LX/Yi3;->FYV(LX/U8c;)V

    goto/16 :goto_5

    :pswitch_14
    iget-object v1, p0, LX/YYQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yi3;

    iget-object v0, p0, LX/YYQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/U8c;

    invoke-interface {v1, v0}, LX/Yi3;->FHb(LX/U8c;)V

    goto/16 :goto_5

    :pswitch_15
    iget-object v1, p0, LX/YYQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yi3;

    iget-object v0, p0, LX/YYQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/U8c;

    invoke-interface {v1, v0}, LX/Yi3;->FbQ(LX/U8c;)V

    goto/16 :goto_5

    :pswitch_16
    iget-object v2, p0, LX/YYQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/Swc;

    iget-object v1, p0, LX/YYQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/U8c;

    sget-object v0, LX/TrH;->A04:LX/TrH;

    invoke-static {v2, v0, v1}, LX/Swc;->A05(LX/Swc;LX/TrH;LX/U8c;)V

    goto/16 :goto_5

    :pswitch_17
    iget-object v0, p0, LX/YYQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/XLN;

    iget-object v0, v0, LX/XLN;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Xdd;

    iget-object v3, p0, LX/YYQ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/Xdd;->A02:LX/XeK;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/XeK;->A0E(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/Xdd;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A05()V

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/Xdd;->A0A:Z

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A05:LX/NpA;

    if-ne v1, v0, :cond_0

    iput-boolean v2, v4, LX/Xdd;->A09:Z

    iget-object v1, v4, LX/Xdd;->A00:LX/Xdu;

    const v0, 0x7fffffff

    iput v0, v1, LX/Xdu;->A00:I

    :cond_0
    invoke-static {v3, v4}, LX/Xdd;->A04(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Xdd;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/YYQ;

    invoke-direct {v0, v4, v3, v1}, LX/YYQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/Wr3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Wr3;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/Wr3;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :pswitch_18
    iget-object v0, p0, LX/YYQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/XLN;

    iget-object v0, v0, LX/XLN;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Xdd;

    iget-object v4, p0, LX/YYQ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/Xdd;->A02(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Xdd;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v3

    invoke-static {v5}, LX/Xdd;->A00(LX/Xdd;)I

    move-result v2

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A05:LX/NpA;

    if-ne v1, v0, :cond_1

    iget-object v0, v5, LX/Xdd;->A00:LX/Xdu;

    iput v2, v0, LX/Xdu;->A00:I

    :cond_1
    if-eqz v3, :cond_2

    invoke-static {v3, v5}, LX/Xdd;->A03(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Xdd;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, v5, LX/Xdd;->A02:LX/XeK;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, LX/XeK;->A0E(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;Ljava/lang/Integer;)V

    iget-object v0, v5, LX/Xdd;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A05()V

    invoke-static {v4, v5, v2}, LX/Xdd;->A05(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Xdd;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/YYQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Xdd;

    iget-object v0, p0, LX/YYQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-static {v0, v1}, LX/Xdd;->A02(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Xdd;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/Xdd;->A03(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Xdd;)Ljava/lang/String;

    goto :goto_5

    :pswitch_1a
    iget-object v3, p0, LX/YYQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/Xdd;

    invoke-static {v3}, LX/Xdd;->A00(LX/Xdd;)I

    move-result v2

    iget-object v1, p0, LX/YYQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-static {v1, v3}, LX/Xdd;->A02(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Xdd;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, LX/Xdd;->A03(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Xdd;)Ljava/lang/String;

    :cond_3
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v1, v3, v2}, LX/Xdd;->A05(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Xdd;I)Ljava/lang/String;

    goto :goto_5

    :pswitch_1b
    iget-object v2, p0, LX/YYQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/XI9;

    iget-object v1, v2, LX/XI9;->A03:LX/0T4;

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/YYQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/pando/PandoPrimaryExecution;

    :cond_5
    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    iget-object v5, v2, LX/XI9;->A00:LX/1Kf;

    sget-object v8, LX/fay;->A00:LX/fay;

    iget-object v9, v2, LX/XI9;->A01:Lcom/facebook/pando/PandoParseConfig;

    const/4 v10, 0x0

    const/4 v6, 0x0

    iget-boolean v12, v2, LX/XI9;->A08:Z

    sget-object v0, Lcom/facebook/pando/PandoGraphQLServiceJNI;->$redex_init_class:Lcom/facebook/pando/PandoGraphQLServiceJNI;

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/4 v7, 0x1

    new-instance v2, Lcom/facebook/pando/PandoGraphQLServiceJNI;

    move v11, v6

    move v13, v6

    move v14, v6

    invoke-direct/range {v2 .. v14}, Lcom/facebook/pando/PandoGraphQLServiceJNI;-><init>(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;LX/1Kf;IZLjava/util/List;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ZZZZ)V

    return-object v2

    :cond_6
    return-object v3

    :pswitch_1c
    const/4 v6, 0x0

    iget-object v0, p0, LX/YYQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/pando/PandoPrimaryExecution;

    :goto_6
    iget-object v1, p0, LX/YYQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/XI9;

    iget-object v0, v1, LX/XI9;->A03:LX/0T4;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    :cond_7
    iget-object v4, v1, LX/XI9;->A01:Lcom/facebook/pando/PandoParseConfig;

    iget-object v5, v1, LX/XI9;->A00:LX/1Kf;

    sget-object v7, LX/fay;->A00:LX/fay;

    const/4 v8, 0x0

    iget-boolean v9, v1, LX/XI9;->A08:Z

    move v10, v8

    move v11, v8

    invoke-static/range {v2 .. v11}, Lcom/facebook/pando/PandoGraphQLServiceJNI;->A00(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;Lcom/facebook/pando/PandoParseConfig;LX/1Kf;Ljava/util/concurrent/Executor;Ljava/util/List;ZZZZ)Lcom/facebook/pando/PandoGraphQLServiceJNI;

    move-result-object v0

    return-object v0

    :cond_8
    move-object v2, v6

    goto :goto_6

    :pswitch_1d
    const/4 v6, 0x0

    iget-object v0, p0, LX/YYQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/pando/PandoPrimaryExecution;

    :goto_7
    iget-object v1, p0, LX/YYQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/XI9;

    iget-object v0, v1, LX/XI9;->A03:LX/0T4;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    :cond_9
    iget-object v4, v1, LX/XI9;->A01:Lcom/facebook/pando/PandoParseConfig;

    iget-object v5, v1, LX/XI9;->A00:LX/1Kf;

    const/4 v8, 0x0

    iget-boolean v9, v1, LX/XI9;->A08:Z

    move-object v7, v6

    move v10, v8

    move v11, v8

    invoke-static/range {v2 .. v11}, Lcom/facebook/pando/PandoGraphQLServiceJNI;->A00(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;Lcom/facebook/pando/PandoParseConfig;LX/1Kf;Ljava/util/concurrent/Executor;Ljava/util/List;ZZZZ)Lcom/facebook/pando/PandoGraphQLServiceJNI;

    move-result-object v0

    return-object v0

    :cond_a
    move-object v2, v6

    goto :goto_7

    :pswitch_1e
    iget-object v1, p0, LX/YYQ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q:LX/j3c;

    iget-object v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0h:LX/3F1;

    invoke-static {v0}, LX/1Ty;->A00(LX/3F1;)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v2, p0, LX/YYQ;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0S:LX/hAT;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/aVn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/aVn;->A00:LX/cGJ;

    iput-object v3, v1, LX/aVn;->A02:Ljava/util/concurrent/Executor;

    iput-object v2, v1, LX/aVn;->A03:Ljava/util/concurrent/Executor;

    iput-object v0, v1, LX/aVn;->A01:LX/hAT;

    goto :goto_8

    :pswitch_1f
    iget-object v0, p0, LX/YYQ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q:LX/j3c;

    iget-object v3, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0h:LX/3F1;

    iget-object v2, p0, LX/YYQ;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0S:LX/hAT;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/network/HatchVmHttpClient;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/meta/hatch/network/HatchVmHttpClient;->A00:LX/cGJ;

    iput-object v3, v1, Lcom/meta/hatch/network/HatchVmHttpClient;->A03:LX/3F1;

    iput-object v2, v1, Lcom/meta/hatch/network/HatchVmHttpClient;->A02:Ljava/util/concurrent/Executor;

    iput-object v0, v1, Lcom/meta/hatch/network/HatchVmHttpClient;->A01:LX/hAT;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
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
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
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
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method
