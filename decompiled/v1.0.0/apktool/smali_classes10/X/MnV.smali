.class public final LX/MnV;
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

    iput p2, p0, LX/MnV;->$t:I

    iput-object p1, p0, LX/MnV;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/2KW;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, LX/MnV;

    invoke-direct {v0, p0, p2}, LX/MnV;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p1}, LX/OXO;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/MnV;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    sget-object v1, LX/Nry;->A2w:LX/Nry;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0

    :pswitch_1
    iget-object v2, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    sget-object v1, LX/Nry;->A3M:LX/Nry;

    goto :goto_0

    :pswitch_2
    iget-object v2, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    sget-object v1, LX/Nry;->A3K:LX/Nry;

    goto :goto_0

    :pswitch_3
    iget-object v2, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    sget-object v1, LX/Nry;->A2l:LX/Nry;

    goto :goto_0

    :pswitch_4
    iget-object v1, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    const v0, 0x7f1c04f2

    invoke-static {v1, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, LX/Noq;->values()[LX/Noq;

    move-result-object v5

    iget-object v4, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    array-length v3, v5

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_0

    aget-object v0, v5, v1

    iget v0, v0, LX/Noq;->tabName:I

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v2}, LX/LQ4;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    const-string v0, ", "

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    const v0, 0x7f144cc4

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    const v0, 0x7f144cc5

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v0, LX/1HH;

    iget-object v3, v0, LX/1HH;->A00:LX/5Pb;

    if-eqz v3, :cond_1

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v2

    iget-object v1, v3, LX/5Pb;->A01:LX/1ZF;

    const/16 v0, 0x5b

    invoke-static {v2, v0}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1ZF;->A03(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, LX/5Pb;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const/16 v0, 0x54

    invoke-static {v1, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    invoke-static {v0}, LX/O9y;->A00(Ljava/lang/Iterable;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v2, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    sget-object v1, LX/5Ua;->A1S:LX/5Ua;

    sget-object v0, LX/Nry;->A02:LX/Nry;

    invoke-static {v2, v1, v0}, LX/OaY;->A0D(LX/VlT;LX/5Ua;LX/Nry;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_b
    const/4 v11, 0x0

    new-instance v2, LX/98C;

    invoke-direct {v2}, LX/98C;-><init>()V

    sget-object v3, LX/98D;->A01:LX/98D;

    iget-object v1, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1U()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0J(Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v4, v11

    :goto_2
    new-instance v5, LX/98F;

    invoke-direct {v5}, LX/98F;-><init>()V

    sget-object v6, LX/98G;->A00:LX/98G;

    new-instance v7, LX/98I;

    invoke-direct {v7}, LX/98I;-><init>()V

    new-instance v8, LX/98K;

    invoke-direct {v8}, LX/98K;-><init>()V

    iget-object v9, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0o:LX/90K;

    new-instance v10, LX/98M;

    invoke-direct {v10}, LX/98M;-><init>()V

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v11, LX/RzI;

    invoke-direct {v11}, LX/RzI;-><init>()V

    :cond_2
    sget-object v12, LX/98O;->A00:LX/98O;

    sget-object v13, LX/98Q;->A00:LX/98Q;

    sget-object v14, LX/98S;->A00:LX/98S;

    sget-object v15, LX/98U;->A00:LX/98U;

    sget-object v16, LX/98W;->A00:LX/98W;

    filled-new-array/range {v2 .. v16}, [LX/BU2;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/98Y;

    invoke-direct {v0, v1}, LX/98Y;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_3
    new-instance v4, LX/98E;

    invoke-direct {v4}, LX/98E;-><init>()V

    goto :goto_2

    :pswitch_c
    sget-object v2, LX/1pt;->A4U:LX/1pt;

    iget-object v6, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v6, LX/2KW;

    const v0, 0x7f145e4f

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f145e4e

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0M8;

    invoke-direct {v5, v2, v1, v0}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/1pt;->A2r:LX/1pt;

    const v0, 0x7f145e4d

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f145e4c

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0M8;

    invoke-direct {v4, v2, v1, v0}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/1pt;->A5B:LX/1pt;

    const v0, 0x7f145e4b

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f145e4a

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0M8;

    invoke-direct {v0, v3, v2, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4, v0}, [LX/0M8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ynv;

    invoke-interface {v0}, LX/Ynv;->AK5()LX/PjN;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v0, LX/PjM;

    invoke-interface {v0}, LX/PjM;->Dg0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v0, LX/PjN;

    invoke-interface {v0}, LX/PjN;->Dg0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ynv;

    invoke-interface {v0}, LX/Ynv;->AK4()LX/PjM;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ynv;

    invoke-interface {v0}, LX/Ynv;->AK3()LX/Yng;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ynv;

    invoke-interface {v0}, LX/Ynv;->Csr()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yng;

    invoke-interface {v0}, LX/Yng;->B21()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v0, LX/PjM;

    invoke-interface {v0}, LX/PjM;->B21()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yng;

    invoke-interface {v0}, LX/Yng;->DgZ()LX/2nG;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v0, LX/PjM;

    invoke-interface {v0}, LX/PjM;->DgZ()LX/2nG;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v0, LX/PjN;

    invoke-interface {v0}, LX/PjN;->DgZ()LX/2nG;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yng;

    invoke-interface {v0}, LX/Yng;->DiJ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v0, LX/PjM;

    invoke-interface {v0}, LX/PjM;->DiJ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v0, LX/PjN;

    invoke-interface {v0}, LX/PjN;->DiJ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v0, LX/TT3;

    iget-object v3, v0, LX/TT3;->A03:Ljava/util/List;

    const-string v2, ":"

    const/16 v0, 0x34

    new-instance v1, LX/fcJ;

    invoke-direct {v1, v0}, LX/fcJ;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v3, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    const v0, 0x7f08000c

    invoke-static {v1, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v0, LX/NU7;

    iget-object v3, v0, LX/NU7;->A02:Ljava/util/List;

    const/16 v0, 0x22e

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v2

    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, v3, v2}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v1, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    const v0, 0x7f1a000a

    invoke-static {v1, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v0

    int-to-float v1, v0

    const/16 v0, 0x8

    new-array v0, v0, [F

    invoke-static {v0, v1}, LX/KDD;->A1Q([FF)V

    invoke-static {v0, v1}, LX/KDE;->A0y([FF)V

    return-object v0

    :pswitch_1f
    iget-object v1, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    const v0, 0x7f1a003c

    invoke-static {v1, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v2, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v2, LX/NWb;

    iget-object v0, v2, LX/NWb;->A01:LX/9zO;

    iget-boolean v1, v0, LX/9zO;->A09:Z

    iget-object v4, v0, LX/9zO;->A06:Ljava/lang/CharSequence;

    iget-object v3, v0, LX/9zO;->A05:Ljava/lang/CharSequence;

    iget-boolean v0, v2, LX/NWb;->A04:Z

    iget-boolean v2, v2, LX/NWb;->A03:Z

    if-nez v1, :cond_6

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-eqz v2, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-static {v0, v1}, LX/Dvz;->A0d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, ". "

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v0, v1

    goto :goto_3

    :cond_6
    const-string v0, ""

    return-object v0

    :pswitch_21
    iget-object v0, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v0, LX/EOI;

    iget-object v3, v0, LX/EOI;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/EOI;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/EOI;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/EOI;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/EOI;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/EOI;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/EOI;->A06:Ljava/util/List;

    const-string v0, ","

    const-string v2, ""

    invoke-static {v0, v2, v2, v1}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v2, v2, v1}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v2, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    sget-object v1, LX/Nry;->A3Q:LX/Nry;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/UDM;->A00(I)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v2, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    sget-object v1, LX/Nry;->A3P:LX/Nry;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/UDM;->A00(I)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v2, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    sget-object v1, LX/5Ua;->A1r:LX/5Ua;

    sget-object v0, LX/Nry;->A2p:LX/Nry;

    invoke-static {v2, v1, v0}, LX/OaY;->A0D(LX/VlT;LX/5Ua;LX/Nry;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v1, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    const v0, 0x7f143251

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v3, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    sget-object v2, LX/5Ua;->A24:LX/5Ua;

    sget-object v1, LX/Nry;->A3j:LX/Nry;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/OaY;->A0E(LX/VlT;LX/5Ua;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v2, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    sget-object v0, LX/Nru;->A0w:LX/Nru;

    invoke-static {v2, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v1

    const v0, 0x7f14324b

    if-eqz v1, :cond_7

    const v0, 0x7f14324c

    :cond_7
    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v3, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    const v0, 0x7f143211

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f143213

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f143212

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/Dvz;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v2, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    sget-object v1, LX/5Ua;->A1k:LX/5Ua;

    sget-object v0, LX/Nry;->A2c:LX/Nry;

    invoke-static {v2, v1, v0}, LX/OaY;->A0D(LX/VlT;LX/5Ua;LX/Nry;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v2, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    sget-object v1, LX/5Ua;->A1l:LX/5Ua;

    sget-object v0, LX/Nry;->A2c:LX/Nry;

    invoke-static {v2, v1, v0}, LX/OaY;->A0D(LX/VlT;LX/5Ua;LX/Nry;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v2, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    sget-object v1, LX/5Ua;->A16:LX/5Ua;

    sget-object v0, LX/Nry;->A06:LX/Nry;

    invoke-static {v2, v1, v0}, LX/OaY;->A0D(LX/VlT;LX/5Ua;LX/Nry;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v2, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    sget-object v1, LX/5Ua;->A1i:LX/5Ua;

    sget-object v0, LX/Nry;->A2c:LX/Nry;

    invoke-static {v2, v1, v0}, LX/OaY;->A0D(LX/VlT;LX/5Ua;LX/Nry;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v3, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    sget-object v2, LX/5Ua;->A0x:LX/5Ua;

    sget-object v1, LX/Nry;->A2r:LX/Nry;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/OaY;->A0E(LX/VlT;LX/5Ua;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v3, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    sget-object v2, LX/5Ua;->A29:LX/5Ua;

    sget-object v1, LX/Nry;->A18:LX/Nry;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/OaY;->A0E(LX/VlT;LX/5Ua;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v2, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    sget-object v1, LX/Nry;->A3k:LX/Nry;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    return-object v0

    :pswitch_30
    iget-object v2, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    sget-object v1, LX/5Ua;->A1i:LX/5Ua;

    sget-object v0, LX/Nry;->A2p:LX/Nry;

    invoke-static {v2, v1, v0}, LX/OaY;->A0D(LX/VlT;LX/5Ua;LX/Nry;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v1, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    const v0, 0x7f144776

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f144778

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v1, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    sget-object v0, LX/Nru;->A0K:LX/Nru;

    invoke-static {v1, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v4, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    sget-object v3, LX/Nry;->A2U:LX/Nry;

    const/4 v1, 0x0

    invoke-static {v4, v3, v1}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v2

    const v0, 0xffffff

    and-int/2addr v2, v0

    invoke-static {v4, v3, v1}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x69

    invoke-static {v1, v0}, LX/21M;->A06(II)I

    move-result v0

    filled-new-array {v2, v0}, [I

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v1, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    sget-object v0, LX/Nry;->A3j:LX/Nry;

    goto :goto_4

    :pswitch_35
    iget-object v1, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    sget-object v0, LX/Nry;->A06:LX/Nry;

    :goto_4
    invoke-static {v1, v0}, LX/OaY;->A0A(LX/VlT;LX/Nry;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPg;

    iget-object v0, v0, LX/NPg;->A02:LX/Ozd;

    invoke-static {v0}, LX/OXT;->A03(LX/Ozd;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSU;

    iget-object v0, v0, LX/NSU;->A04:LX/Ozd;

    invoke-static {v0}, LX/OXT;->A03(LX/Ozd;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v2, v1, LX/MnV;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    sget-object v1, LX/Nry;->A2c:LX/Nry;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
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
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_22
        :pswitch_1
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_0
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_0
        :pswitch_3
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
    .end packed-switch
.end method
