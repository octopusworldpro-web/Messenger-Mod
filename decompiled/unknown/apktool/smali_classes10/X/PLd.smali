.class public final LX/PLd;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/PLd;->$t:I

    iput-object p4, p0, LX/PLd;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/PLd;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/PLd;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/PLd;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/PLd;->A02:Ljava/lang/Object;

    check-cast v0, LX/UvR;

    iget-object v6, v0, LX/UvR;->A02:Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, LX/PLd;->A00:Ljava/lang/Object;

    const/16 v0, 0x3f0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/PLd;->A01:Ljava/lang/Object;

    :goto_0
    invoke-interface {v6, v5, v4, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/PLd;->A02:Ljava/lang/Object;

    check-cast v4, LX/5XX;

    sget-object v3, LX/8So;->A05:LX/8So;

    iget-object v2, p0, LX/PLd;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v0, p0, LX/PLd;->A01:Ljava/lang/Object;

    check-cast v0, LX/adM;

    iget-object v1, v0, LX/adM;->A0C:Ljava/lang/String;

    goto :goto_2

    :pswitch_2
    iget-object v4, p0, LX/PLd;->A02:Ljava/lang/Object;

    check-cast v4, LX/5XX;

    iget-object v3, p0, LX/PLd;->A01:Ljava/lang/Object;

    check-cast v3, LX/8So;

    iget-object v2, p0, LX/PLd;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const/4 v1, 0x0

    instance-of v0, v2, LX/NtQ;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/NtQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/NtQ;->joinKey:Ljava/lang/String;

    :cond_0
    :goto_2
    invoke-static {v4, v3, v1, v2}, LX/5XX;->A0H(LX/5XX;LX/8So;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/PLd;->A02:Ljava/lang/Object;

    check-cast v2, LX/NVr;

    sget-object v0, LX/NVr;->A0E:LX/Dvv;

    iget-object v6, v2, LX/NVr;->A0B:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/PLd;->A01:Ljava/lang/Object;

    check-cast v0, LX/O0p;

    iget-object v5, v0, LX/O0p;->A01:Ljava/util/List;

    iget-object v4, v0, LX/O0p;->A00:LX/OTq;

    iget-object v1, p0, LX/PLd;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_3

    :pswitch_4
    iget-object v2, p0, LX/PLd;->A02:Ljava/lang/Object;

    check-cast v2, LX/NXD;

    sget-object v0, LX/NXD;->A0G:LX/4fn;

    iget-object v6, v2, LX/NXD;->A0C:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/PLd;->A01:Ljava/lang/Object;

    check-cast v0, LX/O0p;

    iget-object v5, v0, LX/O0p;->A01:Ljava/util/List;

    iget-object v4, v0, LX/O0p;->A00:LX/OTq;

    iget-object v1, p0, LX/PLd;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    :goto_3
    new-instance v3, LX/VRt;

    invoke-direct {v3, v1, v2, v0}, LX/VRt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_5
    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    iget-object v0, p0, LX/PLd;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Wx;

    iget-object v3, v0, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "[GraphQL] Mark-unread acked by server, mutation="

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x51

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/PLd;->A02:Ljava/lang/Object;

    check-cast v0, LX/Ov4;

    invoke-static {v0}, LX/Ov4;->A00(LX/Ov4;)LX/8Fx;

    move-result-object v1

    goto :goto_4

    :pswitch_6
    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    iget-object v0, p0, LX/PLd;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Wx;

    iget-object v2, v0, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "[Msys] Thread name update failed, mutation="

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x145

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/PLd;->A02:Ljava/lang/Object;

    check-cast v0, LX/Ov1;

    invoke-static {v0}, LX/Ov1;->A00(LX/Ov1;)LX/8Fx;

    move-result-object v1

    const/4 v3, 0x0

    const-string v0, "mailbox_sdk_dispatch"

    invoke-static {v1, v2, v0, v3}, LX/Baf;->A1T(LX/8Fx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p0, LX/PLd;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-string v2, "THREAD_NAME_SEND_FAILED"

    const-string v1, "MailboxSDK thread name send failed"

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, LX/Bah;->A0W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/UPZ;

    move-result-object v5

    goto/16 :goto_7

    :pswitch_7
    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    iget-object v0, p0, LX/PLd;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Wx;

    iget-object v3, v0, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "[GraphQL] Quick reaction mutation acked by server, mutation="

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x55

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/PLd;->A02:Ljava/lang/Object;

    check-cast v0, LX/Ov2;

    invoke-static {v0}, LX/Ov2;->A00(LX/Ov2;)LX/8Fx;

    move-result-object v1

    goto :goto_4

    :pswitch_8
    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    iget-object v0, p0, LX/PLd;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Wx;

    iget-object v3, v0, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "[GraphQL] Theme mutation acked by server, mutation="

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThemeProcessor"

    invoke-virtual {v2, v0, v1}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/PLd;->A02:Ljava/lang/Object;

    check-cast v0, LX/Ov3;

    invoke-static {v0}, LX/Ov3;->A00(LX/Ov3;)LX/8Fx;

    move-result-object v1

    :goto_4
    const-string v0, "graphql_request"

    invoke-interface {v1, v3, v0}, LX/8Fx;->FvF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/PLd;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v5, LX/UPZ;

    invoke-direct {v5, v1, v0}, LX/UPZ;-><init>(LX/8Fp;Z)V

    goto/16 :goto_7

    :pswitch_9
    iget-object v4, p0, LX/PLd;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/PLd;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    iget-object v0, p0, LX/PLd;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v2, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v5, LX/Owe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/Owe;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    iput-boolean v0, v5, LX/Owe;->A03:Z

    iput-object v2, v5, LX/Owe;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/Owe;->A02:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_a
    iget-object v0, p0, LX/PLd;->A02:Ljava/lang/Object;

    check-cast v0, LX/NRD;

    iget-object v5, v0, LX/NRD;->A00:LX/MtS;

    iget-object v4, p0, LX/PLd;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    iget-object v0, p0, LX/PLd;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v3, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v1, LX/Owe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Owe;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    iput-boolean v0, v1, LX/Owe;->A03:Z

    iput-object v3, v1, LX/Owe;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/Owe;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/MtS;->A09(LX/PRx;)V

    goto/16 :goto_1

    :pswitch_b
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_1

    iget-object v2, p0, LX/PLd;->A01:Ljava/lang/Object;

    check-cast v2, LX/PSi;

    move-object v0, v2

    check-cast v0, LX/OhX;

    iget v1, v0, LX/OhX;->A00:I

    const/4 v0, 0x0

    if-ne v1, v0, :cond_5

    :cond_1
    iget-object v0, p0, LX/PLd;->A02:Ljava/lang/Object;

    check-cast v0, LX/NM4;

    iget-object v3, v0, LX/NM4;->A01:LX/MtY;

    iget-object v0, p0, LX/PLd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v3, LX/MtY;->A02:LX/OUo;

    iget-object v1, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A09:Ljava/lang/String;

    invoke-static {v3, v1}, LX/MtY;->A00(LX/MtY;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/Nrm;

    sget-object v1, LX/Nrm;->A06:LX/Nrm;

    invoke-static {v2, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v6, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0A:Ljava/lang/String;

    iget-object v7, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    iget-object v8, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    iget-object v9, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    invoke-virtual/range {v4 .. v10}, LX/OUo;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v9, v9}, LX/MnF;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/ORi;->A00:LX/ORi;

    iget-object v1, v3, LX/MtY;->A00:Landroid/app/Application;

    goto :goto_5

    :pswitch_c
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_2

    iget-object v2, p0, LX/PLd;->A01:Ljava/lang/Object;

    check-cast v2, LX/PSi;

    move-object v0, v2

    check-cast v0, LX/OhX;

    iget v1, v0, LX/OhX;->A00:I

    const/4 v0, 0x0

    if-ne v1, v0, :cond_5

    :cond_2
    iget-object v0, p0, LX/PLd;->A02:Ljava/lang/Object;

    check-cast v0, LX/NM6;

    iget-object v3, v0, LX/NM6;->A01:LX/Mt8;

    iget-object v0, p0, LX/PLd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v3, LX/Mt8;->A02:LX/OUo;

    iget-object v2, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/Nrm;

    sget-object v1, LX/Nrm;->A06:LX/Nrm;

    invoke-static {v2, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v6, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0A:Ljava/lang/String;

    iget-object v7, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    iget-object v8, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    iget-object v9, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    const-string v5, "suggested"

    invoke-virtual/range {v4 .. v10}, LX/OUo;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v9, v9}, LX/MnF;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/ORi;->A00:LX/ORi;

    iget-object v1, v3, LX/Mt8;->A00:Landroid/app/Application;

    :goto_5
    invoke-static {v1, v2, v0, v4}, LX/MnE;->A10(Landroid/content/Context;LX/ORi;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_d
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_3

    iget-object v2, p0, LX/PLd;->A01:Ljava/lang/Object;

    check-cast v2, LX/PSi;

    move-object v0, v2

    check-cast v0, LX/OhX;

    iget v1, v0, LX/OhX;->A00:I

    const/4 v0, 0x0

    if-ne v1, v0, :cond_5

    :cond_3
    iget-object v0, p0, LX/PLd;->A02:Ljava/lang/Object;

    check-cast v0, LX/NU9;

    iget-object v4, v0, LX/NU9;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/PLd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/OxK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/OxK;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :pswitch_e
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_4

    iget-object v2, p0, LX/PLd;->A01:Ljava/lang/Object;

    check-cast v2, LX/PSi;

    move-object v0, v2

    check-cast v0, LX/OhX;

    iget v1, v0, LX/OhX;->A00:I

    const/4 v0, 0x0

    if-ne v1, v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/PLd;->A02:Ljava/lang/Object;

    check-cast v0, LX/NUo;

    iget-object v4, v0, LX/NUo;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/PLd;->A00:Ljava/lang/Object;

    :goto_7
    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    invoke-interface {v2}, LX/PSi;->requestPermission()V

    goto/16 :goto_1

    :pswitch_f
    iget-object v6, p0, LX/PLd;->A02:Ljava/lang/Object;

    check-cast v6, LX/TbT;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget-boolean v0, v6, LX/TbT;->A0q:Z

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/TbT;->A0g:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/TbT;->A0e:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/PLd;->A01:Ljava/lang/Object;

    check-cast v0, LX/U8e;

    iget-boolean v0, v0, LX/U8e;->A05:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/PLd;->A00:Ljava/lang/Object;

    check-cast v1, LX/UQy;

    const/4 v0, -0x1

    iput v0, v1, LX/UQy;->A08:I

    iput v0, v1, LX/UQy;->A07:I

    const/16 v0, 0x1eb

    goto :goto_8

    :cond_6
    invoke-static {v6}, LX/TbT;->A09(LX/TbT;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/PLd;->A00:Ljava/lang/Object;

    check-cast v4, LX/UQy;

    iget v3, v6, LX/TbT;->A05:I

    iget v2, v4, LX/UQy;->A08:I

    add-int/lit8 v1, v2, 0x1

    iget v0, v4, LX/UQy;->A07:I

    if-gt v3, v0, :cond_7

    if-le v1, v3, :cond_8

    :cond_7
    move v2, v3

    :cond_8
    invoke-static {v4, v6, v2}, LX/TbT;->A0G(LX/UQy;LX/TbT;I)V

    iget v0, v6, LX/TbT;->A05:I

    iput v0, v4, LX/UQy;->A07:I

    const/4 v0, 0x6

    goto :goto_a

    :cond_9
    const/16 v0, 0x1ea

    goto :goto_8

    :pswitch_10
    iget-object v6, p0, LX/PLd;->A02:Ljava/lang/Object;

    check-cast v6, LX/TbT;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget-boolean v0, v6, LX/TbT;->A0q:Z

    if-eqz v0, :cond_d

    iget-object v0, v6, LX/TbT;->A0g:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_d

    iget-object v1, v6, LX/TbT;->A0e:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_d

    invoke-static {v6}, LX/TbT;->A09(LX/TbT;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/PLd;->A01:Ljava/lang/Object;

    check-cast v0, LX/U8e;

    iget-boolean v0, v0, LX/U8e;->A05:Z

    iget-object v4, p0, LX/PLd;->A00:Ljava/lang/Object;

    check-cast v4, LX/UQy;

    if-eqz v0, :cond_a

    const/4 v0, -0x1

    iput v0, v4, LX/UQy;->A08:I

    iput v0, v4, LX/UQy;->A07:I

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1ed

    :goto_8
    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    :goto_9
    invoke-static {v1}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_a
    iget v3, v6, LX/TbT;->A05:I

    iget v2, v4, LX/UQy;->A08:I

    add-int/lit8 v1, v2, 0x1

    iget v0, v4, LX/UQy;->A07:I

    if-gt v3, v0, :cond_b

    if-le v1, v3, :cond_c

    :cond_b
    move v2, v3

    :cond_c
    invoke-static {v4, v6, v2}, LX/TbT;->A0G(LX/UQy;LX/TbT;I)V

    iget v0, v6, LX/TbT;->A05:I

    iput v0, v4, LX/UQy;->A07:I

    const/4 v0, 0x7

    :goto_a
    new-instance v1, LX/VQ7;

    invoke-direct {v1, v5, v6, v0}, LX/VQ7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_d
    const/16 v0, 0x1ec

    goto :goto_8

    :pswitch_11
    iget-object v0, p0, LX/PLd;->A01:Ljava/lang/Object;

    check-cast v0, LX/PSi;

    check-cast v0, LX/OhX;

    iget v1, v0, LX/OhX;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/PLd;->A00:Ljava/lang/Object;

    check-cast v0, LX/Oy1;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/Oy1;->A00:LX/PS1;

    :goto_b
    instance-of v0, v0, LX/Oxi;

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/PLd;->A02:Ljava/lang/Object;

    check-cast v0, LX/NOR;

    iget-object v1, v0, LX/NOR;->A02:LX/MtG;

    sget-object v0, LX/NiQ;->A00:LX/NiQ;

    invoke-virtual {v1, v0}, LX/MtG;->A0H(LX/OAV;)V

    return-object v2

    :cond_e
    move-object v0, v2

    goto :goto_b

    :cond_f
    return-object v2

    :pswitch_12
    iget-object v0, p0, LX/PLd;->A01:Ljava/lang/Object;

    check-cast v0, LX/PSi;

    check-cast v0, LX/OhX;

    iget v1, v0, LX/OhX;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/PLd;->A00:Ljava/lang/Object;

    check-cast v0, LX/Oy1;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/Oy1;->A00:LX/PS1;

    :goto_c
    instance-of v0, v0, LX/Oxi;

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/PLd;->A02:Ljava/lang/Object;

    check-cast v0, LX/NPQ;

    iget-object v1, v0, LX/NPQ;->A02:LX/MtG;

    sget-object v0, LX/NiQ;->A00:LX/NiQ;

    invoke-virtual {v1, v0}, LX/MtG;->A0H(LX/OAV;)V

    return-object v2

    :cond_10
    move-object v0, v2

    goto :goto_c

    :cond_11
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_0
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
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
