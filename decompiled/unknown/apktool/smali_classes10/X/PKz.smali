.class public final LX/PKz;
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

    iput p2, p0, LX/PKz;->$t:I

    iput-object p1, p0, LX/PKz;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/PKz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/PKz;->A00:Ljava/lang/Object;

    check-cast v0, LX/NW4;

    iget-object v0, v0, LX/NW4;->A00:LX/UWs;

    :goto_0
    invoke-virtual {v0}, LX/UWs;->A04()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v4, v1, LX/PKz;->A00:Ljava/lang/Object;

    check-cast v4, LX/DS2;

    iget-object v2, v4, LX/DS2;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/Ctm;->A02:LX/Ctm;

    sget-object v0, LX/Ctm;->A03:LX/Ctm;

    invoke-static {v2, v1, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v3, v4, LX/DS2;->A06:LX/8Fx;

    iget-object v0, v4, LX/DS2;->A07:LX/7Wx;

    iget-object v2, v0, LX/7Wx;->A08:Ljava/lang/String;

    const/16 v0, 0xcb

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v3, v2, v0, v1}, LX/Baf;->A1T(LX/8Fx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v2, "Mailbox did not answer in time"

    const/4 v1, 0x1

    const-string v0, "SEND_GIF_DISPATCH_TIMEOUT"

    invoke-static {v4, v0, v2, v1}, LX/DS2;->A03(LX/DS2;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :pswitch_1
    iget-object v0, v1, LX/PKz;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQ7;

    iget-object v0, v0, LX/NQ7;->A00:LX/UWs;

    goto :goto_0

    :pswitch_2
    iget-object v5, v1, LX/PKz;->A00:Ljava/lang/Object;

    check-cast v5, LX/NVf;

    iget-object v0, v5, LX/NVf;->A01:LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/NVf;->A03:LX/OU4;

    iget-object v0, v0, LX/OU4;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/NVf;->A03:LX/OU4;

    iget-object v1, v0, LX/OU4;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/OU4;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_2
    iget-object v4, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v3, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v2, v5, LX/NVf;->A08:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    new-instance v1, LX/Owj;

    invoke-direct {v1, v3, v4}, LX/Owj;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_3
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/NVf;->A02:LX/OVt;

    if-eqz v1, :cond_0

    const-string v0, "bottom_sheet_footer_text_input_button_click"

    goto :goto_4

    :cond_1
    new-instance v1, LX/Owa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Owa;->A00:Ljava/lang/CharSequence;

    iput-object v3, v1, LX/Owa;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_2
    invoke-static {v2}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_2

    :pswitch_3
    iget-object v4, v1, LX/PKz;->A00:Ljava/lang/Object;

    check-cast v4, LX/NVf;

    iget-object v3, v4, LX/NVf;->A01:LX/UWs;

    invoke-virtual {v3}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/NVf;->A03:LX/OU4;

    iget-object v0, v1, LX/OU4;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/OU4;->A06:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/UWs;->A02()V

    :cond_3
    iget-object v0, v4, LX/NVf;->A04:LX/OHQ;

    instance-of v0, v0, LX/Nho;

    if-nez v0, :cond_4

    iget-object v0, v4, LX/NVf;->A01:LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A04()V

    :cond_4
    iget-object v1, v4, LX/NVf;->A02:LX/OVt;

    if-eqz v1, :cond_0

    const-string v0, "bottom_sheet_footer_text_input_focused"

    :goto_4
    invoke-static {v1, v0}, LX/OVt;->A00(LX/OVt;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, v1, LX/PKz;->A00:Ljava/lang/Object;

    check-cast v1, LX/MtS;

    sget-object v0, LX/Owr;->A00:LX/Owr;

    invoke-virtual {v1, v0}, LX/MtS;->A09(LX/PRx;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v2, v1, LX/PKz;->A00:Ljava/lang/Object;

    check-cast v2, LX/MtS;

    iget-object v0, v2, LX/MtS;->A02:LX/OZH;

    invoke-virtual {v0}, LX/OZH;->A04()V

    iget-object v1, v2, LX/MtS;->A01:LX/PRs;

    if-eqz v1, :cond_5

    check-cast v1, LX/Ovy;

    const-string v0, "animate_button_click"

    invoke-static {v1, v0}, LX/Ovy;->A00(LX/Ovy;Ljava/lang/String;)V

    :cond_5
    iget-object v3, v2, LX/MtS;->A0F:LX/BqS;

    :cond_6
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LX/Nho;

    sget-object v5, LX/OwP;->A00:LX/OwP;

    sget-object v7, LX/Own;->A00:LX/Own;

    const/4 v1, 0x0

    const/4 v14, 0x0

    iget-object v8, v4, LX/Nho;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v9, v4, LX/Nho;->A05:Ljava/lang/String;

    iget-boolean v12, v4, LX/Nho;->A09:Z

    iget-boolean v13, v4, LX/Nho;->A08:Z

    iget-object v6, v4, LX/Nho;->A02:LX/Nuk;

    iget v11, v4, LX/Nho;->A00:F

    iget-boolean v15, v4, LX/Nho;->A0A:Z

    iget-object v10, v4, LX/Nho;->A06:Ljava/util/List;

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v4, LX/Nho;

    invoke-direct/range {v4 .. v15}, LX/Nho;-><init>(LX/PRw;LX/Nuk;LX/PRx;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Ljava/util/List;FZZZZ)V

    invoke-interface {v3, v0, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/MtS;->A02(LX/MtS;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v3, v2, LX/MtS;->A03:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    invoke-virtual {v3}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A04()LX/OTt;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/OTt;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A06:LX/DxS;

    const/16 v0, 0x1b

    invoke-static {v2, v3, v1, v0}, LX/PGj;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v2, v1, LX/PKz;->A00:Ljava/lang/Object;

    check-cast v2, LX/MtS;

    iget-object v0, v2, LX/MtS;->A02:LX/OZH;

    invoke-virtual {v0}, LX/OZH;->A05()V

    iget-object v1, v2, LX/MtS;->A01:LX/PRs;

    if-eqz v1, :cond_7

    check-cast v1, LX/Ovy;

    const-string v0, "regenerate_button_click"

    invoke-static {v1, v0}, LX/Ovy;->A00(LX/Ovy;Ljava/lang/String;)V

    :cond_7
    iget-object v3, v2, LX/MtS;->A0F:LX/BqS;

    :cond_8
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LX/Nho;

    sget-object v5, LX/OwP;->A00:LX/OwP;

    sget-object v7, LX/Ox0;->A00:LX/Ox0;

    const/4 v1, 0x0

    const/4 v14, 0x0

    iget-object v8, v4, LX/Nho;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v9, v4, LX/Nho;->A05:Ljava/lang/String;

    iget-boolean v12, v4, LX/Nho;->A09:Z

    iget-boolean v13, v4, LX/Nho;->A08:Z

    iget-object v6, v4, LX/Nho;->A02:LX/Nuk;

    iget v11, v4, LX/Nho;->A00:F

    iget-boolean v15, v4, LX/Nho;->A0A:Z

    iget-object v10, v4, LX/Nho;->A06:Ljava/util/List;

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v4, LX/Nho;

    invoke-direct/range {v4 .. v15}, LX/Nho;-><init>(LX/PRw;LX/Nuk;LX/PRx;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Ljava/util/List;FZZZZ)V

    invoke-interface {v3, v0, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/MtS;->A02(LX/MtS;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v0, v2, LX/MtS;->A03:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0B()V

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, v1, LX/PKz;->A00:Ljava/lang/Object;

    check-cast v1, LX/MtF;

    sget-object v0, LX/Owr;->A00:LX/Owr;

    invoke-virtual {v1, v0}, LX/MtF;->A01(LX/PRx;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, v1, LX/PKz;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, v1, LX/PKz;->A00:Ljava/lang/Object;

    check-cast v2, LX/NVf;

    iget-object v1, v2, LX/NVf;->A04:LX/OHQ;

    instance-of v0, v1, LX/Nho;

    if-eqz v0, :cond_9

    check-cast v1, LX/Nho;

    iget-object v0, v1, LX/Nho;->A02:LX/Nuk;

    instance-of v0, v0, LX/Nhi;

    const/4 v1, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    iget-object v0, v2, LX/NVf;->A03:LX/OU4;

    iget-boolean v0, v0, LX/OU4;->A05:Z

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/NVf;->A01:LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A04()V

    :cond_b
    :goto_5
    const/4 v0, 0x0

    return-object v0

    :cond_c
    if-nez v1, :cond_b

    iget-object v0, v2, LX/NVf;->A01:LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A03()V

    goto :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_9
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
