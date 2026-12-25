.class public final LX/PNE;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/PNE;->$t:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/PNE;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/PNE;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/PNE;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/PNE;
    .locals 1

    new-instance v0, LX/PNE;

    invoke-direct {v0, p0, p1}, LX/PNE;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/PNE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v0, LX/FpL;

    invoke-static {v0}, LX/FpL;->A01(LX/FpL;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mso;

    invoke-static {v0}, LX/Mso;->A07(LX/Mso;)V

    goto/16 :goto_8

    :pswitch_3
    iget-object v0, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;

    iget-object v0, v0, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A05:Ljava/lang/String;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPi;

    iget-object v0, v0, LX/NPi;->A00:LX/gs2;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQn;

    iget-boolean v0, v0, LX/NQn;->A06:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/Nkz;->A00:LX/Nkz;

    return-object v0

    :cond_0
    sget-object v0, LX/Nl0;->A00:LX/Nl0;

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/PNE;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/Ofz;

    invoke-direct {v0, v2, v1}, LX/Ofz;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXc;

    iget-object v0, v0, LX/NXc;->A02:LX/OzQ;

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NWx;

    iget-object v0, v0, LX/NWx;->A02:LX/OzQ;

    :goto_0
    iget-object v1, v0, LX/OzQ;->A00:LX/Nne;

    if-eqz v1, :cond_b

    sget-object v0, LX/Nne;->A04:LX/Nne;

    if-ne v1, v0, :cond_d

    goto/16 :goto_6

    :pswitch_9
    iget-object v2, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v2, LX/NXR;

    sget-wide v0, LX/NXR;->A05:J

    iget-object v0, v2, LX/NXR;->A02:LX/P0P;

    iget-object v2, v0, LX/P0P;->A02:LX/PSI;

    instance-of v0, v2, LX/OzS;

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    check-cast v2, LX/OzS;

    iget-boolean v0, v2, LX/OzS;->A00:Z

    :goto_1
    if-ne v0, v1, :cond_c

    goto/16 :goto_6

    :cond_1
    instance-of v0, v2, LX/OzR;

    if-eqz v0, :cond_c

    check-cast v2, LX/OzR;

    iget-boolean v0, v2, LX/OzR;->A00:Z

    goto :goto_1

    :pswitch_a
    iget-object v2, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v2, LX/V36;

    iget-object v0, v2, LX/V36;->A03:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v2, LX/V36;->A03:LX/1Ls;

    invoke-virtual {v0}, LX/1Ls;->A0T()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O5d;

    iget-object v1, v0, LX/O5d;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v0, LX/VQl;

    invoke-direct {v0, v2, v1}, LX/VQl;-><init>(LX/V36;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/V36;->A03(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :pswitch_b
    iget-object v2, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v2, LX/V36;

    :cond_2
    invoke-static {v2}, LX/V36;->A00(LX/V36;)V

    iget-object v1, v2, LX/V36;->A00:LX/Pkn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Pkn;->AdK(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/V36;->A03:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    goto/16 :goto_8

    :pswitch_c
    iget-object v0, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v0, LX/hRI;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/OAh;->A00(LX/hRI;)LX/O4m;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NLK;

    iget-object v1, v0, LX/NLK;->A00:LX/Mtp;

    goto :goto_2

    :pswitch_e
    iget-object v0, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NOY;

    iget-object v1, v0, LX/NOY;->A01:LX/Mtp;

    :goto_2
    sget-object v0, LX/NjM;->A00:LX/NjM;

    invoke-static {v0, v1}, LX/Mtp;->A00(LX/Nuw;LX/Mtp;)V

    goto/16 :goto_8

    :pswitch_f
    iget-object v0, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v0, LX/e4c;

    invoke-virtual {v0}, LX/e4c;->A03()V

    goto/16 :goto_8

    :pswitch_10
    iget-object v0, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NkM;

    invoke-static {v0}, LX/MnD;->A0k(LX/NkM;)LX/MtP;

    move-result-object v0

    iget-object v3, v0, LX/MtP;->A0A:LX/OSB;

    iget-object v1, v3, LX/OSB;->A05:LX/OZc;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/OZc;->A01(LX/OZc;)V

    const-string v0, "face_swap_nux_completed"

    invoke-static {v1, v0}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    :cond_4
    iget-object v2, v3, LX/OSB;->A02:LX/PTU;

    if-eqz v2, :cond_5

    const/16 v0, 0xd3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/1JD;->A04(LX/PTU;Ljava/lang/String;Z)V

    :cond_5
    invoke-virtual {v3}, LX/OSB;->A02()V

    goto/16 :goto_8

    :pswitch_11
    iget-object v1, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v1, LX/OSB;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/OSB;->A01(LX/OSB;Z)V

    goto/16 :goto_8

    :pswitch_12
    iget-object v0, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v0, LX/OH8;

    invoke-static {v0}, LX/OH8;->A00(LX/OH8;)V

    goto/16 :goto_8

    :pswitch_13
    iget-object v0, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NLE;

    iget-object v1, v0, LX/NLE;->A00:LX/MtG;

    sget-object v0, LX/NiT;->A00:LX/NiT;

    invoke-virtual {v1, v0}, LX/MtG;->A0H(LX/OAV;)V

    goto/16 :goto_8

    :pswitch_14
    iget-object v0, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nks;

    invoke-static {v0}, LX/Nks;->A00(LX/Nks;)LX/NiU;

    move-result-object v1

    sget-object v0, LX/NiK;->A00:LX/NiK;

    invoke-virtual {v1, v0}, LX/MtG;->A0H(LX/OAV;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NNB;

    iget-object v0, v0, LX/NNB;->A01:LX/O5Q;

    iget-object v0, v0, LX/O5Q;->A01:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v2

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v2, v0}, LX/MnD;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    int-to-float v7, v1

    const/high16 v0, 0x41000000    # 8.0f

    div-float/2addr v7, v0

    const/4 v1, -0x1

    const/4 v0, 0x0

    filled-new-array {v1, v0, v0, v0, v1}, [I

    move-result-object v8

    const/4 v0, 0x5

    new-array v9, v0, [F

    fill-array-data v9, :array_0

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    new-instance v3, Landroid/graphics/LinearGradient;

    move v5, v4

    move v6, v4

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_3

    :pswitch_16
    iget-object v1, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v1, LX/NNB;

    iget-object v0, v1, LX/NNB;->A01:LX/O5Q;

    iget-object v0, v0, LX/O5Q;->A01:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v0, v1, LX/NNB;->A01:LX/O5Q;

    iget-object v0, v0, LX/O5Q;->A01:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v4, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    int-to-float v5, v1

    div-float/2addr v5, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v2

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v2, v0}, LX/MnD;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    const/4 v1, 0x0

    const/4 v0, -0x1

    filled-new-array {v1, v1, v0}, [I

    move-result-object v7

    const/4 v0, 0x3

    new-array v8, v0, [F

    fill-array-data v8, :array_1

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v3, Landroid/graphics/RadialGradient;

    invoke-direct/range {v3 .. v9}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    :goto_3
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-object v2

    :pswitch_17
    iget-object v0, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v0, LX/OMa;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/OMa;->A01:LX/Nnb;

    return-object v0

    :cond_6
    sget-object v0, LX/Nnb;->A03:LX/Nnb;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPL;

    iget-object v0, v0, LX/NPL;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v0, LX/UOE;

    invoke-virtual {v0}, LX/UOE;->A00()V

    goto/16 :goto_8

    :pswitch_1a
    iget-object v1, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mso;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Mso;->A0F:Z

    goto/16 :goto_8

    :pswitch_1b
    iget-object v0, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Msr;

    iget-object v0, v0, LX/Msr;->A00:LX/OJ1;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/OJ1;->A00()V

    goto/16 :goto_8

    :pswitch_1c
    iget-object v0, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSN;

    iget-object v1, v0, LX/NSN;->A07:LX/GxJ;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/GxJ;->A03(Z)V

    goto/16 :goto_8

    :pswitch_1d
    iget-object v2, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v2, LX/NVe;

    iget-object v0, v2, LX/NVe;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/NVe;->A04:LX/IhJ;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/NVe;->A03:LX/Li9;

    iget-object v4, v1, LX/OFr;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/IhJ;->A06:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    :cond_7
    iget-object v5, v1, LX/IhJ;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/IhJ;->A01:LX/Ijy;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, LX/IhJ;->A02:Ljava/lang/Integer;

    iget-object v8, v2, LX/NVe;->A05:Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, LX/Li9;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_1e
    iget-object v0, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v0, LX/IhE;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/IhE;->A00:LX/OMD;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/OMD;->A00:LX/IiY;

    return-object v0

    :cond_8
    sget-object v0, LX/IiY;->A04:LX/IiY;

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v0, LX/IhE;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/IhE;->A00:LX/OMD;

    if-eqz v0, :cond_d

    iget-boolean v3, v0, LX/OMD;->A03:Z

    goto/16 :goto_7

    :pswitch_20
    iget-object v0, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NY5;

    iget-boolean v0, v0, LX/NY5;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Qd;

    iget-object v0, v0, LX/1Qd;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/3Cg;

    invoke-virtual {v0}, LX/3Cg;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v0, LX/OvO;

    iget-object v1, v0, LX/OvO;->A00:LX/OGR;

    iget-boolean v0, v1, LX/OGR;->A04:Z

    if-eqz v0, :cond_f

    iget-object v4, v1, LX/OGR;->A00:LX/Mpj;

    iget-object v0, v4, LX/Mpj;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kcI;

    iget-object v3, v1, LX/OGR;->A01:Ljava/lang/String;

    invoke-virtual {v0, v3}, LX/kcI;->A02(Ljava/lang/String;)LX/6TX;

    move-result-object v0

    iget-object v2, v1, LX/OGR;->A03:LX/4Jg;

    invoke-static {v0}, LX/6Ti;->A02(LX/PRS;)LX/6T4;

    move-result-object v1

    if-nez v1, :cond_9

    const-string v0, "Received a non-viewer mailbox item for thread: "

    invoke-static {v0, v3}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/Mpj;->A04(Ljava/lang/String;Ljava/lang/Throwable;LX/4Jg;)V

    goto/16 :goto_8

    :cond_9
    iget-object v0, v4, LX/Mpj;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8G8;

    invoke-interface {v0, v3}, LX/8G8;->Ce5(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/Mpj;->A01(LX/Mpj;LX/6T4;Ljava/util/List;)LX/6T4;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/Mpj;->A03(LX/6T4;Ljava/lang/String;LX/4Jg;Z)V

    goto/16 :goto_8

    :pswitch_23
    iget-object v0, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;

    invoke-static {v0}, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A04(Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;)Ljava/util/Locale;

    move-result-object v1

    const-string v0, "MMMEd"

    invoke-static {v0, v1}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;

    invoke-static {v0}, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A04(Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;)Ljava/util/Locale;

    move-result-object v1

    const-string v0, "yMMMEd"

    invoke-static {v0, v1}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v0, LX/EP7;

    iget-object v0, v0, LX/EP7;->A00:LX/F8E;

    invoke-virtual {v0}, LX/F8E;->A00()LX/EDv;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v1, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v1, LX/FVR;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/FVR;->A04(Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_27
    iget-object v0, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v0, LX/fi4;

    invoke-virtual {v0}, LX/fi4;->A0B()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Fda;

    iget-boolean v0, v0, LX/Fda;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Fxf;

    invoke-virtual {v0}, LX/Fxf;->AVo()Z

    goto/16 :goto_8

    :pswitch_2a
    iget-object v1, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v1, LX/Fxf;

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, LX/Fxf;->AoL(I)V

    goto/16 :goto_8

    :pswitch_2b
    iget-object v1, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v1, LX/DzS;

    new-instance v0, LX/FZs;

    invoke-direct {v0, v1}, LX/FZs;-><init>(LX/DzS;)V

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v0, LX/E0w;

    invoke-static {v0}, LX/E0w;->A00(LX/E0w;)V

    goto/16 :goto_8

    :pswitch_2d
    iget-object v1, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gjb;

    const/16 v0, 0x17

    invoke-interface {v1, v0}, LX/Gjb;->FuW(I)V

    goto/16 :goto_8

    :pswitch_2e
    iget-object v1, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v1, LX/Giw;

    check-cast v1, LX/Fzu;

    iget-boolean v0, v1, LX/Fzu;->A0A:Z

    if-nez v0, :cond_a

    iget-boolean v0, v1, LX/Fzu;->A0C:Z

    if-nez v0, :cond_a

    goto/16 :goto_8

    :cond_a
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Fzu;->A0A:Z

    invoke-static {v1}, LX/Fzu;->A01(LX/Fzu;)V

    goto/16 :goto_8

    :pswitch_2f
    iget-object v1, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v1, LX/FTK;

    const/4 v0, 0x0

    goto :goto_4

    :pswitch_30
    iget-object v0, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v0, LX/FTK;

    invoke-virtual {v0}, LX/FTK;->A04()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v1, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v1, LX/FTK;

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v0}, LX/FTK;->A02(Z)V

    goto/16 :goto_8

    :pswitch_32
    iget-object v1, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v1, LX/EWH;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/EWH;->A08:Z

    goto/16 :goto_8

    :pswitch_33
    iget-object v1, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v1, LX/E0l;

    const/4 v0, 0x0

    goto :goto_5

    :pswitch_34
    iget-object v1, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v1, LX/E0l;

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v1, v0}, LX/E0l;->A00(Z)V

    goto/16 :goto_8

    :pswitch_35
    iget-object v0, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v0, LX/FPI;

    invoke-static {v0}, LX/FPI;->A00(LX/FPI;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v0, LX/EOs;

    invoke-virtual {v0}, LX/EOs;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v2, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v2, LX/P6u;

    sget-object v1, LX/EFM;->A04:LX/EFM;

    iget-boolean v0, v2, LX/P6u;->A01:Z

    if-nez v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/P6u;->A01:Z

    iget-object v0, v2, LX/P6u;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :pswitch_38
    iget-object v1, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0D(Z)V

    goto :goto_8

    :pswitch_39
    iget-object v1, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-boolean v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A19:Z

    if-nez v0, :cond_d

    invoke-static {v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A02(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/gsD;

    move-result-object v0

    invoke-virtual {v0}, LX/gsD;->A00()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    :goto_6
    const/4 v3, 0x1

    :cond_c
    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v3, 0x0

    goto :goto_7

    :pswitch_3a
    iget-object v0, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v0, LX/8CV;

    invoke-static {v0}, LX/JA5;->A00(LX/8CV;)V

    goto :goto_8

    :pswitch_3b
    new-instance v2, Lcom/meta/maps/core/MapsSdkProvider;

    invoke-direct {v2}, Lcom/meta/maps/core/MapsSdkProvider;-><init>()V

    iget-object v1, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xanalytics/XAnalyticsHolder;

    sget-object v0, Lcom/meta/maps/core/ProductSurface;->HATCH:Lcom/meta/maps/core/ProductSurface;

    invoke-static {v2, v0, v1}, Lcom/meta/maps/providers/analytics/AnalyticsProviderExtensionKt;->initAnalytics(Lcom/meta/maps/core/MapsSdkProvider;Lcom/meta/maps/core/ProductSurface;Lcom/facebook/xanalytics/XAnalyticsHolder;)V

    return-object v2

    :pswitch_3c
    iget-object v0, p0, LX/PNE;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_3d
    iget-object v1, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tbr;

    iget-boolean v0, v1, LX/Tbr;->A03:Z

    iget-object v1, v1, LX/Tbr;->A01:LX/eDh;

    if-eqz v0, :cond_e

    invoke-virtual {v1}, LX/eDh;->A04()V

    goto :goto_8

    :pswitch_3e
    iget-object v0, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tbr;

    iget-object v1, v0, LX/Tbr;->A01:LX/eDh;

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/eDh;->A08(Ljava/lang/String;)V

    goto :goto_8

    :pswitch_3f
    iget-object v0, p0, LX/PNE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/widgets/AnimatableView;

    invoke-virtual {v0}, Lcom/meta/foa/widgets/AnimatableView;->A01()V

    :cond_f
    :goto_8
    :pswitch_40
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/PNE;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/PNE;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/PNE;->A00:Ljava/lang/Object;

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3ea8f5c3    # 0.33f
        0x3f000000    # 0.5f
        0x3f28f5c3    # 0.66f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_40
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_3f
        :pswitch_3d
        :pswitch_3e
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_1
        :pswitch_36
        :pswitch_35
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_a
        :pswitch_b
        :pswitch_9
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
