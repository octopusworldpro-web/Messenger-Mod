.class public final LX/PNT;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/PNT;->$t:I

    iput-object p1, p0, LX/PNT;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v12, p1

    iget v0, v2, LX/PNT;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v2, LX/PNT;->A00:Ljava/lang/Object;

    check-cast v2, LX/NXh;

    sget-wide v0, LX/NXh;->A0B:J

    iget-object v3, v2, LX/NXh;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/NXh;->A01:LX/P0R;

    :goto_0
    iget-object v2, v0, LX/P0R;->A0G:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, v0, LX/P0R;->A0I:Ljava/lang/String;

    :cond_0
    :goto_1
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, v2, LX/PNT;->A00:Ljava/lang/Object;

    check-cast v2, LX/NXh;

    sget-wide v0, LX/NXh;->A0B:J

    iget-object v0, v2, LX/NXh;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_d

    :pswitch_1
    iget-object v2, v2, LX/PNT;->A00:Ljava/lang/Object;

    check-cast v2, LX/NUL;

    sget-wide v0, LX/NUL;->A05:J

    iget-object v3, v2, LX/NUL;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/NUL;->A01:LX/P0R;

    goto :goto_0

    :pswitch_2
    iget-object v2, v2, LX/PNT;->A00:Ljava/lang/Object;

    check-cast v2, LX/NUL;

    sget-wide v0, LX/NUL;->A05:J

    iget-object v0, v2, LX/NUL;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_d

    :pswitch_3
    iget-object v4, v2, LX/PNT;->A00:Ljava/lang/Object;

    check-cast v4, LX/NUg;

    sget-object v0, LX/NUg;->A0A:Ljava/lang/Integer;

    iget-object v3, v4, LX/NUg;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/NUg;->A01:LX/P0R;

    iget-object v2, v0, LX/P0R;->A0G:Ljava/lang/String;

    iget-object v1, v0, LX/P0R;->A0I:Ljava/lang/String;

    iget-boolean v0, v4, LX/NUg;->A05:Z

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    move-object v2, v1

    goto :goto_1

    :pswitch_4
    iget-object v1, v2, LX/PNT;->A00:Ljava/lang/Object;

    check-cast v1, LX/NUg;

    sget-object v0, LX/NUg;->A0A:Ljava/lang/Integer;

    iget-object v0, v1, LX/NUg;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_d

    :pswitch_5
    check-cast v12, LX/OI7;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v12, LX/Nhf;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v0, v12

    check-cast v0, LX/Nhf;

    iget-object v1, v0, LX/Nhf;->A01:LX/OTa;

    :cond_3
    iget-object v0, v2, LX/PNT;->A00:Ljava/lang/Object;

    check-cast v0, LX/NS2;

    iget-object v2, v0, LX/NS2;->A08:LX/j4H;

    goto :goto_3

    :pswitch_6
    check-cast v12, LX/OI7;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v12, LX/Nhf;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object v0, v12

    check-cast v0, LX/Nhf;

    iget-object v1, v0, LX/Nhf;->A01:LX/OTa;

    :cond_4
    iget-object v0, v2, LX/PNT;->A00:Ljava/lang/Object;

    check-cast v0, LX/NS2;

    iget-object v2, v0, LX/NS2;->A07:LX/j4H;

    :goto_3
    if-eqz v1, :cond_1

    iget-object v1, v1, LX/OTa;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v1, :cond_1

    iget v0, v12, LX/OI7;->A00:I

    invoke-static {v1, v2, v0}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    goto :goto_2

    :pswitch_7
    iget-object v0, v2, LX/PNT;->A00:Ljava/lang/Object;

    check-cast v0, LX/NOQ;

    iget-object v3, v0, LX/NOQ;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/NOQ;->A02:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget v0, v0, LX/NOQ;->A00:I

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_8
    check-cast v12, LX/OI7;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v12, LX/Nhg;

    if-eqz v0, :cond_1

    move-object v0, v12

    check-cast v0, LX/Nhg;

    iget-object v0, v0, LX/Nhg;->A01:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    if-eqz v0, :cond_1

    iget-object v2, v2, LX/PNT;->A00:Ljava/lang/Object;

    check-cast v2, LX/NQd;

    iget-object v7, v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A03:LX/NoL;

    iget v6, v12, LX/OI7;->A00:I

    iget-boolean v5, v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0E:Z

    iget-object v4, v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A00:LX/NrF;

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0A:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, LX/NQd;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/NoL;->A04:LX/NoL;

    invoke-static {v7, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v2, LX/Owi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/Owi;->A04:Z

    iput v6, v2, LX/Owi;->A00:I

    iput-boolean v5, v2, LX/Owi;->A05:Z

    iput-object v4, v2, LX/Owi;->A01:LX/NrF;

    iput-object v7, v2, LX/Owi;->A02:LX/NoL;

    iput-object v1, v2, LX/Owi;->A03:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_9
    check-cast v12, LX/OI7;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v12, LX/Nhg;

    if-eqz v0, :cond_1

    move-object v0, v12

    check-cast v0, LX/Nhg;

    iget-object v1, v0, LX/Nhg;->A01:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/PNT;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQd;

    iget-object v3, v0, LX/NQd;->A05:Lkotlin/jvm/functions/Function1;

    iget v0, v12, LX/OI7;->A00:I

    :goto_4
    new-instance v2, LX/Owc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Owc;->A01:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iput v0, v2, LX/Owc;->A00:I

    goto/16 :goto_7

    :pswitch_a
    check-cast v12, LX/OI7;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v12, LX/Nhf;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    move-object v0, v12

    check-cast v0, LX/Nhf;

    iget-object v0, v0, LX/Nhf;->A01:LX/OTa;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/OTa;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    :cond_5
    iget-object v0, v2, LX/PNT;->A00:Ljava/lang/Object;

    check-cast v0, LX/NM4;

    iget-object v2, v0, LX/NM4;->A01:LX/MtY;

    if-eqz v3, :cond_1

    iget v10, v12, LX/OI7;->A00:I

    iget-object v1, v2, LX/MtY;->A03:LX/OVt;

    const-string v0, "result_tile_visible"

    invoke-static {v1, v0}, LX/OVt;->A00(LX/OVt;Ljava/lang/String;)V

    iget-object v0, v2, LX/MtY;->A04:LX/OZH;

    iget-object v8, v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    invoke-virtual {v0, v8}, LX/OZH;->A07(Ljava/lang/String;)V

    iget-object v4, v2, LX/MtY;->A02:LX/OUo;

    iget-object v0, v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A09:Ljava/lang/String;

    invoke-static {v2, v0}, LX/MtY;->A00(LX/MtY;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/Nrm;

    sget-object v0, LX/Nrm;->A06:LX/Nrm;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v7, v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0B:Ljava/lang/String;

    iget-object v9, v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0A:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v11}, LX/OUo;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_2

    :pswitch_b
    check-cast v12, LX/OI7;

    const/4 v11, 0x0

    invoke-static {v12, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v12, LX/Nhf;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object v0, v12

    check-cast v0, LX/Nhf;

    iget-object v1, v0, LX/Nhf;->A01:LX/OTa;

    :cond_6
    iget-object v0, v2, LX/PNT;->A00:Ljava/lang/Object;

    check-cast v0, LX/NM4;

    iget-object v3, v0, LX/NM4;->A01:LX/MtY;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/OTa;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v2, :cond_1

    iget v15, v12, LX/OI7;->A00:I

    iget-object v0, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A09:Ljava/lang/String;

    invoke-static {v3, v0}, LX/MtY;->A00(LX/MtY;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v3, LX/MtY;->A07:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-boolean v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0Z:Z

    if-nez v0, :cond_7

    iget-object v0, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/MnC;->A1Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_7
    iget-object v0, v3, LX/MtY;->A01:LX/PTU;

    invoke-static {v0, v1}, LX/OV1;->A02(LX/PTU;Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/Nrm;

    sget-object v0, LX/Nrm;->A06:LX/Nrm;

    const/4 v10, 0x1

    if-eq v1, v0, :cond_9

    :cond_8
    const/4 v10, 0x0

    :cond_9
    iget-object v4, v3, LX/MtY;->A02:LX/OUo;

    iget-boolean v0, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0M:Z

    iget-object v7, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    move-object v12, v4

    move v13, v10

    move-object v14, v5

    move-object/from16 v16, v7

    move/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, LX/OUo;->A0E(ZLjava/lang/String;ILjava/lang/String;Z)V

    iget-object v6, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0A:Ljava/lang/String;

    iget-object v8, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    iget-object v9, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    invoke-virtual/range {v4 .. v11}, LX/OUo;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_a
    iget-object v0, v3, LX/MtY;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_c
    check-cast v12, LX/OI7;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v12, LX/Nhf;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    move-object v0, v12

    check-cast v0, LX/Nhf;

    iget-object v0, v0, LX/Nhf;->A01:LX/OTa;

    :goto_5
    iget-object v2, v2, LX/PNT;->A00:Ljava/lang/Object;

    check-cast v2, LX/NVg;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/OTa;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    :cond_b
    iget v0, v12, LX/OI7;->A00:I

    if-eqz v1, :cond_1

    iget-object v3, v2, LX/NVg;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/OwZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/OwZ;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iput v0, v2, LX/OwZ;->A00:I

    goto/16 :goto_7

    :cond_c
    move-object v0, v1

    goto :goto_5

    :pswitch_d
    move-object v1, v12

    check-cast v1, LX/OI7;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/Nhf;

    const/4 v12, 0x0

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, LX/Nhf;

    iget-object v12, v0, LX/Nhf;->A01:LX/OTa;

    :cond_d
    iget-object v2, v2, LX/PNT;->A00:Ljava/lang/Object;

    check-cast v2, LX/NVg;

    iget v5, v1, LX/OI7;->A00:I

    if-eqz v12, :cond_1

    iget-object v4, v12, LX/OTa;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v4, :cond_1

    iget-boolean v0, v2, LX/NVg;->A0B:Z

    if-nez v0, :cond_e

    iget-boolean v0, v2, LX/NVg;->A0A:Z

    if-eqz v0, :cond_e

    iget-object v0, v4, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/MnC;->A1Y(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    goto :goto_6

    :cond_e
    iget-object v3, v2, LX/NVg;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/Owf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/Owf;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iput-boolean v6, v2, LX/Owf;->A02:Z

    iput v5, v2, LX/Owf;->A00:I

    iput-boolean v6, v2, LX/Owf;->A03:Z

    goto :goto_7

    :pswitch_e
    check-cast v12, LX/OTa;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v2, LX/PNT;->A00:Ljava/lang/Object;

    check-cast v2, LX/NVg;

    :goto_6
    iget-object v0, v12, LX/OTa;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/NVg;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/OwR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/OwR;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    goto :goto_7

    :pswitch_f
    check-cast v12, LX/O5Q;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/PNT;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVo;

    iget-object v3, v0, LX/NVo;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, v12, LX/O5Q;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v1, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/Nrm;

    sget-object v0, LX/Nrm;->A06:LX/Nrm;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget v0, v12, LX/O5Q;->A00:I

    new-instance v2, LX/OwY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/OwY;->A01:Z

    iput v0, v2, LX/OwY;->A00:I

    goto :goto_7

    :pswitch_10
    check-cast v12, LX/OI7;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v12, LX/Nhg;

    if-eqz v0, :cond_1

    move-object v0, v12

    check-cast v0, LX/Nhg;

    iget-object v1, v0, LX/Nhg;->A01:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/PNT;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRb;

    iget-object v2, v1, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A03:LX/NoL;

    iget v4, v12, LX/OI7;->A00:I

    iget-object v1, v1, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A00:LX/NrF;

    iget-object v3, v0, LX/NRb;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/NoL;->A04:LX/NoL;

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/Ow6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/Ow6;->A01:Z

    iput v4, v2, LX/Ow6;->A00:I

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :pswitch_11
    check-cast v12, LX/FTR;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/PNT;->A00:Ljava/lang/Object;

    check-cast v0, LX/1RS;

    iget-object v1, v12, LX/FTR;->A07:Ljava/lang/String;

    iget-object v2, v12, LX/FTR;->A08:Ljava/lang/String;

    const/4 v3, 0x0

    sget-object v6, Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;->A04:Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;

    move-object v4, v3

    move-object v5, v3

    invoke-interface/range {v0 .. v6}, LX/1RS;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_12
    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v11, v2, LX/PNT;->A00:Ljava/lang/Object;

    check-cast v11, LX/1RS;

    const/4 v13, 0x0

    sget-object v17, Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;->A04:Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-interface/range {v11 .. v17}, LX/1RS;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_13
    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v11, v2, LX/PNT;->A00:Ljava/lang/Object;

    check-cast v11, LX/1RS;

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-interface/range {v11 .. v17}, LX/1RS;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_14
    check-cast v12, LX/Ouu;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/PNT;->A00:Ljava/lang/Object;

    check-cast v1, LX/1RS;

    iget-object v0, v12, LX/Ouu;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v2, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    iget-object v4, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    iget-object v5, v12, LX/Ouu;->A01:Ljava/lang/String;

    iget-object v6, v12, LX/Ouu;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-interface/range {v1 .. v7}, LX/1RS;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_15
    iget-object v0, v2, LX/PNT;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLt;

    iget-object v1, v0, LX/CLt;->A0A:LX/VcI;

    iget-object v0, v0, LX/CLt;->A0B:LX/DsE;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/DsE;->Fb0(LX/VcI;)V

    goto/16 :goto_2

    :pswitch_16
    iget-object v3, v2, LX/PNT;->A00:Ljava/lang/Object;

    check-cast v3, LX/TSx;

    iget-object v2, v3, LX/TSx;->A06:LX/j4H;

    goto :goto_8

    :pswitch_17
    iget-object v3, v2, LX/PNT;->A00:Ljava/lang/Object;

    check-cast v3, LX/TSx;

    iget-object v2, v3, LX/TSx;->A05:LX/j4H;

    :goto_8
    iget v0, v3, LX/TSx;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/TSx;->A03:LX/U8d;

    iget-object v0, v0, LX/U8d;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_18
    check-cast v12, LX/Nzl;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/PNT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    new-instance v2, LX/NZY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/NZY;->A00:LX/Nzl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :pswitch_19
    iget-object v0, v2, LX/PNT;->A00:Ljava/lang/Object;

    check-cast v0, LX/NWA;

    iget-object v0, v0, LX/NWA;->A05:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    invoke-static {v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0M(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V

    goto/16 :goto_2

    :pswitch_1a
    check-cast v12, LX/OYW;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/PNT;->A00:Ljava/lang/Object;

    check-cast v0, LX/NWA;

    iget-object v0, v0, LX/NWA;->A05:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    invoke-virtual {v0, v12}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0g(LX/OYW;)V

    goto/16 :goto_2

    :pswitch_1b
    check-cast v12, LX/O3n;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v2, LX/PNT;->A00:Ljava/lang/Object;

    check-cast v4, LX/NWA;

    iget-object v1, v4, LX/NWA;->A04:LX/Nu0;

    instance-of v0, v1, LX/NZu;

    const/4 v10, 0x0

    if-eqz v0, :cond_11

    check-cast v1, LX/NZu;

    if-eqz v1, :cond_11

    iget-object v3, v1, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    :goto_9
    sget-object v2, LX/Xcw;->A00:LX/Xcw;

    iget-object v1, v4, LX/NWA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v12, LX/O3n;->A05:Ljava/lang/String;

    iget-boolean v0, v4, LX/NWA;->A0N:Z

    if-eqz v0, :cond_10

    const-string v6, "thread"

    :goto_a
    iget-object v11, v12, LX/O3n;->A0E:Ljava/util/List;

    iget-object v7, v12, LX/O3n;->A03:Ljava/lang/String;

    if-eqz v3, :cond_f

    iget-object v8, v3, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v9, v3, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A03:Ljava/lang/String;

    iget-object v10, v3, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    :goto_b
    invoke-static/range {v5 .. v11}, LX/OaF;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/XIN;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    iget-object v1, v4, LX/NWA;->A05:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    invoke-static {v1, v12}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A00(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/O3n;)LX/OJb;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/OJb;->A00:LX/O3n;

    invoke-static {v1}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0E(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v0, LX/OJb;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/OJb;->A01:Ljava/lang/String;

    new-instance v2, LX/NZj;

    invoke-direct {v2, v5, v3, v0, v4}, LX/NZj;-><init>(LX/O3n;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_c
    invoke-static {v2, v1}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0H(LX/Ntz;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V

    goto/16 :goto_2

    :cond_f
    move-object v8, v10

    move-object v9, v10

    goto :goto_b

    :cond_10
    const-string v6, "homebase_tab"

    goto :goto_a

    :cond_11
    move-object v3, v10

    goto :goto_9

    :pswitch_1c
    iget-object v0, v2, LX/PNT;->A00:Ljava/lang/Object;

    check-cast v0, LX/NWA;

    iget-object v0, v0, LX/NWA;->A0A:Lkotlin/jvm/functions/Function0;

    goto :goto_d

    :pswitch_1d
    iget-object v0, v2, LX/PNT;->A00:Ljava/lang/Object;

    check-cast v0, LX/NWA;

    iget-object v0, v0, LX/NWA;->A0B:Lkotlin/jvm/functions/Function0;

    :goto_d
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_1e
    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/PNT;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZY;

    iget-object v1, v0, LX/TZY;->A0L:LX/j4H;

    sget-object v0, LX/TsG;->A05:LX/TsG;

    goto :goto_e

    :pswitch_1f
    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/PNT;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZY;

    iget-object v1, v0, LX/TZY;->A0L:LX/j4H;

    sget-object v0, LX/TsG;->A02:LX/TsG;

    :goto_e
    invoke-interface {v1, v12, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_20
    invoke-static {v12}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v0, "CANCELLED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/Nno;->A03:LX/Nno;

    goto :goto_f

    :sswitch_1
    const-string v0, "UNAVAILABLE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/Nno;->A05:LX/Nno;

    goto :goto_f

    :sswitch_2
    const-string v0, "ACTIONABLE_PRESENTED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/Nno;->A02:LX/Nno;

    goto :goto_f

    :sswitch_3
    const-string v0, "FAILED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/Nno;->A04:LX/Nno;

    :goto_f
    iget-object v1, v2, LX/PNT;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_21
    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/PNT;->A00:Ljava/lang/Object;

    check-cast v1, LX/Sjq;

    iget-object v9, v1, LX/Sjq;->A0B:LX/1RS;

    iget-object v10, v1, LX/Sjq;->A01:LX/2Dl;

    iget-object v11, v1, LX/Sjq;->A02:LX/5n9;

    iget-object v13, v1, LX/Sjq;->A04:LX/VcI;

    iget v0, v1, LX/Sjq;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v15, v1, LX/Sjq;->A05:Ljava/util/List;

    invoke-interface/range {v9 .. v15}, LX/1RS;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_21
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x3d7fc6cf -> :sswitch_0
        0x58a96c30 -> :sswitch_1
        0x78b9cd8b -> :sswitch_2
        0x7b29883d -> :sswitch_3
    .end sparse-switch
.end method
