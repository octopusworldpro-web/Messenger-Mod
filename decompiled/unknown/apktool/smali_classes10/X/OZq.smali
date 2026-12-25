.class public final LX/OZq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/PTU;

.field public A02:LX/OZc;

.field public A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

.field public A04:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

.field public A05:LX/OIc;

.field public A06:LX/O5S;

.field public A07:LX/NoM;

.field public A08:LX/PVM;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:LX/DxS;

.field public A0E:LX/3F6;

.field public A0F:LX/3F6;

.field public A0G:LX/BqS;

.field public A0H:LX/BqS;

.field public A0I:Z

.field public A0J:Z

.field public A0K:LX/O6P;

.field public A0L:LX/O6P;

.field public A0M:LX/3F6;


# direct methods
.method public static final A00(LX/OZq;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/OZq;->A04:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    iget-object p0, p0, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A03:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string p0, "META_AI_SENT_IMAGE"

    return-object p0

    :pswitch_1
    const-string p0, "CANVAS_IMAGE"

    return-object p0

    :pswitch_2
    const-string p0, "USER_SENT_IMAGE"

    return-object p0

    :pswitch_3
    const-string p0, "USER_UPLOADED_IMAGE_HANDLE"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public static final A01(Lcom/meta/metaai/imagine/service/model/ImagineError;LX/OZq;Ljava/lang/String;)V
    .locals 3

    instance-of v0, p0, Lcom/meta/metaai/imagine/service/model/ImagineError$QuotaExhausted;

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/OZq;->A08:LX/PVM;

    sget-object v0, LX/OQG;->A00:LX/PVM;

    if-ne v1, v0, :cond_6

    check-cast p0, Lcom/meta/metaai/imagine/service/model/ImagineError$QuotaExhausted;

    iget-object v2, p0, Lcom/meta/metaai/imagine/service/model/ImagineError$QuotaExhausted;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object p0, p1, LX/OZq;->A05:LX/OIc;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    :goto_0
    new-instance v1, LX/OTM;

    invoke-direct {v1, v2, v0}, LX/OTM;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v1}, LX/OIc;->A00(LX/OTM;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Lcom/meta/metaai/imagine/service/model/ImagineError$NoMEmuProfile;

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/OZq;->A0H:LX/BqS;

    invoke-static {v0}, LX/MnC;->A0l(LX/BqS;)LX/OaX;

    move-result-object v0

    iget-boolean v0, v0, LX/OaX;->A0S:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p1, LX/OZq;->A0G:LX/BqS;

    :cond_2
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Nip;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/Nip;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/MnC;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_3
    const/4 v0, 0x0

    instance-of v1, p0, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    if-eqz v1, :cond_5

    check-cast p0, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    iget-object v2, p0, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;->A00:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;->A01:Z

    if-eqz v1, :cond_4

    :goto_1
    const/16 v0, 0x688

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    :cond_4
    iget-object p0, p1, LX/OZq;->A05:LX/OIc;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_5
    move-object v2, v0

    goto :goto_1

    :cond_6
    invoke-interface {v1}, LX/PVM;->FWt()V

    return-void
.end method

.method public static final A02(LX/OZq;)V
    .locals 9

    iget-object v2, p0, LX/OZq;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A07:Z

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A01:LX/PTU;

    const v0, 0x240dd

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NxS;

    const/4 v0, 0x0

    iput-object v0, v1, LX/NxS;->A01:LX/OTJ;

    :cond_0
    iget-object v0, p0, LX/OZq;->A06:LX/O5S;

    invoke-virtual {v0}, LX/O5S;->A00()LX/OU1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/OU1;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v6, :cond_1

    const/4 v5, 0x0

    sget-object v4, LX/Oya;->A00:LX/Oya;

    const/4 p0, 0x0

    new-instance v3, LX/OTu;

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v3 .. v9}, LX/OTu;-><init>(LX/PS9;Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Z)V

    invoke-virtual {v2, v3, v5}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A07(LX/OTu;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/OZq;)V
    .locals 4

    iget-object v3, p0, LX/OZq;->A05:LX/OIc;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/OZq;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/MnC;->A0z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/OTM;

    invoke-direct {v0, v2, v1}, LX/OTM;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, LX/OIc;->A00(LX/OTM;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/OZq;Ljava/lang/String;)V
    .locals 6

    move-object v5, p1

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v4, p0

    iget-object v3, p0, LX/OZq;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/OZq;->A0E:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object p0

    iget-object v2, v4, LX/OZq;->A0H:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OaX;

    invoke-static {v0}, LX/OaX;->A09(LX/OaX;)LX/OaX;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/OZq;->A02:LX/OZc;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/OZc;->A01(LX/OZc;)V

    const-string v0, "restyle_edit_start"

    invoke-static {v1, v0}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, LX/OZq;->A0D:LX/DxS;

    const/16 p1, 0xb

    new-instance v2, LX/PGq;

    invoke-direct/range {v2 .. v7}, LX/PGq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v2, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/OZq;->A0E:LX/3F6;

    :cond_2
    return-void
.end method

.method public static final A05(LX/OZq;Ljava/lang/String;)V
    .locals 7

    move-object v4, p0

    iget-object v3, p0, LX/OZq;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/OZq;->A0M:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v6

    iget-object v2, p0, LX/OZq;->A0H:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OaX;

    invoke-static {v0}, LX/OaX;->A0C(LX/OaX;)LX/OaX;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OZq;->A0D:LX/DxS;

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    const/16 p0, 0xc

    new-instance v2, LX/PGd;

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, LX/PGd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v2, v1}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/OZq;->A0M:LX/3F6;

    :cond_1
    return-void
.end method

.method private final A06(LX/NoM;)V
    .locals 6

    iget-object v0, p0, LX/OZq;->A0H:LX/BqS;

    invoke-static {v0}, LX/MnC;->A0l(LX/BqS;)LX/OaX;

    move-result-object v2

    iget-object v5, v2, LX/OaX;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v5, v0, :cond_0

    iget-object v4, v2, LX/OaX;->A0I:Ljava/util/List;

    iget-object v3, v2, LX/OaX;->A0E:Ljava/lang/String;

    iget-object v1, v2, LX/OaX;->A05:LX/Ns0;

    iget-object v0, v2, LX/OaX;->A0J:Ljava/util/Map;

    invoke-static {v4, v1, v0}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/O6P;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/O6P;->A03:Ljava/util/List;

    iput-object v3, v2, LX/O6P;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/O6P;->A00:LX/Ns0;

    iput-object v0, v2, LX/O6P;->A04:Ljava/util/Map;

    iput-object v5, v2, LX/O6P;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iput-object v2, p0, LX/OZq;->A0L:LX/O6P;

    :cond_0
    return-void

    :cond_1
    iput-object v2, p0, LX/OZq;->A0K:LX/O6P;

    return-void
.end method


# virtual methods
.method public final A07()V
    .locals 2

    iget-boolean v0, p0, LX/OZq;->A0I:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/OZq;->A0I:Z

    invoke-static {p0}, LX/OZq;->A02(LX/OZq;)V

    iget-object v1, p0, LX/OZq;->A07:LX/NoM;

    sget-object v0, LX/NoM;->A06:LX/NoM;

    if-ne v1, v0, :cond_1

    const-string v0, "fb_intent_hub_wardrobe"

    :goto_0
    invoke-static {p0, v0}, LX/OZq;->A05(LX/OZq;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A08(LX/NoM;)V
    .locals 12

    sget-object v1, LX/NoM;->A05:LX/NoM;

    if-eq p1, v1, :cond_1

    sget-object v0, LX/NoM;->A06:LX/NoM;

    if-eq p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/OZq;->A07:LX/NoM;

    if-eq v0, p1, :cond_0

    if-eqz v0, :cond_4

    invoke-direct {p0, v0}, LX/OZq;->A06(LX/NoM;)V

    :goto_0
    iput-object p1, p0, LX/OZq;->A07:LX/NoM;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    iget-object v3, p0, LX/OZq;->A0L:LX/O6P;

    :goto_1
    if-eqz v3, :cond_5

    iget-object v2, p0, LX/OZq;->A0H:LX/BqS;

    :cond_2
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/OaX;

    iget-object v8, v3, LX/O6P;->A03:Ljava/util/List;

    iget-object v7, v3, LX/O6P;->A02:Ljava/lang/String;

    iget-object v4, v3, LX/O6P;->A00:LX/Ns0;

    iget-object v9, v3, LX/O6P;->A04:Ljava/util/Map;

    iget-object v6, v3, LX/O6P;->A01:Ljava/lang/Integer;

    const/4 v11, 0x0

    const v10, -0x203c1

    invoke-static/range {v4 .. v11}, LX/OaX;->A06(LX/Ns0;LX/OaX;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IZ)LX/OaX;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_3
    iget-object v3, p0, LX/OZq;->A0K:LX/O6P;

    goto :goto_1

    :cond_4
    invoke-direct {p0, v1}, LX/OZq;->A06(LX/NoM;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/NoM;->A06:LX/NoM;

    if-ne p1, v0, :cond_6

    const-string v0, "fb_intent_hub_wardrobe"

    :goto_2
    invoke-static {p0, v0}, LX/OZq;->A05(LX/OZq;Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_2
.end method
