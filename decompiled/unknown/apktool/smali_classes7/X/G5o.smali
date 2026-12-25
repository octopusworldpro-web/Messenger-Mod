.class public final LX/G5o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/G5o;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/G5o;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 0

    iput p2, p0, LX/G5o;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/G5o;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/G5o;->A00:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static A00(LX/0Qn;Ljava/lang/Object;I)LX/G5o;
    .locals 1

    new-instance v0, LX/G5o;

    invoke-direct {v0, p1, p2}, LX/G5o;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/G5o;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/G5o;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/G5o;->A00:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    check-cast p1, LX/gsv;

    invoke-static {p1}, LX/hZg;->A00(LX/gsv;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dw2;->A02(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/gsv;->A00()V

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, p0, LX/G5o;->A00:Ljava/lang/Object;

    check-cast v0, LX/DzU;

    iget-object v0, v0, LX/DzU;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/G5o;->A00:Ljava/lang/Object;

    check-cast v1, LX/hpY;

    check-cast p1, LX/hqt;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v0}, LX/hqt;->A01(LX/hqt;LX/hpY;II)V

    goto/16 :goto_4

    :pswitch_4
    const-string v0, "name"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v2, p0, LX/G5o;->A00:Ljava/lang/Object;

    check-cast v2, LX/hpY;

    check-cast p1, LX/hqt;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v1, v1}, LX/hqt;->A07(LX/hpY;FII)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v4, p0, LX/G5o;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    check-cast p1, LX/hqt;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hpY;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v0}, LX/hqt;->A01(LX/hqt;LX/hpY;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/G5o;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0D()V

    goto/16 :goto_4

    :pswitch_8
    iget-object v0, p0, LX/G5o;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Dvx;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_9
    iget-object v5, p0, LX/G5o;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    check-cast p1, LX/hqt;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_4

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hpY;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v1, v1}, LX/hqt;->A07(LX/hpY;FII)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :pswitch_a
    iget-object v4, p0, LX/G5o;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/util/List;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v0, v2, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x2

    goto :goto_2

    :cond_0
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "non-zero remainder"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v2, p0, LX/G5o;->A00:Ljava/lang/Object;

    check-cast v2, LX/EOz;

    iget-object v1, v2, LX/EOz;->A00:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, LX/EVy;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v4, LX/EVy;

    :goto_3
    iget-object v0, v2, LX/EOz;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/EVy;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v4, LX/EVy;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v0, v4, LX/EVy;->A02:Lkotlin/jvm/functions/Function3;

    new-instance v1, LX/EWL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/EWL;->A01:Ljava/lang/Object;

    iput-object v3, v1, LX/EWL;->A00:Ljava/lang/Object;

    iput-object v2, v1, LX/EWL;->A02:Ljava/util/Map;

    iput-object v0, v1, LX/EWL;->A03:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v4, v0

    goto :goto_3

    :cond_3
    iget-object v0, v2, LX/EOz;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/G5o;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_d
    iget-object v1, p0, LX/G5o;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gnn;

    check-cast p1, LX/jpZ;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Gnn;->ArQ(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/G5o;->A00:Ljava/lang/Object;

    check-cast v1, LX/EMT;

    check-cast p1, Ljava/lang/Boolean;

    iget-boolean v0, v1, LX/EMT;->A02:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/EMT;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    iput-object p1, v1, LX/EMT;->A01:Ljava/lang/Boolean;

    goto/16 :goto_4

    :pswitch_f
    iget-object v0, p0, LX/G5o;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const-class v0, Lcom/facebook/zero/optin/activity/NativeTermsAndConditionsActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_4

    :pswitch_10
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/G5o;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "cart_item"

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/G5o;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/FZn;->A00:LX/FZn;

    invoke-virtual {v0, v1}, LX/FZn;->A01(Landroid/content/Context;)V

    const/4 v1, 0x7

    new-instance v0, LX/Fbn;

    invoke-direct {v0, v1}, LX/Fbn;-><init>(I)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/G5o;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    const/16 v1, 0x8

    new-instance v0, LX/Fbn;

    invoke-direct {v0, v1}, LX/Fbn;-><init>(I)V

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/G5o;->A00:Ljava/lang/Object;

    check-cast v0, LX/FOr;

    iget-object v0, v0, LX/FOr;->A0Z:Ljava/lang/String;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/G5o;->A00:Ljava/lang/Object;

    check-cast v0, LX/h7E;

    check-cast p1, LX/hSJ;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p1, v0, LX/h7E;->A02:LX/hSJ;

    goto :goto_4

    :pswitch_15
    iget-object v1, p0, LX/G5o;->A00:Ljava/lang/Object;

    check-cast v1, LX/Fs1;

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iget v1, v1, LX/Fs1;->A00:I

    add-int/2addr v1, v0

    const-string v0, "."

    invoke-static {v1, v0}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/G5o;->A00:Ljava/lang/Object;

    check-cast v0, LX/h7E;

    check-cast p1, LX/hSJ;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p1, v0, LX/h7E;->A02:LX/hSJ;

    goto :goto_4

    :pswitch_17
    iget-object v0, p0, LX/G5o;->A00:Ljava/lang/Object;

    check-cast v0, LX/h7E;

    check-cast p1, LX/hSJ;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    iput-object p1, v0, LX/h7E;->A02:LX/hSJ;

    :cond_4
    :goto_4
    :pswitch_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/G5o;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v0, LX/Fbn;

    invoke-direct {v0, v1}, LX/Fbn;-><init>(I)V

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/G5o;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    const/16 v1, 0xb

    new-instance v0, LX/Fbn;

    invoke-direct {v0, v1}, LX/Fbn;-><init>(I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_18
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
