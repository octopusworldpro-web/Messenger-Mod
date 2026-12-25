.class public final LX/Mqh;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/Mqh;->$t:I

    iput-object p1, p0, LX/Mqh;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/Mqh;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/Mqh;->A00:Ljava/lang/Object;

    check-cast v5, LX/Nfw;

    invoke-virtual {v5}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuQ;

    iget-object v4, v0, LX/OuQ;->A01:LX/PTU;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v1, v0}, LX/Mr8;->A00(Landroid/content/Context;F)LX/Yev;

    move-result-object v2

    iget-object v0, v5, LX/Nfw;->A03:LX/Mts;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/Mts;->A08:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OWz;

    iget-object v0, v0, LX/OWz;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/OuI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/OuI;->A00:LX/PTU;

    iput-object v0, v1, LX/OuI;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x90

    invoke-static {v3, v1, v2, v4, v0}, LX/PNP;->A05(Landroid/content/Context;LX/PRi;LX/Yev;LX/PTU;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v2, LX/6Yk;

    invoke-direct {v2}, LX/6Yk;-><init>()V

    iget-object v1, p0, LX/Mqh;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mqg;

    iget-object v0, v1, LX/Mqg;->A01:Lcom/instagram/common/bloks/payloadverification/BloksTrustedPayload;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/VrH;->A00(LX/YiC;Lcom/instagram/common/bloks/payloadverification/BloksTrustedPayload;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, v1, LX/Mqg;->A02:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/VrH;->A01(LX/YiC;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/Mqh;->A00:Ljava/lang/Object;

    check-cast v3, LX/WUA;

    iget-object v0, v3, LX/WUA;->A01:LX/Yjn;

    invoke-interface {v0}, LX/Yjn;->BKz()LX/Yjm;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Yjm;->AE9()LX/Yjo;

    move-result-object v0

    invoke-interface {v0}, LX/Yjo;->BIb()Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v1, LX/6Yk;

    invoke-direct {v1}, LX/6Yk;-><init>()V

    iget-object v0, v3, LX/WUA;->A04:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/VrH;->A01(LX/YiC;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_2
    new-instance v2, LX/RAt;

    invoke-direct {v2}, LX/RAt;-><init>()V

    iget-object v1, p0, LX/Mqh;->A00:Ljava/lang/Object;

    check-cast v1, LX/QRy;

    iget-object v0, v1, LX/QRy;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/RAt;->A00:Ljava/lang/String;

    iget-boolean v0, v1, LX/QRy;->A07:Z

    iput-boolean v0, v2, LX/RAt;->A01:Z

    return-object v2

    :pswitch_3
    new-instance v2, LX/RAt;

    invoke-direct {v2}, LX/RAt;-><init>()V

    iget-object v1, p0, LX/Mqh;->A00:Ljava/lang/Object;

    check-cast v1, LX/QRy;

    iget-object v0, v1, LX/QRy;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/RAt;->A00:Ljava/lang/String;

    iget-boolean v0, v1, LX/QRy;->A07:Z

    iput-boolean v0, v2, LX/RAt;->A01:Z

    return-object v2

    :pswitch_4
    new-instance v2, LX/RAt;

    invoke-direct {v2}, LX/RAt;-><init>()V

    iget-object v1, p0, LX/Mqh;->A00:Ljava/lang/Object;

    check-cast v1, LX/QRy;

    iget-object v0, v1, LX/QRy;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/RAt;->A00:Ljava/lang/String;

    iget-boolean v0, v1, LX/QRy;->A07:Z

    iput-boolean v0, v2, LX/RAt;->A01:Z

    return-object v2

    :pswitch_5
    iget-object v0, p0, LX/Mqh;->A00:Ljava/lang/Object;

    check-cast v0, LX/QRy;

    iget-boolean v0, v0, LX/QRy;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/Mqh;->A00:Ljava/lang/Object;

    check-cast v2, LX/Nke;

    iget-object v3, v2, LX/Nke;->A0G:LX/0T4;

    invoke-static {v3}, LX/MnC;->A0e(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A03:Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v2}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v7

    invoke-static {v3}, LX/MnC;->A0e(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/OYj;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/NtE;

    move-result-object v6

    iget-object v8, v1, Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;->A01:LX/NsJ;

    if-eqz v8, :cond_5

    invoke-static {v3}, LX/MnC;->A0e(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-result-object v0

    iget-object v2, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0M:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    invoke-static {v3}, LX/MnC;->A0e(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-result-object v0

    iget-object v5, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0H:Ljava/lang/String;

    iget-object v4, v1, Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;->A02:LX/Nsn;

    iget-object v3, v1, Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;->A00:LX/4Nc;

    iget-object v0, v1, Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;->A03:Ljava/lang/String;

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/Mqh;->A00:Ljava/lang/Object;

    check-cast v2, LX/MtU;

    iget-object v0, v2, LX/MtU;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A03:Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    iget-object v8, v1, Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;->A01:LX/NsJ;

    if-eqz v8, :cond_5

    iget-object v7, v2, LX/MtU;->A03:LX/PTU;

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/OYj;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/NtE;

    move-result-object v6

    iget-object v0, v2, LX/MtU;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v2, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0M:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    iget-object v5, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0H:Ljava/lang/String;

    iget-object v4, v1, Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;->A02:LX/Nsn;

    iget-object v3, v1, Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;->A00:LX/4Nc;

    iget-object v0, v1, Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :goto_1
    new-instance v1, LX/O0X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/O0X;->A05:LX/PTU;

    iput-object v6, v1, LX/O0X;->A04:LX/NtE;

    iput-object v8, v1, LX/O0X;->A02:LX/NsJ;

    iput-object v2, v1, LX/O0X;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/O0X;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/O0X;->A03:LX/Nsn;

    iput-object v3, v1, LX/O0X;->A01:LX/4Nc;

    iput-object v0, v1, LX/O0X;->A08:Ljava/lang/String;

    invoke-static {v7}, LX/4eK;->A00(LX/PTU;)LX/0bk;

    move-result-object v0

    iput-object v0, v1, LX/O0X;->A00:LX/0bk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    return-object v4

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
    .end packed-switch
.end method
