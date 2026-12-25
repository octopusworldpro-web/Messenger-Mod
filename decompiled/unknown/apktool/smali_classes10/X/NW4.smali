.class public final LX/NW4;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/UWs;

.field public final A01:I

.field public final A02:Landroid/widget/TextView$OnEditorActionListener;

.field public final A03:LX/1Yw;

.field public final A04:LX/Mr4;

.field public final A05:LX/Nry;

.field public final A06:LX/Nry;

.field public final A07:LX/Nry;

.field public final A08:LX/Nry;

.field public final A09:LX/Nrt;

.field public final A0A:LX/Nrw;

.field public final A0B:LX/Oto;

.field public final A0C:LX/Oto;

.field public final A0D:LX/Nvx;

.field public final A0E:LX/OQr;

.field public final A0F:Ljava/lang/CharSequence;

.field public final A0G:Ljava/lang/CharSequence;

.field public final A0H:Ljava/lang/CharSequence;

.field public final A0I:Lkotlin/jvm/functions/Function0;

.field public final A0J:Lkotlin/jvm/functions/Function0;

.field public final A0K:Lkotlin/jvm/functions/Function0;

.field public final A0L:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView$OnEditorActionListener;LX/1Yw;LX/UWs;LX/Mr4;LX/Nry;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrw;LX/Oto;LX/Oto;LX/Nvx;LX/OQr;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 3

    move-object/from16 v2, p15

    move-object/from16 v1, p16

    invoke-static {v2, p3, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {p10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object v2, p0, LX/NW4;->A0H:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/NW4;->A00:LX/UWs;

    iput-object v1, p0, LX/NW4;->A0G:Ljava/lang/CharSequence;

    move/from16 v0, p21

    iput v0, p0, LX/NW4;->A01:I

    move/from16 v0, p22

    iput-boolean v0, p0, LX/NW4;->A0L:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/NW4;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/NW4;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/NW4;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/NW4;->A04:LX/Mr4;

    iput-object p1, p0, LX/NW4;->A02:Landroid/widget/TextView$OnEditorActionListener;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/NW4;->A0E:LX/OQr;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/NW4;->A0D:LX/Nvx;

    iput-object p2, p0, LX/NW4;->A03:LX/1Yw;

    iput-object p5, p0, LX/NW4;->A06:LX/Nry;

    iput-object p6, p0, LX/NW4;->A05:LX/Nry;

    iput-object p9, p0, LX/NW4;->A09:LX/Nrt;

    iput-object p10, p0, LX/NW4;->A0A:LX/Nrw;

    iput-object p11, p0, LX/NW4;->A0C:LX/Oto;

    iput-object p12, p0, LX/NW4;->A0B:LX/Oto;

    iput-object p7, p0, LX/NW4;->A07:LX/Nry;

    iput-object p8, p0, LX/NW4;->A08:LX/Nry;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/NW4;->A0F:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/OYg;->A01(LX/VlT;)LX/PSh;

    move-result-object v1

    const/16 v21, 0x1

    invoke-interface {v1}, LX/PSh;->EQC()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    invoke-static {v1}, LX/OVk;->A00(LX/PSh;)LX/Pko;

    move-result-object v6

    move-object/from16 v12, p0

    iget-boolean v0, v12, LX/NW4;->A0L:Z

    move/from16 v20, v0

    const/4 v14, 0x0

    if-nez v0, :cond_b

    move-object/from16 v16, v14

    :goto_0
    iget-object v2, v12, LX/NW4;->A0E:LX/OQr;

    if-eqz v2, :cond_a

    iget-object v5, v2, LX/OQr;->A00:Landroid/graphics/drawable/Drawable;

    iget-boolean v4, v2, LX/OQr;->A02:Z

    iget-object v1, v2, LX/OQr;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v15, LX/Otp;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, LX/Otp;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v0, v15, LX/Otp;->A01:Ljava/lang/Integer;

    iput-boolean v4, v15, LX/Otp;->A03:Z

    iput-object v1, v15, LX/Otp;->A02:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v5, v12, LX/NW4;->A0D:LX/Nvx;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/Nvx;->A00:LX/Nru;

    invoke-interface {v6, v0}, LX/PUw;->Axz(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v5

    check-cast v1, LX/Nlm;

    iget-object v13, v1, LX/Nlm;->A00:LX/5Ua;

    iget-object v0, v1, LX/Nlm;->A02:LX/Nry;

    invoke-interface {v6, v0, v8}, LX/PUw;->Ae6(Ljava/lang/Object;Z)I

    move-result v17

    iget-object v0, v1, LX/Nlm;->A01:LX/Nry;

    invoke-interface {v6, v0, v8}, LX/PUw;->Ae6(Ljava/lang/Object;Z)I

    move-result v14

    iget-object v0, v1, LX/Nlm;->A03:LX/Nrt;

    invoke-interface {v6, v0}, LX/PUw;->Agb(Ljava/lang/Object;)F

    move-result v0

    float-to-int v11, v0

    iget-object v10, v1, LX/Nlm;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, LX/Nlm;->A06:Ljava/lang/String;

    invoke-static {v6, v1}, LX/Nlm;->A00(LX/Pko;LX/Nlm;)LX/1Yw;

    move-result-object v7

    iget-object v4, v1, LX/Nlm;->A05:Ljava/lang/Integer;

    iget-boolean v1, v1, LX/Nlm;->A08:Z

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v13, v10, v9}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v14, LX/Otq;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/Otq;->A03:LX/5Ua;

    iput v11, v14, LX/Otq;->A00:I

    iput-object v10, v14, LX/Otq;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v9, v14, LX/Otq;->A06:Ljava/lang/String;

    iput-object v0, v14, LX/Otq;->A04:Ljava/lang/Integer;

    move/from16 v0, v17

    iput v0, v14, LX/Otq;->A01:I

    iput-object v4, v14, LX/Otq;->A05:Ljava/lang/Integer;

    iput-object v7, v14, LX/Otq;->A02:LX/1Yw;

    iput-boolean v1, v14, LX/Otq;->A08:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iget v1, v12, LX/NW4;->A01:I

    move/from16 v0, v21

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v19

    iget-object v0, v12, LX/NW4;->A0G:Ljava/lang/CharSequence;

    move-object/from16 v26, v0

    iget-object v0, v12, LX/NW4;->A0H:Ljava/lang/CharSequence;

    move-object/from16 v25, v0

    sget-object v18, LX/NoK;->A02:LX/NoK;

    iget-object v0, v12, LX/NW4;->A06:LX/Nry;

    move-object/from16 v24, v0

    iget-object v13, v12, LX/NW4;->A05:LX/Nry;

    if-nez v13, :cond_2

    sget-object v13, LX/Nry;->A3Y:LX/Nry;

    :cond_2
    if-eqz v2, :cond_9

    sget-object v17, LX/Nrx;->A2O:LX/Nrx;

    :goto_2
    iget-object v0, v12, LX/NW4;->A09:LX/Nrt;

    move-object/from16 v23, v0

    iget-object v0, v12, LX/NW4;->A0A:LX/Nrw;

    move-object/from16 v22, v0

    if-eqz v5, :cond_8

    sget-object v11, LX/Nrx;->A2O:LX/Nrx;

    :goto_3
    if-eqz v5, :cond_3

    move-object v0, v5

    check-cast v0, LX/Nlm;

    iget-object v10, v0, LX/Nlm;->A04:Ljava/lang/Integer;

    if-nez v10, :cond_4

    :cond_3
    sget-object v10, LX/Otr;->A0I:Ljava/lang/Integer;

    :cond_4
    iget-object v9, v12, LX/NW4;->A0C:LX/Oto;

    iget-object v7, v12, LX/NW4;->A0B:LX/Oto;

    iget-object v4, v12, LX/NW4;->A07:LX/Nry;

    if-nez v4, :cond_5

    sget-object v4, LX/Nry;->A3Y:LX/Nry;

    :cond_5
    iget-object v2, v12, LX/NW4;->A08:LX/Nry;

    if-nez v2, :cond_6

    sget-object v2, LX/Nry;->A3Y:LX/Nry;

    :cond_6
    invoke-static/range {v24 .. v24}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/Vlt;->A12(Ljava/lang/Object;)V

    move-object/from16 v0, v22

    invoke-static {v0, v9, v7}, LX/8Os;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Otr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v19

    iput v0, v1, LX/Otr;->A00:I

    move-object/from16 v0, v24

    iput-object v0, v1, LX/Otr;->A04:LX/Nry;

    iput-object v13, v1, LX/Otr;->A03:LX/Nry;

    iput-object v15, v1, LX/Otr;->A02:LX/PUB;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/Otr;->A0A:LX/Nrx;

    iput-object v14, v1, LX/Otr;->A01:LX/PUB;

    iput-object v11, v1, LX/Otr;->A09:LX/Nrx;

    iput-object v10, v1, LX/Otr;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/Otr;->A07:LX/Nrt;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/Otr;->A08:LX/Nrw;

    iput-object v9, v1, LX/Otr;->A0C:LX/Oto;

    iput-object v7, v1, LX/Otr;->A0B:LX/Oto;

    iput-object v4, v1, LX/Otr;->A05:LX/Nry;

    iput-object v2, v1, LX/Otr;->A06:LX/Nry;

    iput-boolean v3, v1, LX/Otr;->A0E:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v12, LX/NW4;->A00:LX/UWs;

    iget-object v13, v12, LX/NW4;->A0K:Lkotlin/jvm/functions/Function0;

    iget-object v11, v12, LX/NW4;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v10, v12, LX/NW4;->A0J:Lkotlin/jvm/functions/Function0;

    iget-object v9, v12, LX/NW4;->A0F:Ljava/lang/CharSequence;

    iget-object v14, v12, LX/NW4;->A04:LX/Mr4;

    iget-object v7, v12, LX/NW4;->A02:Landroid/widget/TextView$OnEditorActionListener;

    iget-object v4, v12, LX/NW4;->A03:LX/1Yw;

    if-nez v4, :cond_7

    sget-object v4, LX/1Yw;->A02:LX/23J;

    :cond_7
    move/from16 v0, v21

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v26 .. v26}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/NVn;

    invoke-direct {v2}, LX/1HM;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v2, LX/NVn;->A08:Ljava/lang/CharSequence;

    iput-object v15, v2, LX/NVn;->A02:LX/UWs;

    iput-object v1, v2, LX/NVn;->A04:LX/Pki;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/NVn;->A07:Ljava/lang/CharSequence;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/NVn;->A05:LX/NoK;

    iput-object v14, v2, LX/NVn;->A03:LX/Mr4;

    iput-object v7, v2, LX/NVn;->A00:Landroid/widget/TextView$OnEditorActionListener;

    move/from16 v0, v20

    iput-boolean v0, v2, LX/NVn;->A0D:Z

    iput-object v13, v2, LX/NVn;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v11, v2, LX/NVn;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/NVn;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/NVn;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/NVn;->A06:Ljava/lang/CharSequence;

    iput-object v4, v2, LX/NVn;->A01:LX/1Yw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_c

    iget-object v0, v5, LX/Nvx;->A00:LX/Nru;

    invoke-interface {v6, v0}, LX/PUw;->Axz(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {v2}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    check-cast v5, LX/Nlm;

    iget-object v4, v5, LX/Nlm;->A00:LX/5Ua;

    iget-object v1, v5, LX/Nlm;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/Nlm;->A01:LX/Nry;

    invoke-interface {v6, v0, v8}, LX/PUw;->Ae6(Ljava/lang/Object;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v0, v5, LX/Nlm;->A02:LX/Nry;

    invoke-interface {v6, v0, v8}, LX/PUw;->Ae6(Ljava/lang/Object;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget-object v0, v5, LX/Nlm;->A03:LX/Nrt;

    invoke-interface {v6, v0}, LX/PUw;->Agb(Ljava/lang/Object;)F

    move-result v0

    float-to-int v7, v0

    const/16 v0, 0x101

    invoke-static {v5, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v25

    invoke-static {v6, v5}, LX/Nlm;->A00(LX/Pko;LX/Nlm;)LX/1Yw;

    move-result-object v20

    const/4 v10, 0x0

    new-instance v0, LX/NWu;

    move-object/from16 v24, v1

    move/from16 v26, v7

    move/from16 v27, v21

    move/from16 v28, v21

    move-object/from16 v19, v0

    move-object/from16 v21, v4

    invoke-direct/range {v19 .. v28}, LX/NWu;-><init>(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move/from16 v19, v3

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_8
    sget-object v11, LX/Otr;->A0F:LX/Nrx;

    goto/16 :goto_3

    :cond_9
    sget-object v17, LX/Otr;->A0F:LX/Nrx;

    goto/16 :goto_2

    :cond_a
    move-object v15, v14

    goto/16 :goto_1

    :cond_b
    const/16 v1, 0xa

    new-instance v16, LX/PKz;

    move-object/from16 v0, v16

    invoke-direct {v0, v12, v1}, LX/PKz;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_c
    return-object v2
.end method
