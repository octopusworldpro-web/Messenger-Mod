.class public final LX/fbw;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/fbw;->$t:I

    sparse-switch p1, :sswitch_data_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/fbw;->A00:Z

    :goto_0
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :sswitch_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/fbw;->A00:Z

    const/4 v0, 0x1

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x3d -> :sswitch_0
        0x4b -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(ZI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/fbw;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p1, p0, LX/fbw;->A00:Z

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/fbw;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-boolean v0, p0, LX/fbw;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/FKJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/fbw;->A00:Z

    const/4 v0, 0x4

    new-instance v1, LX/Gdm;

    invoke-direct {v1, v2, v0}, LX/Gdm;-><init>(ZI)V

    const v0, 0x4528a5f4

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/FKJ;->A01(Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_12

    :pswitch_2
    check-cast p1, LX/2l8;

    iget-object v7, p1, LX/2l8;->A01:Ljava/lang/Object;

    check-cast v7, LX/6jT;

    iget-object v6, v7, LX/6jT;->A02:LX/1HM;

    if-nez v6, :cond_0

    iget-object v0, v7, LX/6jT;->A07:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    if-eqz v0, :cond_61

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1HM;

    if-nez v6, :cond_0

    return-object p1

    :cond_0
    new-instance v5, LX/2ko;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, v7, LX/6jT;->A09:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, LX/3bo;->A02(Z)V

    :cond_1
    iget-boolean v0, v7, LX/6jT;->A08:Z

    if-eqz v0, :cond_2

    const-string v1, "is_full_span"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/3bo;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v7, LX/6jT;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, LX/3bo;->A00(I)V

    :cond_3
    const-string v2, "id"

    iget-object v1, v7, LX/6jT;->A05:Ljava/lang/Object;

    iget-object v0, v5, LX/3bo;->A00:Ljava/util/Map;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v5, LX/3bo;->A00:Ljava/util/Map;

    if-nez v0, :cond_4

    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/6jT;->A06:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/3bo;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget v2, v7, LX/6jT;->A01:F

    const/high16 v4, 0x42c80000    # 100.0f

    const/4 v3, 0x0

    cmpg-float v0, v3, v2

    if-gtz v0, :cond_6

    cmpg-float v0, v2, v4

    if-gtz v0, :cond_6

    const-string/jumbo v1, "parent_width_percent"

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/3bo;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    iget v2, v7, LX/6jT;->A00:F

    cmpg-float v0, v3, v2

    if-gtz v0, :cond_7

    cmpg-float v0, v2, v4

    if-gtz v0, :cond_7

    const-string/jumbo v1, "parent_height_percent"

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/3bo;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    iput-object v6, v5, LX/2ko;->A00:LX/1HM;

    new-instance v0, LX/2kp;

    invoke-direct {v0, v5}, LX/2kp;-><init>(LX/2ko;)V

    return-object v0

    :pswitch_3
    move-object v3, p1

    check-cast v3, LX/9ux;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/9ux;->A03:LX/W5B;

    invoke-virtual {v4}, LX/fb1;->size()I

    move-result v0

    const/4 v1, 0x5

    if-le v0, v1, :cond_8

    invoke-virtual {v4, v1}, LX/W5B;->A0E(I)LX/X1t;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v1}, LX/W5B;->A0E(I)LX/X1t;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/X1t;->A00:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    sget-object v1, LX/hLm;->A00:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_61

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v2, 0x4

    invoke-virtual {v4, v2}, LX/W5B;->A0E(I)LX/X1t;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v1, LX/hLm;->A00:Ljava/util/Map;

    invoke-virtual {v4, v2}, LX/W5B;->A0E(I)LX/X1t;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/X1t;->A00:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_61

    invoke-virtual {v3}, LX/9ux;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    iget-boolean v0, p0, LX/fbw;->A00:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v4, v2}, LX/W5B;->A0E(I)LX/X1t;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v1, LX/h1A;->A00:Ljava/util/Map;

    invoke-virtual {v3}, LX/9ux;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_c

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v0, LX/hLm;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_61

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v1, 0x2

    invoke-virtual {v4, v1}, LX/W5B;->A0E(I)LX/X1t;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v1}, LX/W5B;->A0E(I)LX/X1t;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/X1t;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_b
    const/4 v1, 0x3

    invoke-virtual {v4, v1}, LX/W5B;->A0E(I)LX/X1t;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v4, v1}, LX/W5B;->A0E(I)LX/X1t;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/X1t;->A00:Ljava/lang/String;

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_2

    :cond_c
    const-string v1, "&amp;"

    invoke-virtual {v3}, LX/9ux;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p1, Ljava/lang/reflect/Field;

    iget-boolean v0, p0, LX/fbw;->A00:Z

    if-eqz v0, :cond_5d

    sget-object v0, LX/hYl;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPrivate(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5f

    goto/16 :goto_10

    :pswitch_5
    check-cast p1, LX/P0L;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/fbw;->A00:Z

    invoke-static {p1, v0}, LX/OA9;->A00(LX/P0L;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, LX/FTQ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v5, p0, LX/fbw;->A00:Z

    iget-object v1, p1, LX/FTQ;->A04:Ljava/lang/String;

    iget-object v2, p1, LX/FTQ;->A01:Ljava/lang/String;

    iget-object v3, p1, LX/FTQ;->A03:Ljava/lang/String;

    iget-object v4, p1, LX/FTQ;->A02:Ljava/lang/String;

    iget-boolean v6, p1, LX/FTQ;->A05:Z

    iget-boolean v7, p1, LX/FTQ;->A07:Z

    iget-object v0, p1, LX/FTQ;->A00:LX/EGA;

    invoke-static/range {v0 .. v7}, LX/FTQ;->A00(LX/EGA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/FTQ;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1}, LX/fap;->A0N(Ljava/lang/Object;)LX/irW;

    move-result-object v1

    iget-boolean v0, p0, LX/fbw;->A00:Z

    invoke-static {v0}, LX/faq;->A04(I)F

    move-result v0

    invoke-interface {v1, v0}, LX/irW;->GTt(F)V

    goto/16 :goto_12

    :pswitch_8
    check-cast p1, LX/ipX;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/fbw;->A00:Z

    if-nez v0, :cond_60

    invoke-static {p1}, LX/hd8;->A00(LX/ipX;)V

    goto/16 :goto_12

    :pswitch_9
    check-cast p1, LX/ipX;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/fbw;->A00:Z

    if-eqz v0, :cond_60

    invoke-static {p1}, LX/hd8;->A01(LX/ipX;)V

    goto/16 :goto_12

    :pswitch_a
    check-cast p1, LX/DwQ;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v2, p0, LX/fbw;->A00:Z

    const/16 v1, 0x7fff

    const/4 v0, 0x0

    invoke-static {v0, p1, v1, v2}, LX/DwQ;->A00(LX/ETZ;LX/DwQ;IZ)LX/DwQ;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast p1, LX/ipX;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/fbw;->A00:Z

    invoke-static {p1, v0}, LX/hd8;->A0B(LX/ipX;Z)V

    goto/16 :goto_12

    :pswitch_c
    check-cast p1, LX/ipX;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/fbw;->A00:Z

    if-eqz v0, :cond_d

    sget-object v1, LX/XYm;->A0B:LX/YiR;

    sget-object v0, LX/h2b;->A04:LX/hWc;

    :goto_3
    invoke-interface {p1, v0, v1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    sget-object v1, LX/FUd;->A00:LX/ipK;

    sget-object v0, LX/h2b;->A08:LX/hWc;

    invoke-interface {p1, v0, v1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_d
    sget-object v1, LX/hLo;->A00:LX/ipJ;

    sget-object v0, LX/h2b;->A02:LX/hWc;

    goto :goto_3

    :pswitch_d
    invoke-static {p1}, LX/fap;->A0N(Ljava/lang/Object;)LX/irW;

    move-result-object v1

    iget-boolean v0, p0, LX/fbw;->A00:Z

    if-eqz v0, :cond_f

    :cond_e
    const/4 v0, 0x0

    :goto_4
    invoke-interface {v1, v0}, LX/irW;->GG8(F)V

    goto/16 :goto_12

    :pswitch_e
    invoke-static {p1}, LX/fap;->A0N(Ljava/lang/Object;)LX/irW;

    move-result-object v1

    iget-boolean v0, p0, LX/fbw;->A00:Z

    if-eqz v0, :cond_e

    :cond_f
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_4

    :pswitch_f
    check-cast p1, LX/7Re;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/fbw;->A00:Z

    new-instance v1, LX/gSk;

    invoke-direct {v1, p1}, LX/doz;-><init>(LX/7Re;)V

    iput-boolean v0, v1, LX/gSk;->A04:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/gSk;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/gSk;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/gSk;->A01:Ljava/util/List;

    const-string v0, ""

    iput-object v0, v1, LX/gSk;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_10
    check-cast p1, LX/7Re;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/fbw;->A00:Z

    new-instance v1, LX/gSX;

    invoke-direct {v1, p1}, LX/doz;-><init>(LX/7Re;)V

    iput-boolean v0, v1, LX/gSX;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_11
    check-cast p1, LX/7Re;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/fbw;->A00:Z

    new-instance v1, LX/gSW;

    invoke-direct {v1, p1}, LX/doz;-><init>(LX/7Re;)V

    iput-boolean v0, v1, LX/gSW;->A01:Z

    const-string v0, ""

    iput-object v0, v1, LX/gSW;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_12
    check-cast p1, LX/6v3;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v5, p0, LX/fbw;->A00:Z

    iget-object v4, p1, LX/6v3;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/6v3;->A00:Ljava/lang/Integer;

    iget-object v1, p1, LX/6v3;->A02:Ljava/lang/Integer;

    iget-object v2, p1, LX/6v3;->A01:Ljava/lang/Integer;

    iget-boolean v6, p1, LX/6v3;->A06:Z

    iget-object v3, p1, LX/6v3;->A03:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, LX/6v3;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZZ)LX/6v3;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast p1, LX/SgM;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/fbw;->A00:Z

    iput-boolean v0, p1, LX/SgM;->A07:Z

    goto/16 :goto_12

    :pswitch_14
    check-cast p1, LX/TjZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/fbw;->A00:Z

    iput-boolean v0, p1, LX/TjZ;->A02:Z

    goto/16 :goto_12

    :pswitch_15
    check-cast p1, LX/AQ4;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/fbw;->A00:Z

    iput-boolean v0, p1, LX/AQ4;->A0B:Z

    goto/16 :goto_12

    :pswitch_16
    check-cast p1, LX/AQ4;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/fbw;->A00:Z

    iput-boolean v0, p1, LX/AQ4;->A0A:Z

    goto/16 :goto_12

    :pswitch_17
    check-cast p1, LX/AQ4;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/fbw;->A00:Z

    iput-boolean v0, p1, LX/AQ4;->A09:Z

    goto/16 :goto_12

    :pswitch_18
    check-cast p1, LX/BVV;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/BVV;->BCP()LX/B0P;

    move-result-object v2

    const/16 v0, 0x725

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/An5;

    iget-boolean v0, p0, LX/fbw;->A00:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/An5;->A02:LX/QxY;

    iget-object v0, v0, LX/QxY;->A00:LX/AsS;

    invoke-virtual {v0, v1}, LX/AsS;->A0L(Z)V

    goto/16 :goto_12

    :pswitch_19
    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "is_interstitial_stacked"

    iget-boolean v0, p0, LX/fbw;->A00:Z

    invoke-virtual {p1, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "interstitial_chain_launcher_start"

    invoke-virtual {p1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_12

    :pswitch_1a
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, LX/fbw;->A00:Z

    if-eq v0, v1, :cond_5e

    move v1, v0

    goto/16 :goto_11

    :pswitch_1b
    iget-boolean v0, p0, LX/fbw;->A00:Z

    if-eqz v0, :cond_10

    sget-object p1, LX/gW0;->A04:LX/gW0;

    return-object p1

    :cond_10
    sget-object p1, LX/gW0;->A02:LX/gW0;

    return-object p1

    :pswitch_1c
    check-cast p1, LX/iw6;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/fbw;->A00:Z

    invoke-interface {p1}, LX/iw6;->Dvz()LX/iw5;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/iw5;->B1d()LX/iw4;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/iw4;->BvC()LX/izK;

    move-result-object v11

    if-eqz v11, :cond_11

    invoke-interface {v11}, LX/izK;->BBj()LX/izJ;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/izJ;->BeB()LX/j1I;

    move-result-object v10

    if-eqz v10, :cond_11

    if-eqz v1, :cond_12

    invoke-interface {v0}, LX/izJ;->BKw()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_11
    return-object v3

    :cond_12
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_13
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iw2;

    invoke-interface {v0}, LX/iw2;->AG5()LX/Pjz;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    invoke-interface {v10}, LX/j1I;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iw3;

    invoke-interface {v0}, LX/iw3;->AG5()LX/Pjz;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    invoke-static {v2, v4}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pjz;

    invoke-static {v0}, LX/OOc;->A01(LX/Pjz;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    instance-of v2, v6, Ljava/util/Collection;

    if-eqz v2, :cond_25

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v9, 0x0

    :cond_18
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v9, v0

    invoke-interface {v10}, LX/j1I;->CrQ()LX/j0W;

    move-result-object v1

    const/4 v4, 0x1

    if-eqz v1, :cond_19

    invoke-interface {v1}, LX/j0W;->EDy()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, LX/j0W;->C4z()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1a

    :cond_19
    const/4 v8, 0x1

    if-eqz v1, :cond_24

    :cond_1a
    invoke-interface {v1}, LX/j0W;->BoL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_24

    :goto_8
    move-object v5, v3

    if-eqz v8, :cond_1b

    move-object v5, v1

    :cond_1b
    invoke-interface {v11}, LX/izK;->EPA()Z

    move-result v0

    invoke-static {v0, v4}, LX/002;->A0y(II)Z

    move-result v1

    if-nez v8, :cond_1c

    const/4 v0, 0x0

    if-lez v9, :cond_1d

    :cond_1c
    const/4 v0, 0x1

    :cond_1d
    new-instance v4, LX/OSY;

    invoke-direct {v4, v7, v1, v0}, LX/OSY;-><init>(Ljava/util/List;ZZ)V

    if-eqz v8, :cond_1e

    if-eqz v5, :cond_23

    :cond_1e
    if-eqz v2, :cond_21

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1f
    const/4 v1, 0x0

    :goto_9
    invoke-interface {v10}, LX/j1I;->ED0()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v10}, LX/j1I;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_20
    sget-object v2, LX/fav;->A00:LX/fav;

    const/4 v0, 0x0

    new-instance p1, LX/gr2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v4, p1, LX/gr2;->A00:LX/OSY;

    iput-object v5, p1, LX/gr2;->A03:Ljava/lang/String;

    iput-boolean v1, p1, LX/gr2;->A05:Z

    iput-object v3, p1, LX/gr2;->A02:Ljava/lang/Integer;

    iput-object v2, p1, LX/gr2;->A04:Ljava/util/Set;

    iput-boolean v0, p1, LX/gr2;->A06:Z

    new-instance v1, LX/hvd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/hvd;->A00:Ljava/util/Set;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/gr2;->A01:LX/Yid;

    goto/16 :goto_f

    :cond_21
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pjz;

    invoke-interface {v1}, LX/Pjz;->EQ5()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, LX/Pjz;->BBf()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_23
    const/4 v1, 0x1

    goto :goto_9

    :cond_24
    move-object v1, v3

    goto :goto_8

    :cond_25
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v9, 0x0

    :cond_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pjz;

    invoke-static {v0}, LX/OOc;->A00(LX/Pjz;)LX/NpA;

    move-result-object v0

    if-eqz v0, :cond_26

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_26

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1d
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/fbw;->A00:Z

    sget-object v0, LX/Tqf;->A02:LX/Tqf;

    if-eqz v1, :cond_27

    return-object v0

    :pswitch_1e
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/fbw;->A00:Z

    sget-object v0, LX/Tqf;->A04:LX/Tqf;

    if-nez v1, :cond_27

    return-object v0

    :cond_27
    if-ne p1, v0, :cond_61

    sget-object p1, LX/Tqf;->A03:LX/Tqf;

    return-object p1

    :pswitch_1f
    check-cast p1, LX/OXy;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v9, p0, LX/fbw;->A00:Z

    iget-object v2, p1, LX/OXy;->A03:Ljava/lang/String;

    iget-object v3, p1, LX/OXy;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/OXy;->A01:Ljava/lang/Long;

    iget-object v4, p1, LX/OXy;->A04:Ljava/lang/String;

    iget-object v1, p1, LX/OXy;->A00:Ljava/lang/Long;

    iget-object v6, p1, LX/OXy;->A06:Ljava/util/List;

    iget-object v7, p1, LX/OXy;->A08:Ljava/util/List;

    iget-object v5, p1, LX/OXy;->A02:Ljava/lang/String;

    iget-object v8, p1, LX/OXy;->A07:Ljava/util/List;

    invoke-static/range {v0 .. v9}, LX/OXy;->A01(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)LX/OXy;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast p1, LX/MpX;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v7, p0, LX/fbw;->A00:Z

    iget-object v1, p1, LX/MpX;->A00:Landroid/net/Uri;

    iget-object v2, p1, LX/MpX;->A01:Landroid/net/Uri;

    iget-object v3, p1, LX/MpX;->A02:Landroid/net/Uri;

    iget-object v4, p1, LX/MpX;->A03:Landroid/net/Uri;

    iget-object v5, p1, LX/MpX;->A04:Landroid/net/Uri;

    iget-boolean v8, p1, LX/MpX;->A06:Z

    iget-object v6, p1, LX/MpX;->A05:LX/MqI;

    new-instance v0, LX/MpX;

    invoke-direct/range {v0 .. v8}, LX/MpX;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/MqI;ZZ)V

    return-object v0

    :pswitch_21
    check-cast p1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/fbw;->A00:Z

    iput-boolean v0, p1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0y:Z

    goto/16 :goto_12

    :pswitch_22
    check-cast p1, LX/U7K;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/fbw;->A00:Z

    if-eqz v0, :cond_60

    sget-object v0, LX/Tar;->A0A:LX/9BD;

    invoke-virtual {p1, v0}, LX/U7K;->A00(LX/9BD;)V

    sget-object v0, LX/Tar;->A0B:LX/9BF;

    invoke-virtual {p1, v0}, LX/U7K;->A01(LX/9BF;)V

    goto/16 :goto_12

    :pswitch_23
    check-cast p1, LX/Lod;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Lod;->A00(LX/Lod;)V

    invoke-static {p1}, LX/Sfx;->A0P(LX/Lod;)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    iget-boolean v0, p0, LX/fbw;->A00:Z

    invoke-virtual {v1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A09(I)V

    goto/16 :goto_12

    :pswitch_24
    check-cast p1, LX/1WZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/fbw;->A00:Z

    if-eqz v0, :cond_28

    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-static {v1, v0}, LX/Uab;->A04(Landroid/view/View;Landroid/view/MotionEvent;)Z

    :cond_28
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_25
    check-cast p1, LX/iu7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/iu7;->AMK()LX/j2h;

    move-result-object v5

    invoke-interface {v5}, LX/j2h;->DcM()LX/j2B;

    move-result-object v4

    invoke-interface {v5}, LX/j2h;->CSG()LX/j03;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_32

    invoke-interface {v1}, LX/j03;->AKE()LX/itr;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {v0}, LX/itr;->C2L()LX/itq;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {v0}, LX/itq;->getUri()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_31

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_31

    :goto_a
    iget-boolean v3, p0, LX/fbw;->A00:Z

    const/4 v2, 0x1

    if-eqz v3, :cond_33

    if-eqz v4, :cond_29

    invoke-interface {v4}, LX/j2B;->AJt()LX/iu3;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_2a

    :cond_29
    const/4 v1, 0x0

    :cond_2a
    invoke-interface {v5}, LX/j2h;->BAo()Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_2b

    invoke-static {v0}, LX/hdO;->A0E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_2b
    invoke-interface {v5}, LX/j2h;->BAo()Ljava/lang/String;

    move-result-object v6

    if-eqz v4, :cond_2c

    invoke-interface {v4}, LX/j2B;->AJt()LX/iu3;

    move-result-object v0

    const/4 v12, 0x1

    if-nez v0, :cond_2d

    :cond_2c
    const/4 v12, 0x0

    if-eqz v4, :cond_30

    :cond_2d
    invoke-interface {v4}, LX/j2B;->AJt()LX/iu3;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v0}, LX/iu3;->DpH()Ljava/lang/String;

    move-result-object v7

    :goto_b
    invoke-interface {v5}, LX/j2h;->Dj0()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5}, LX/j2h;->Bhi()LX/iyR;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/iyR;->DeF()Ljava/lang/String;

    move-result-object v9

    :goto_c
    invoke-interface {v5}, LX/j2h;->DSL()LX/its;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/its;->DeF()Ljava/lang/String;

    move-result-object v10

    :cond_2e
    invoke-static/range {v6 .. v12}, LX/hdO;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/hul;

    move-result-object p1

    return-object p1

    :cond_2f
    move-object v9, v10

    goto :goto_c

    :cond_30
    move-object v7, v10

    goto :goto_b

    :cond_31
    invoke-interface {v1}, LX/j03;->CAf()LX/j02;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, LX/j02;->getUri()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_32

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_32

    goto :goto_a

    :cond_32
    move-object v11, v10

    goto :goto_a

    :cond_33
    if-eqz v4, :cond_5c

    invoke-interface {v4}, LX/j2B;->AJp()LX/j06;

    move-result-object v0

    if-eqz v0, :cond_3e

    if-eqz v3, :cond_3e

    invoke-interface {v4}, LX/j2B;->AJp()LX/j06;

    move-result-object v0

    if-nez v0, :cond_34

    return-object v10

    :cond_34
    invoke-interface {v0}, LX/j06;->Bra()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5}, LX/j2h;->Dj0()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/j06;->BOS()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/j06;->BrK()LX/itx;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-interface {v0}, LX/itx;->getName()Ljava/lang/String;

    move-result-object v10

    :cond_35
    const/4 v1, 0x0

    if-eqz v3, :cond_36

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_36
    move-object v3, v1

    :cond_37
    if-eqz v2, :cond_38

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_38
    move-object v2, v1

    :cond_39
    if-eqz v10, :cond_3a

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3b

    :cond_3a
    move-object v10, v1

    :cond_3b
    if-eqz v11, :cond_3c

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_3c
    move-object v11, v1

    :cond_3d
    if-nez v3, :cond_59

    if-nez v2, :cond_59

    if-nez v10, :cond_59

    if-nez v11, :cond_59

    return-object v1

    :cond_3e
    invoke-interface {v4}, LX/j2B;->ALR()LX/j15;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-interface {v5}, LX/j2h;->DYm()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/6sl;->A0U:LX/6sl;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_4c

    invoke-interface {v4}, LX/j2B;->ALR()LX/j15;

    move-result-object v0

    if-nez v0, :cond_3f

    return-object v10

    :cond_3f
    invoke-interface {v0}, LX/j15;->Cwm()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/j15;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/j15;->BPd()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v0}, LX/j15;->BR4()LX/iu6;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-interface {v0}, LX/iu6;->getName()Ljava/lang/String;

    move-result-object v10

    :cond_40
    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v6, 0x0

    if-eqz v2, :cond_41

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_41

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_41
    move-object v5, v6

    :cond_42
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_43
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {v1}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_43

    :goto_d
    if-eqz v10, :cond_44

    invoke-static {v10}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_44

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_45

    :cond_44
    move-object v3, v6

    :cond_45
    if-eqz v11, :cond_46

    invoke-static {v11}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_46

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_47

    :cond_46
    move-object v2, v6

    :cond_47
    if-nez v5, :cond_49

    if-nez v4, :cond_49

    if-nez v3, :cond_49

    if-nez v2, :cond_49

    return-object v6

    :cond_48
    move-object v4, v6

    goto :goto_d

    :cond_49
    if-eqz v7, :cond_4a

    invoke-static {v7}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4b

    :cond_4a
    move-object v1, v6

    :cond_4b
    new-instance p1, LX/hun;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, LX/hun;->A04:Ljava/lang/String;

    iput-object v5, p1, LX/hun;->A03:Ljava/lang/String;

    iput-object v4, p1, LX/hun;->A00:Ljava/lang/String;

    iput-object v3, p1, LX/hun;->A01:Ljava/lang/String;

    iput-object v2, p1, LX/hun;->A02:Ljava/lang/String;

    goto/16 :goto_f

    :cond_4c
    invoke-interface {v4}, LX/j2B;->AKI()LX/j14;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-interface {v4}, LX/j2B;->AKI()LX/j14;

    move-result-object v3

    if-nez v3, :cond_4d

    return-object v10

    :cond_4d
    invoke-interface {v3}, LX/j14;->CQe()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3}, LX/j14;->CQU()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, LX/j2h;->Dj0()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/j14;->Bzm()LX/iu4;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-interface {v0}, LX/iu4;->DeF()Ljava/lang/String;

    move-result-object v6

    :goto_e
    invoke-interface {v3}, LX/j14;->CNZ()LX/iu5;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-interface {v0}, LX/iu5;->DeF()Ljava/lang/String;

    move-result-object v10

    :cond_4e
    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/3C9;

    invoke-direct {v2, v1, v0}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v0, LX/fcJ;

    invoke-direct {v0, v1}, LX/fcJ;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A07(LX/Yez;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v6, :cond_4f

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_50

    :cond_4f
    move-object v6, v4

    :cond_50
    if-eqz v10, :cond_51

    invoke-static {v10}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_51

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_52

    :cond_51
    move-object v3, v4

    :cond_52
    if-eqz v11, :cond_53

    invoke-static {v11}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_53

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_54

    :cond_53
    move-object v2, v4

    :cond_54
    if-nez v5, :cond_56

    if-nez v6, :cond_56

    if-nez v3, :cond_56

    if-nez v2, :cond_56

    return-object v4

    :cond_55
    move-object v6, v10

    goto :goto_e

    :cond_56
    if-eqz v7, :cond_57

    invoke-static {v7}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_58

    :cond_57
    move-object v1, v4

    :cond_58
    new-instance p1, LX/hum;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, LX/hum;->A04:Ljava/lang/String;

    iput-object v5, p1, LX/hum;->A03:Ljava/lang/String;

    iput-object v6, p1, LX/hum;->A00:Ljava/lang/String;

    iput-object v3, p1, LX/hum;->A01:Ljava/lang/String;

    iput-object v2, p1, LX/hum;->A02:Ljava/lang/String;

    goto :goto_f

    :cond_59
    if-eqz v4, :cond_5a

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5b

    :cond_5a
    move-object v4, v1

    :cond_5b
    new-instance p1, LX/huk;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v4, p1, LX/huk;->A04:Ljava/lang/String;

    iput-object v3, p1, LX/huk;->A02:Ljava/lang/String;

    iput-object v2, p1, LX/huk;->A01:Ljava/lang/String;

    iput-object v10, p1, LX/huk;->A03:Ljava/lang/String;

    iput-object v11, p1, LX/huk;->A00:Ljava/lang/String;

    :goto_f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1

    :cond_5c
    return-object v10

    :pswitch_26
    check-cast p1, LX/dOj;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/fbw;->A00:Z

    if-eqz v0, :cond_5d

    iget-wide v3, p1, LX/dOj;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_5f

    iget-wide v1, p1, LX/dOj;->A01:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_5f

    :cond_5d
    :goto_10
    const/4 v1, 0x1

    :cond_5e
    :goto_11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5f
    const/4 v1, 0x0

    goto :goto_11

    :pswitch_27
    check-cast p1, LX/Lod;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Lod;->A00(LX/Lod;)V

    invoke-static {p1}, LX/Sfx;->A0P(LX/Lod;)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    iget-boolean v0, p0, LX/fbw;->A00:Z

    invoke-virtual {v1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0N(Z)V

    goto :goto_12

    :pswitch_28
    iget-boolean v0, p0, LX/fbw;->A00:Z

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/fbw;->A00:Z

    if-eqz v0, :cond_61

    invoke-static {p1}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :cond_60
    :goto_12
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_61
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_29
        :pswitch_2
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_0
        :pswitch_28
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_2a
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_28
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_27
        :pswitch_0
        :pswitch_27
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_28
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_d
        :pswitch_c
        :pswitch_d
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_e
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
