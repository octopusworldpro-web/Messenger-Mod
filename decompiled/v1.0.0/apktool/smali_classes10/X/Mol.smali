.class public final LX/Mol;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/Mol;->$t:I

    iput-object p3, p0, LX/Mol;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/Mol;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/Mol;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/Mol;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Mol;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/util/List;
    .locals 6

    if-nez p0, :cond_0

    sget-object v5, LX/fay;->A00:LX/fay;

    return-object v5

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v4, v3, :cond_2

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/8Pj;->A00(C)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/O4S;

    const-wide/16 v0, 0x12c

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/O4S;->A00:I

    iput-wide v0, v2, LX/O4S;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-instance v2, LX/O4S;

    const-wide/16 v0, 0x12c

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/O4S;->A00:I

    iput-wide v0, v2, LX/O4S;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v5
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, LX/Mol;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, LX/Mol;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    const/16 v0, 0x684

    if-nez v1, :cond_0

    const/16 v0, 0x683

    :cond_0
    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v7, v0, LX/Mol;->A01:Ljava/lang/Object;

    check-cast v7, LX/2Zw;

    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v6, v0, LX/Mol;->A04:Ljava/lang/Object;

    check-cast v6, LX/NS5;

    iget-object v1, v6, LX/NS5;->A07:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v3, v0, LX/Mol;->A02:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v2, 0xb3

    new-instance v1, LX/Yps;

    invoke-direct {v1, v2}, LX/Yps;-><init>(I)V

    invoke-virtual {v3, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, LX/Mol;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v2, 0xb4

    new-instance v1, LX/Yps;

    invoke-direct {v1, v2}, LX/Yps;-><init>(I)V

    invoke-virtual {v3, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v0, LX/Mol;->A03:Ljava/lang/Object;

    check-cast v8, LX/Nz5;

    iget-object v5, v6, LX/NS5;->A07:Ljava/lang/String;

    const-string v2, ""

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/Nz5;->A00:LX/O5q;

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/O5q;->A02:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v9, v8, LX/Nz5;->A00:LX/O5q;

    :cond_1
    const-string v0, " <pause>"

    invoke-static {v5, v0, v2}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-static {v0}, LX/Mol;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v8, LX/Nz5;->A00:LX/O5q;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/O5q;->A02:Ljava/lang/String;

    iget v0, v0, LX/O5q;->A00:I

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/O5q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/O5q;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/O5q;->A01:Ljava/lang/String;

    iput v0, v1, LX/O5q;->A00:I

    iput-object v3, v1, LX/O5q;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v1, v8, LX/Nz5;->A00:LX/O5q;

    iget v0, v1, LX/O5q;->A00:I

    if-ltz v0, :cond_5

    iget-object v0, v8, LX/Nz5;->A02:LX/3F6;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v4, :cond_4

    :goto_3
    const/16 v1, 0x47

    new-instance v0, LX/VRD;

    invoke-direct {v0, v6, v1}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    const/16 v0, 0x117

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v1

    goto/16 :goto_0

    :cond_4
    iget-object v1, v8, LX/Nz5;->A01:LX/DxS;

    new-instance v0, LX/PFz;

    invoke-direct {v0, v8, v9}, LX/PFz;-><init>(LX/Nz5;LX/4I3;)V

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v8, LX/Nz5;->A02:LX/3F6;

    goto :goto_3

    :cond_5
    iget-object v0, v8, LX/Nz5;->A02:LX/3F6;

    if-eqz v0, :cond_6

    invoke-interface {v0, v9}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v9, v8, LX/Nz5;->A02:LX/3F6;

    iget-object v5, v8, LX/Nz5;->A03:LX/BqS;

    :cond_7
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v8, LX/Nz5;->A00:LX/O5q;

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/O5q;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/O5q;->A01:Ljava/lang/String;

    :goto_4
    const/4 v1, 0x0

    new-instance v0, LX/OTV;

    invoke-direct {v0, v3, v2, v1}, LX/OTV;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v9, v8, LX/Nz5;->A00:LX/O5q;

    goto :goto_3

    :cond_8
    move-object v3, v9

    move-object v2, v9

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    new-instance v1, LX/O5q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/O5q;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/O5q;->A01:Ljava/lang/String;

    iput v0, v1, LX/O5q;->A00:I

    iput-object v3, v1, LX/O5q;->A03:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_a
    move-object v0, v9

    goto/16 :goto_1

    :pswitch_1
    iget-object v4, v0, LX/Mol;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v0, LX/Mol;->A02:Ljava/lang/Object;

    check-cast v3, LX/Sxd;

    iget-object v2, v0, LX/Mol;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/Mol;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/Mol;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2, v1, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/Sxd;->A0S:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/Sxd;->A0L:LX/URX;

    iput-object v4, v0, LX/URX;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/URX;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/URX;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x20

    new-instance v1, LX/Skm;

    invoke-direct {v1, v4, v3, v0}, LX/Skm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {}, LX/1F3;->A01()LX/1F5;

    move-result-object v3

    iget-object v5, v0, LX/Mol;->A04:Ljava/lang/Object;

    check-cast v5, LX/Moh;

    iget-object v4, v5, LX/Moh;->A00:LX/PU5;

    if-eqz v4, :cond_b

    iget-boolean v2, v5, LX/Moh;->A03:Z

    iget-object v1, v5, LX/Moh;->A01:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-interface {v4, v1}, LX/PU5;->D5h(Ljava/lang/String;)LX/DsM;

    move-result-object v2

    :goto_5
    iget-object v10, v0, LX/Mol;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/Mol;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/Mol;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    const/16 v11, 0x18

    new-instance v6, LX/JdH;

    invoke-direct/range {v6 .. v11}, LX/JdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v1

    invoke-static {v3, v1}, LX/20Y;->A03(LX/DxS;LX/DsM;)LX/1Fz;

    iget-object v1, v0, LX/Mol;->A02:Ljava/lang/Object;

    const/16 v0, 0x3d

    invoke-static {v2, v1, v5, v9, v0}, LX/Mok;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Mok;

    move-result-object v0

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_b
    const/16 v0, 0xa

    new-instance v1, LX/PKk;

    invoke-direct {v1, v3, v0}, LX/PKk;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_c
    invoke-interface {v4, v1}, LX/PU5;->D5g(Ljava/lang/String;)LX/BqS;

    move-result-object v2

    goto :goto_5

    :pswitch_3
    iget-object v6, v0, LX/Mol;->A04:Ljava/lang/Object;

    check-cast v6, LX/NSC;

    iget v2, v6, LX/NSC;->A01:I

    iget-object v7, v0, LX/Mol;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_f

    iget v1, v6, LX/NSC;->A01:I

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ngf;

    iget-object v1, v1, LX/Ngf;->A01:LX/j43;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    :goto_6
    iget-object v4, v0, LX/Mol;->A01:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    invoke-static {v4}, LX/Baf;->A00(LX/2Zw;)I

    move-result v2

    iget v1, v6, LX/NSC;->A01:I

    if-ne v2, v1, :cond_d

    iget-object v1, v0, LX/Mol;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v1}, LX/Baf;->A00(LX/2Zw;)I

    move-result v1

    if-eq v1, v5, :cond_e

    :cond_d
    iget-object v3, v0, LX/Mol;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v2, 0x1f

    new-instance v1, LX/iav;

    invoke-direct {v1, v7, v6, v2}, LX/iav;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x81

    new-instance v1, LX/VVE;

    invoke-direct {v1, v6, v2}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/Mol;->A02:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x4c

    new-instance v0, LX/SiA;

    invoke-direct {v0, v5, v1}, LX/SiA;-><init>(II)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_e
    const/16 v0, 0x606

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    goto/16 :goto_0

    :cond_f
    const/4 v5, 0x0

    goto :goto_6

    :pswitch_4
    iget-object v1, v0, LX/Mol;->A04:Ljava/lang/Object;

    check-cast v1, LX/EOG;

    iget-object v2, v1, LX/EOG;->A01:LX/EP0;

    iget-boolean v1, v1, LX/EOG;->A07:Z

    xor-int/lit8 v3, v1, 0x1

    iget-object v1, v0, LX/Mol;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v1, v0, LX/Mol;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v1, v0, LX/Mol;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, v0, LX/Mol;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/EP0;->A00(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_5
    iget-object v1, v0, LX/Mol;->A04:Ljava/lang/Object;

    check-cast v1, LX/FPF;

    iget-object v1, v1, LX/FPF;->A0T:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/U0T;

    iget-object v3, v0, LX/Mol;->A01:Ljava/lang/Object;

    check-cast v3, LX/EJM;

    iget-object v7, v0, LX/Mol;->A02:Ljava/lang/Object;

    check-cast v7, LX/OSR;

    iget-object v1, v0, LX/Mol;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/Mol;->A03:Ljava/lang/Object;

    check-cast v2, LX/F93;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_10

    iget-object v0, v4, LX/U0T;->A02:Ljava/util/Map;

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz v2, :cond_11

    iget-object v0, v4, LX/U0T;->A03:Ljava/util/Map;

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-static {v3}, LX/EXH;->A00(LX/EJM;)Ljava/lang/String;

    move-result-object v6

    if-eqz v7, :cond_16

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "smooth"

    const-string v0, "behavior"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v7, LX/OSR;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v1, "end"

    :goto_7
    const-string v0, "block"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, v7, LX/OSR;->A02:Z

    if-eqz v0, :cond_12

    const-string v1, "highlightElement"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_12
    iget-object v0, v7, LX/OSR;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_13

    const-string v0, "viewportLandingOffsetPx"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_13
    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    iget-object v0, v4, LX/U0T;->A00:Landroid/content/Context;

    if-nez v1, :cond_14

    const-string v1, ""

    :cond_14
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/MwM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/MwM;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/MwM;->A02:Ljava/lang/String;

    iput-object v5, v3, LX/MwM;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/MwM;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v2, :cond_15

    invoke-virtual {v2}, LX/F93;->A04()V

    :cond_15
    iget-object v2, v4, LX/U0T;->A01:LX/Dwq;

    const/4 v1, 0x2

    new-instance v0, LX/Fhl;

    invoke-direct {v0, v5, v4, v1}, LX/Fhl;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/Dwq;->A04(LX/GlV;LX/Fi9;)V

    goto/16 :goto_d

    :pswitch_6
    const-string v1, "center"

    goto :goto_7

    :pswitch_7
    const-string v1, "start"

    goto :goto_7

    :cond_16
    const/4 v1, 0x0

    goto :goto_8

    :pswitch_8
    iget-object v3, v0, LX/Mol;->A03:Ljava/lang/Object;

    check-cast v3, LX/OLi;

    iget-object v1, v0, LX/Mol;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/Mol;->A02:Ljava/lang/Object;

    check-cast v1, LX/O2u;

    iget-object v1, v1, LX/O2u;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/OLi;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v4

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v3

    iget-object v2, v0, LX/Mol;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    invoke-static {v2, v3, v4, v1}, LX/PGo;->A05(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    :cond_17
    iget-object v0, v0, LX/Mol;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/O7b;->A00(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_d

    :pswitch_9
    iget-object v5, v0, LX/Mol;->A03:Ljava/lang/Object;

    check-cast v5, LX/ONB;

    iget-boolean v1, v5, LX/ONB;->A03:Z

    if-eqz v1, :cond_23

    iget-object v7, v0, LX/Mol;->A04:Ljava/lang/Object;

    check-cast v7, LX/OIC;

    iget-object v1, v7, LX/OIC;->A01:LX/13Y;

    invoke-static {v1}, LX/19z;->A07(LX/13X;)J

    move-result-wide v8

    const-wide/16 v1, 0x3e8

    mul-long/2addr v8, v1

    iget-object v6, v7, LX/OIC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v1, 0x978

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    const/16 v1, 0x65

    new-instance v4, LX/2Sn;

    invoke-direct {v4, v2, v1}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v4}, LX/0bl;->A00(LX/0bp;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v3, v0, LX/Mol;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    const-string v1, "event_id"

    invoke-virtual {v4, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/Mol;->A01:Ljava/lang/Object;

    check-cast v2, LX/Nsy;

    const-string v1, "event_name"

    invoke-virtual {v4, v2, v1}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "event_time_us"

    invoke-virtual {v4, v1, v2}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v2, LX/gcZ;->A01:LX/gcZ;

    const-string v1, "product"

    invoke-virtual {v4, v2, v1}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-string v2, "messenger_thread"

    const-string v1, "surface"

    invoke-virtual {v4, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "primary_thread"

    const/16 v1, 0x47

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/OIC;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5, v6, v1}, LX/ONB;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "conversation_id"

    invoke-virtual {v4, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/Mol;->A02:Ljava/lang/Object;

    if-nez v0, :cond_18

    invoke-virtual {v5}, LX/ONB;->A02()Ljava/util/UUID;

    move-result-object v0

    :cond_18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_session_id"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/NsK;->A01:LX/NsK;

    const/16 v0, 0x11f

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bo;

    invoke-interface {v0}, LX/0bo;->Eg3()V

    goto/16 :goto_d

    :pswitch_a
    iget-object v1, v0, LX/Mol;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/prefetch/CloseFriendsFeedPrefetchAppJob;

    iget-object v1, v1, Lcom/facebook/messaging/closefriendsfeed/prefetch/CloseFriendsFeedPrefetchAppJob;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/UP2;

    iget-object v6, v0, LX/Mol;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/UAz;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/VdP;

    move-result-object v1

    invoke-interface {v1}, LX/VdP;->Cs3()I

    move-result v5

    iget-object v4, v0, LX/Mol;->A03:Ljava/lang/Object;

    check-cast v4, LX/UmJ;

    iget-object v3, v0, LX/Mol;->A00:Ljava/lang/Object;

    check-cast v3, LX/VdZ;

    iget-object v0, v0, LX/Mol;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/UmH;

    invoke-direct {v0, v2, v1}, LX/UmH;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v4, v3, v0}, [LX/VdZ;

    move-result-object v0

    invoke-static {v0}, LX/UAm;->A00([LX/VdZ;)LX/VdZ;

    move-result-object v0

    invoke-virtual {v7, v6, v0, v5}, LX/UP2;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/VdZ;I)V

    goto/16 :goto_d

    :pswitch_b
    iget-object v4, v0, LX/Mol;->A04:Ljava/lang/Object;

    check-cast v4, LX/DO1;

    iget-object v3, v0, LX/Mol;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/Mol;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    iget-object v1, v0, LX/Mol;->A00:Ljava/lang/Object;

    check-cast v1, LX/DtI;

    iget-object v0, v0, LX/Mol;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v1, v4, v2, v0}, LX/DO1;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/DtI;LX/DO1;Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_d

    :pswitch_c
    iget-object v2, v0, LX/Mol;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/Mol;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/Mol;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/Mol;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/Mol;->A02:Ljava/lang/Object;

    const/16 v4, 0x10

    new-instance v3, LX/VQO;

    invoke-direct/range {v3 .. v8}, LX/VQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_d
    iget-object v1, v0, LX/Mol;->A02:Ljava/lang/Object;

    if-nez v1, :cond_23

    const/4 v7, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    iget-object v1, v0, LX/Mol;->A01:Ljava/lang/Object;

    check-cast v1, LX/4JG;

    iget-object v6, v0, LX/Mol;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/Mol;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/Mol;->A00:Ljava/lang/Object;

    const/16 v8, 0x37

    new-instance v3, LX/GT5;

    invoke-direct/range {v3 .. v8}, LX/GT5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v3, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_d

    :pswitch_e
    iget-object v3, v0, LX/Mol;->A01:Ljava/lang/Object;

    check-cast v3, LX/9hO;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v3, LX/9hO;->A05:LX/9DN;

    sget-object v1, LX/9DN;->A07:LX/9DN;

    const/4 v9, 0x0

    if-ne v2, v1, :cond_23

    iget-object v5, v3, LX/9hO;->A0M:Ljava/lang/String;

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_23

    iget-object v8, v3, LX/9hO;->A0F:Ljava/lang/String;

    iget v1, v3, LX/9hO;->A00:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v6, v3, LX/9hO;->A0P:Ljava/lang/String;

    iget-object v4, v3, LX/9hO;->A0N:Ljava/lang/String;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1a

    :goto_9
    iget-object v2, v3, LX/9hO;->A0K:Ljava/lang/String;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_19

    move-object v9, v2

    :cond_19
    new-instance v3, LX/UPf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/UPf;->A00:Ljava/lang/String;

    iput-object v4, v3, LX/UPf;->A01:Ljava/lang/String;

    iput-object v9, v3, LX/UPf;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "pill_group"

    const/16 v1, 0x276

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/U88;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/U88;->A02:Ljava/lang/String;

    iput-object v1, v5, LX/U88;->A05:Ljava/lang/String;

    iput-object v8, v5, LX/U88;->A03:Ljava/lang/String;

    iput-object v7, v5, LX/U88;->A01:Ljava/lang/Long;

    iput-object v6, v5, LX/U88;->A04:Ljava/lang/String;

    iput-object v3, v5, LX/U88;->A00:LX/UPf;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x8109f200304375L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v4, v0, LX/Mol;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/Mol;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/Mol;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v2, LX/OIC;

    invoke-direct {v2, v3, v1}, LX/OIC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v1, v0, LX/Mol;->A03:Ljava/lang/Object;

    check-cast v1, LX/3Ap;

    const v0, 0x241ee

    invoke-static {v1, v0}, LX/MnE;->A0j(LX/3Ap;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v2, v5, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_1a
    move-object v4, v9

    goto :goto_9

    :pswitch_f
    iget-object v4, v0, LX/Mol;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    invoke-static {v4}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v3, v0, LX/Mol;->A04:Ljava/lang/Object;

    check-cast v3, LX/NSW;

    iget v2, v3, LX/NSW;->A00:I

    if-ltz v2, :cond_1b

    iget-object v1, v3, LX/NSW;->A0F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_1b

    iget-object v2, v0, LX/Mol;->A01:Ljava/lang/Object;

    check-cast v2, LX/6jN;

    iget v1, v3, LX/NSW;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/6jN;->A02(II)V

    const/16 v0, 0xd0

    invoke-static {v4, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    goto/16 :goto_d

    :cond_1b
    iget-object v4, v0, LX/Mol;->A03:Ljava/lang/Object;

    check-cast v4, LX/NzG;

    if-eqz v4, :cond_23

    iget-object v1, v4, LX/NzG;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_23

    iget-object v3, v0, LX/Mol;->A01:Ljava/lang/Object;

    check-cast v3, LX/6jN;

    iget-object v2, v0, LX/Mol;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/6jN;->A02(II)V

    if-eqz v2, :cond_23

    iget-object v0, v4, LX/NzG;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    :goto_a
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_10
    iget-object v1, v0, LX/Mol;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Mol;->A04:Ljava/lang/Object;

    check-cast v4, LX/QYw;

    iget-object v1, v4, LX/QYw;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DRl;

    iget-object v1, v4, LX/QYw;->A00:Landroid/view/View;

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/DRl;->A02(Landroid/content/Context;)V

    invoke-static {v4}, LX/QYw;->A02(LX/QYw;)V

    iget-object v5, v0, LX/Mol;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/QYw;->A07:Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    iget-object v6, v1, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/Mol;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_b

    :cond_1c
    iget-object v10, v0, LX/Mol;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v0, v4, LX/QYw;->A07:Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    iget-wide v11, v0, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A00:J

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v4, LX/Qn2;->A02:LX/Qn2;

    sget-object v3, LX/QnB;->A06:LX/QnB;

    const-string v7, "click"

    const/16 v0, 0xd2

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v3 .. v12}, LX/Ps4;->A03(LX/QnB;LX/Qn2;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    goto/16 :goto_d

    :pswitch_11
    iget-object v7, v0, LX/Mol;->A04:Ljava/lang/Object;

    check-cast v7, LX/j5m;

    iget-object v6, v0, LX/Mol;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v0, LX/Mol;->A00:Ljava/lang/Object;

    check-cast v5, LX/j60;

    iget-object v4, v0, LX/Mol;->A01:Ljava/lang/Object;

    check-cast v4, LX/kxt;

    iget-object v3, v0, LX/Mol;->A02:Ljava/lang/Object;

    check-cast v3, LX/kUs;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/kUk;

    invoke-direct {v0, v3, v2, v1}, LX/kUk;-><init>(LX/kUs;Ljava/lang/Long;Z)V

    invoke-static {v6, v5, v4, v0, v7}, LX/j5m;->A0L(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j60;LX/kxt;LX/kUk;LX/j5m;)Z

    goto/16 :goto_d

    :pswitch_12
    iget-object v5, v0, LX/Mol;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_1d

    iget-object v4, v0, LX/Mol;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/Mol;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/Mol;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/Mol;->A04:Ljava/lang/Object;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/NzJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/NzJ;->A02:Ljava/lang/Object;

    iput-object v3, v1, LX/NzJ;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/NzJ;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/NzJ;->A03:Ljava/lang/Object;

    iput-object v5, v1, LX/NzJ;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_c

    :cond_1d
    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    iget-object v2, v0, LX/Mol;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/Mol;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/Mol;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/Mol;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/Mol;->A02:Ljava/lang/Object;

    const/4 v4, 0x5

    new-instance v3, LX/Gfc;

    invoke-direct/range {v3 .. v8}, LX/Gfc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/OVc;->A00:LX/OVc;

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/MnC;->A1I(Ljava/lang/Object;I)LX/Mp4;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/U4c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/U4c;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/U4c;->A02:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/U4c;->A01:LX/j4H;

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_14
    iget-object v4, v0, LX/Mol;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/lifecycle/LiveData;

    iget-object v3, v0, LX/Mol;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/Mol;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/Mol;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/Mol;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_15
    iget-object v5, v0, LX/Mol;->A02:Ljava/lang/Object;

    check-cast v5, LX/F7N;

    iget-object v6, v5, LX/F7N;->A02:LX/EOE;

    if-eqz v6, :cond_20

    const/4 v4, 0x0

    iput-object v4, v6, LX/EOE;->A02:LX/hlu;

    iget-object v1, v6, LX/EOE;->A05:LX/3F6;

    if-eqz v1, :cond_1e

    invoke-interface {v1, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1e
    iget-object v1, v6, LX/EOE;->A06:LX/3F6;

    if-eqz v1, :cond_1f

    invoke-interface {v1, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1f
    iget-object v3, v6, LX/EOE;->A04:LX/DxS;

    const/16 v2, 0x3e

    new-instance v1, LX/GT0;

    invoke-direct {v1, v6, v4, v2}, LX/GT0;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    iput-object v1, v6, LX/EOE;->A06:LX/3F6;

    :cond_20
    iget-object v4, v0, LX/Mol;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/Mol;->A00:Ljava/lang/Object;

    check-cast v1, LX/h4q;

    iget-object v3, v1, LX/h4q;->A00:LX/iq0;

    const/4 v1, 0x0

    if-eqz v3, :cond_21

    invoke-interface {v3}, LX/iq0;->isAttached()Z

    move-result v2

    if-eqz v2, :cond_21

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/hHk;->A00(LX/iq0;Z)LX/hSG;

    move-result-object v1

    :cond_21
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Mol;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v0, LX/Mol;->A04:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    const/4 v0, 0x0

    invoke-static {v0, v1, v5, v2}, LX/FVh;->A04(LX/EIM;LX/Dwb;LX/F7N;Z)V

    goto :goto_d

    :pswitch_16
    iget-object v2, v0, LX/Mol;->A03:Ljava/lang/Object;

    check-cast v2, LX/Gnh;

    iget-object v1, v0, LX/Mol;->A01:Ljava/lang/Object;

    check-cast v1, LX/irY;

    invoke-interface {v2, v1}, LX/Gnh;->BJt(LX/irY;)I

    move-result v1

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-lez v1, :cond_22

    iget-object v3, v0, LX/Mol;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_22

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v2, v1, v5}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    move-result v1

    if-ne v1, v4, :cond_22

    iget-object v0, v0, LX/Mol;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_d

    :cond_22
    iget-object v0, v0, LX/Mol;->A02:Ljava/lang/Object;

    check-cast v0, LX/GnP;

    invoke-interface {v0, v5}, LX/GnP;->AcN(Z)V

    goto :goto_d

    :pswitch_17
    iget-object v4, v0, LX/Mol;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_23

    invoke-static {v4}, LX/Dw1;->A12(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/Mol;->A04:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    iget-object v6, v0, LX/Mol;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/Mol;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/Mol;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v8, 0x2f

    new-instance v2, LX/Dwn;

    invoke-direct/range {v2 .. v8}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_d

    :pswitch_18
    iget-object v4, v0, LX/Mol;->A01:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    iget-object v3, v0, LX/Mol;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v2, LX/EIM;->A02:LX/EIM;

    iget-object v1, v0, LX/Mol;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    invoke-static {v2, v4, v3, v1}, LX/FXT;->A05(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;)V

    iget-object v2, v0, LX/Mol;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0D:Z

    iget-object v0, v0, LX/Mol;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gl5;

    invoke-interface {v0}, LX/Gl5;->FrV()V

    :cond_23
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v6, v5}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    iget-object v2, v0, LX/Mol;->A04:Ljava/lang/Object;

    check-cast v2, LX/NVe;

    iget-object v8, v0, LX/Mol;->A01:Ljava/lang/Object;

    check-cast v8, LX/2Zw;

    iget-object v1, v0, LX/Mol;->A02:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v7, v0, LX/Mol;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/Mol;->A00:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v2, LX/NVe;->A04:LX/IhJ;

    iget-object v12, v0, LX/IhJ;->A07:Ljava/lang/String;

    iget-object v14, v0, LX/IhJ;->A0A:Ljava/lang/String;

    invoke-static {v8}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v16

    const/4 v10, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    new-instance v11, LX/UWn;

    move-object v13, v12

    move-object v15, v10

    move/from16 v17, v19

    move/from16 v18, v19

    move/from16 v21, v19

    invoke-direct/range {v11 .. v21}, LX/UWn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v6, v5}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    const/16 v5, 0x75

    invoke-static {v5}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v8, v6, v5}, LX/2aC;->A05(LX/1Yw;Lkotlin/jvm/functions/Function1;F)LX/1Yw;

    move-result-object v21

    const/16 v5, 0x60e

    invoke-static {v5}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v23

    const/16 v6, 0x43

    new-instance v5, LX/MnW;

    invoke-direct {v5, v7, v4, v6}, LX/MnW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v4, 0x60f

    invoke-static {v4}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v25

    const/16 v4, 0x610

    invoke-static {v4}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v26

    const/16 v27, 0x4

    new-instance v4, LX/Tca;

    move-object/from16 v20, v4

    move-object/from16 v22, v11

    move-object/from16 v24, v5

    invoke-direct/range {v20 .. v27}, LX/Tca;-><init>(LX/1Yw;LX/UWn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v2, LX/NVe;->A08:Z

    iget-object v2, v2, LX/NVe;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v1, v0, v4}, LX/OVe;->A00(Landroid/graphics/drawable/Drawable;LX/2KW;LX/IhJ;Z)LX/2Ky;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :pswitch_1a
    iget-object v10, v0, LX/Mol;->A03:Ljava/lang/Object;

    check-cast v10, LX/OMo;

    iget-object v1, v10, LX/OMo;->A06:Ljava/util/List;

    iget-object v9, v0, LX/Mol;->A01:Ljava/lang/Object;

    check-cast v9, LX/2Zw;

    iget-object v8, v0, LX/Mol;->A00:Ljava/lang/Object;

    check-cast v8, LX/OMa;

    iget-object v7, v0, LX/Mol;->A02:Ljava/lang/Object;

    check-cast v7, LX/2KW;

    iget-object v0, v0, LX/Mol;->A04:Ljava/lang/Object;

    move-object/from16 v27, v0

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/4 v2, 0x0

    :goto_e
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v22, v2, 0x1

    if-gez v2, :cond_24

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_24
    check-cast v1, LX/OMa;

    iget-object v0, v10, LX/OMo;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    invoke-static {v2, v3}, LX/002;->A0y(II)Z

    move-result v4

    iget-object v0, v1, LX/OMa;->A06:Ljava/lang/String;

    move-object/from16 v30, v0

    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v1, LX/OMa;->A02:LX/Ns0;

    if-ne v3, v0, :cond_25

    iget-object v3, v1, LX/OMa;->A04:Ljava/lang/String;

    if-eqz v8, :cond_29

    iget-object v0, v8, LX/OMa;->A04:Ljava/lang/String;

    :goto_f
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_26

    :cond_25
    const/4 v14, 0x0

    :cond_26
    sget-object v0, LX/Nrt;->A0k:LX/Nrt;

    invoke-static {v7, v0}, LX/OaY;->A07(LX/VlT;LX/Nrt;)J

    move-result-wide v20

    const/16 v26, 0x20

    new-instance v19, LX/VQz;

    move-object/from16 v24, v19

    move/from16 v25, v2

    move-object/from16 v28, v9

    move-object/from16 v29, v1

    invoke-direct/range {v24 .. v29}, LX/VQz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x10

    new-instance v15, LX/VRn;

    move-object/from16 v0, v27

    invoke-direct {v15, v0, v2, v1}, LX/VRn;-><init>(Ljava/lang/Object;II)V

    const/16 v18, 0x0

    move-object/from16 v17, v18

    move-object/from16 v16, v18

    sget-object v13, LX/Nrw;->A2A:LX/Nrw;

    if-nez v2, :cond_27

    sget-object v17, LX/Nrx;->A2G:LX/Nrx;

    :cond_27
    if-eqz v4, :cond_28

    sget-object v16, LX/Nrx;->A2I:LX/Nrx;

    :cond_28
    sget-object v12, LX/Nrx;->A2J:LX/Nrx;

    sget-object v6, LX/Nrx;->A2H:LX/Nrx;

    sget-object v5, LX/Nrx;->A2K:LX/Nrx;

    sget-object v4, LX/Nrx;->A2L:LX/Nrx;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    new-instance v2, LX/NSJ;

    invoke-direct {v2}, LX/1HM;-><init>()V

    move-object/from16 v0, v30

    iput-object v0, v2, LX/NSJ;->A0A:Ljava/lang/String;

    move-wide/from16 v0, v20

    iput-wide v0, v2, LX/NSJ;->A00:J

    iput-boolean v14, v2, LX/NSJ;->A0D:Z

    move-object/from16 v0, v19

    iput-object v0, v2, LX/NSJ;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v15, v2, LX/NSJ;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/NSJ;->A02:LX/Nry;

    iput-object v13, v2, LX/NSJ;->A03:LX/Nrw;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/NSJ;->A04:LX/Nrx;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/NSJ;->A06:LX/Nrx;

    iput-object v12, v2, LX/NSJ;->A07:LX/Nrx;

    iput-object v6, v2, LX/NSJ;->A05:LX/Nrx;

    iput-object v5, v2, LX/NSJ;->A08:LX/Nrx;

    iput-object v4, v2, LX/NSJ;->A09:LX/Nrx;

    iput-object v3, v2, LX/NSJ;->A01:LX/1Yw;

    move/from16 v0, v22

    invoke-static {v2, v11, v0}, LX/MnC;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto/16 :goto_e

    :cond_29
    const/4 v0, 0x0

    goto :goto_f

    :cond_2a
    return-object v11

    :pswitch_1b
    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v1

    iget-object v5, v0, LX/Mol;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/Mol;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/Mol;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/Mol;->A02:Ljava/lang/Object;

    const/4 v3, 0x3

    new-instance v2, LX/VSk;

    invoke-direct/range {v2 .. v7}, LX/VSk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/MnD;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/2Kx;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_2
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_3
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
