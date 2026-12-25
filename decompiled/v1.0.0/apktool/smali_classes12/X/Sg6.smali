.class public final LX/Sg6;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/16 v0, 0x171

    .line 268435457
    .line 268435458
    iput v0, p0, LX/Sg6;->$t:I

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    iput-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x0

    .line 268435464
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/Sg6;->$t:I

    iput-object p1, p0, LX/Sg6;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/Sg6;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/NWV;

    iget-object v2, v0, LX/NWV;->A01:LX/Nu3;

    instance-of v1, v2, LX/Na9;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    check-cast v0, LX/Na9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Na9;->A02:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    if-eqz v1, :cond_2

    :cond_1
    check-cast v2, LX/Na9;

    if-eqz v2, :cond_2

    iget-object p0, v2, LX/Na9;->A01:Ljava/lang/String;

    :cond_2
    invoke-static {v0}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v0}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A06:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_1

    :cond_3
    sget-object v4, LX/fay;->A00:LX/fay;

    :goto_1
    invoke-static {v5}, LX/USD;->A00(Lcom/facebook/messaging/homebase/data/HomebaseMember;)Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    move-result-object v3

    iget-object v2, v5, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A05:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/U0t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/U0t;->A01:Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iput-object v4, v1, LX/U0t;->A02:Ljava/util/List;

    iput-object v3, v1, LX/U0t;->A00:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    iput-boolean v0, v1, LX/U0t;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v2, :cond_6

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    new-instance v1, LX/Txc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/Txc;->A00:Ljava/util/List;

    iput-object v7, v1, LX/Txc;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/Sg6;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v3, LX/Klx;

    iget-object v0, v3, LX/Klx;->A01:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A08:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photobucket/data/MomentImage;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/MBR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/MBR;->A00:Lcom/facebook/messaging/photobucket/data/MomentImage;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/Klx;->A04:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LJ5;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/MBS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/MBS;->A00:LX/LJ5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3, p0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlv;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/Sg6;I)Ljava/lang/Object;
    .locals 4

    sparse-switch p1, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/U6E;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/USX;->A00(LX/U6E;)LX/U1D;

    move-result-object v0

    return-object v0

    :sswitch_1
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/NUA;

    iget-object v0, v0, LX/NUA;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :sswitch_2
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVp;

    iget-object v0, v0, LX/NVp;->A01:Lkotlin/jvm/functions/Function0;

    :goto_1
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :sswitch_3
    :try_start_0
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :sswitch_4
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/KkL;

    iget-object v0, v0, LX/KkL;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_12

    :sswitch_5
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/CO6;

    iget-object v0, v0, LX/CO6;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_12

    :sswitch_6
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/CBr;

    iget-object v0, v0, LX/CBr;->A01:LX/8sW;

    iget-object v0, v0, LX/8sW;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :sswitch_7
    iget-object v2, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v2, LX/NXd;

    sget-wide v0, LX/NXd;->A0Q:J

    iget-object v0, v2, LX/NXd;->A0B:LX/OZF;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/U03;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/U03;->A00:LX/OZF;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/U03;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_8
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/TcE;

    iget-object v0, v0, LX/TcE;->A09:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_13

    :sswitch_9
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :sswitch_a
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wc7;

    iget-object v0, v0, LX/Wc7;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_12

    :sswitch_b
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/KkO;

    iget-object v0, v0, LX/KkO;->A03:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U9N;

    iget-object v0, v0, LX/U9N;->A01:LX/gtH;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :sswitch_c
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U9N;

    iget-object v0, v0, LX/U9N;->A01:LX/gtH;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :sswitch_d
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0A;

    iget-object v0, v0, LX/C0A;->A04:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/DV8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/DV8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_8

    :sswitch_e
    iget-object p1, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast p1, LX/TUv;

    iget-object v1, p1, LX/TUv;->A09:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p1, LX/TUv;->A0B:Ljava/util/List;

    if-nez v0, :cond_7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/U9N;

    iget-object v0, v0, LX/U9N;->A01:LX/gtH;

    invoke-virtual {v0}, LX/gtH;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/TUv;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :sswitch_f
    iget-object v1, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v1, LX/TTP;

    iget-object v0, v1, LX/TTP;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, v1, LX/TTP;->A03:LX/U28;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/U28;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_13

    :sswitch_10
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U6E;

    invoke-static {v0}, LX/USX;->A00(LX/U6E;)LX/U1D;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :sswitch_11
    iget-object v1, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v1, LX/U9f;

    iget-object v0, v1, LX/U9f;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/U9f;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_12

    :sswitch_12
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/U4h;

    iget-object v0, v0, LX/U4h;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_12

    :sswitch_13
    iget-object p1, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast p1, LX/TV2;

    iget-object v0, p1, LX/TV2;->A07:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/U9N;

    iget-object v1, v0, LX/U9N;->A01:LX/gtH;

    invoke-static {v1}, LX/UbC;->A09(LX/gtH;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/TV2;->A0M:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/gtH;->A0G:Z

    if-nez v0, :cond_3

    :cond_4
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :sswitch_14
    new-instance v1, LX/1LH;

    invoke-direct {v1}, LX/1LH;-><init>()V

    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/WM0;

    iget-object v0, v0, LX/WM0;->A01:LX/Moo;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast v0, LX/2Xe;

    iget-object v0, v0, LX/2Xe;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1LH;->A00(Ljava/lang/String;)LX/1LN;

    move-result-object v0

    return-object v0

    :sswitch_15
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUo;

    iget-boolean v2, v0, LX/TUo;->A0G:Z

    iget-object v0, v0, LX/TUo;->A06:LX/U76;

    iget-object v1, v0, LX/U76;->A01:Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/U9N;

    iget-object v0, v0, LX/U9N;->A01:LX/gtH;

    iget-boolean v0, v0, LX/gtH;->A0G:Z

    if-nez v0, :cond_5

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :sswitch_16
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/XVS;

    iget-object v0, v0, LX/XVS;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_17
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/QRS;

    iget-object v0, v0, LX/QRS;->A01:LX/8mG;

    iget-object v0, v0, LX/8mG;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_12

    :sswitch_18
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {v0}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :sswitch_19
    iget-object v1, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v1, LX/QRJ;

    iget-boolean v0, v1, LX/QRJ;->A0I:Z

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/QRJ;->A0H:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_14

    :sswitch_1a
    iget-object v1, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v1, LX/QR9;

    iget-boolean v0, v1, LX/QR9;->A0A:Z

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/QR9;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_14

    :sswitch_1b
    iget-object v1, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v1, LX/TZf;

    sget-object v0, LX/TZf;->A0l:LX/1Yw;

    iget-object v0, v1, LX/TZf;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :sswitch_1c
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Y6n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Y6n;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_8

    :sswitch_1d
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/CJO;

    iget-object v0, v0, LX/CJO;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_12

    :sswitch_1e
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/NY6;

    iget-object v0, v0, LX/NY6;->A02:LX/O1S;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/O1S;->A00:Ljava/util/List;

    if-eqz v2, :cond_6

    const/16 v1, 0x2d

    new-instance v0, LX/Mq6;

    invoke-direct {v0, v1}, LX/Mq6;-><init>(I)V

    invoke-static {v2, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_13

    :cond_6
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :sswitch_1f
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/NY6;

    iget-object v0, v0, LX/NY6;->A03:LX/Nmj;

    return-object v0

    :sswitch_20
    const-string v1, "[CA2D][Messenger-Android] maybeInitialize: skipped \u2014 user preference disabled"

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/Ar7;->A00(ILjava/lang/String;)V

    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_13

    :sswitch_21
    iget-object v1, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v1, LX/QwQ;

    iget-object v2, v1, LX/QwQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/R9v;

    invoke-direct {v0, v1}, LX/R9v;-><init>(LX/QwQ;)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Rq4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Rq4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/Rq4;->A01:LX/R9v;

    goto :goto_8

    :sswitch_22
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wvt;

    iget-object v0, v0, LX/Wvt;->A03:LX/Wpc;

    new-instance v1, LX/TwU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/TwU;->A00:LX/Wpc;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    return-object v1

    :sswitch_23
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_16

    goto :goto_a

    :sswitch_24
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/U0F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/U0F;->A00:Ljava/util/List;

    iput-object v1, v0, LX/U0F;->A02:Ljava/util/List;

    iput-object v1, v0, LX/U0F;->A01:Ljava/util/List;

    return-object v0

    :sswitch_25
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/Koq;

    iget-object v0, v0, LX/Koq;->A09:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_12

    :sswitch_26
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/KhH;

    iget-object v0, v0, LX/KhH;->A01:LX/U1N;

    iget-object v0, v0, LX/U1N;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_12

    :sswitch_27
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/edc;

    iget-object v0, v0, LX/edc;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_28
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/CKO;

    iget-object v0, v0, LX/CKO;->A02:LX/D00;

    iget-object v1, v0, LX/D00;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_16

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DJv;

    iget-boolean v0, v0, LX/DJv;->A04:Z

    if-eqz v0, :cond_9

    goto :goto_a

    :sswitch_29
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    if-eqz v0, :cond_16

    :goto_a
    const/4 p0, 0x1

    goto/16 :goto_16

    :sswitch_2a
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_a

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/LJF;

    iget-object v0, v0, LX/LJF;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :sswitch_2b
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/egY;

    iget-object v0, v0, LX/egY;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_2c
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/86C;

    iget-object v0, v0, LX/86C;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_2d
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vav;

    if-eqz v0, :cond_c

    check-cast v0, LX/bH2;

    iget-object v0, v0, LX/bH2;->A01:LX/TwZ;

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/TwZ;->A00:Ljava/lang/String;

    if-nez v2, :cond_13

    :cond_c
    const-string v0, ""

    return-object v0

    :sswitch_2e
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/TNY;

    iget-object v0, v0, LX/TNY;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :sswitch_2f
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQ0;

    iget-object v0, v0, LX/CQ0;->A04:Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/Sit;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A02:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :sswitch_30
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/TYU;

    iget-object v0, v0, LX/TYU;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    iget v0, v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A00:I

    if-lez v0, :cond_d

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_e
    const/16 v0, 0x1e

    invoke-static {v3, v0}, LX/Sit;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A02:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :sswitch_31
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/WTv;

    iget-object v0, v0, LX/WTv;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :sswitch_32
    iget-object v2, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v2, LX/QRE;

    iget-object v1, v2, LX/QRE;->A0E:Ljava/util/List;

    iget-object v0, v2, LX/QRE;->A0A:LX/BaK;

    invoke-static {v0, v1}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/QRE;->A0F:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :sswitch_33
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/NTJ;

    iget-object v0, v0, LX/NTJ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_34
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/FoS;

    iget-object v0, v0, LX/FoS;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :sswitch_35
    new-instance v1, LX/OW4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_36
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/NOH;

    iget-object v0, v0, LX/NOH;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_12

    :sswitch_37
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQ8;

    iget-object v0, v0, LX/NQ8;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_12

    :sswitch_38
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v0, v0, Lcom/meta/hatch/maps/model/HatchMapScene;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/hatch/maps/model/HatchMapPlace;

    if-eqz v0, :cond_f

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :sswitch_39
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v0, v0, Lcom/meta/hatch/maps/model/HatchMapScene;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/hatch/maps/model/HatchMapMarker;

    if-eqz v0, :cond_10

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :sswitch_3a
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/NLw;

    iget-object v0, v0, LX/NLw;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_12

    :sswitch_3b
    iget-object v2, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xdr;

    iget-object v0, v2, LX/Xdr;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iget-object v0, v2, LX/Xdr;->A0S:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :sswitch_3c
    iget-object v2, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v2, LX/NVJ;

    sget-wide v0, LX/NVJ;->A09:J

    iget-object v0, v2, LX/NVJ;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_13

    :sswitch_3d
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVR;

    iget-object v0, v0, LX/NVR;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_12

    :sswitch_3e
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/NOP;

    iget-object v0, v0, LX/NOP;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_12

    :sswitch_3f
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/NNI;

    iget-object v0, v0, LX/NNI;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p0, 0x0

    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, p0, 0x1

    if-gez p0, :cond_11

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    check-cast v3, LX/VZA;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/U9I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, LX/U9I;->A00:I

    iput-object v3, v0, LX/U9I;->A01:LX/VZA;

    invoke-static {v0, v2, v1}, LX/MnC;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result p0

    goto :goto_11

    :sswitch_40
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/NNJ;

    iget-object v0, v0, LX/NNJ;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_12

    :sswitch_41
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPe;

    iget-object v0, v0, LX/NPe;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_12

    :sswitch_42
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/NTs;

    iget-object v0, v0, LX/NTs;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_13

    :sswitch_43
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tca;

    iget-object v0, v0, LX/Tca;->A04:Lkotlin/jvm/functions/Function0;

    :goto_12
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_44
    iget-object v2, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v2, LX/NVt;

    sget-wide v0, LX/NVt;->A0E:J

    iget-object v0, v2, LX/NVt;->A06:Lkotlin/jvm/functions/Function0;

    :goto_13
    if-eqz v0, :cond_12

    :goto_14
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_45
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/ic6;

    iget-object v0, v0, LX/ic6;->A08:LX/hFf;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/hFf;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_13
    return-object v2

    :sswitch_46
    iget-object v1, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v1, LX/icX;

    invoke-static {v1}, LX/ica;->A01(LX/hBZ;)Z

    move-result v0

    const/4 p0, 0x1

    if-nez v0, :cond_15

    iget-object v0, v1, LX/icX;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hBZ;

    iget-object v1, v2, LX/hBZ;->A02:LX/goA;

    sget-object v0, LX/h2V;->A0L:LX/goA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/ica;->A01(LX/hBZ;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_15
    :goto_16
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_16
    const/4 p0, 0x0

    goto :goto_16

    :sswitch_47
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/SgC;

    iget-object v1, v0, LX/SgC;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v0, LX/SgC;->A03:LX/VdO;

    invoke-interface {v0}, LX/VdO;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :sswitch_data_0
    .sparse-switch
        0xd5 -> :sswitch_4
        0xdb -> :sswitch_5
        0xdf -> :sswitch_6
        0xe3 -> :sswitch_7
        0xea -> :sswitch_8
        0xee -> :sswitch_9
        0xef -> :sswitch_a
        0xf2 -> :sswitch_b
        0xf3 -> :sswitch_c
        0xf4 -> :sswitch_e
        0xf7 -> :sswitch_f
        0xf8 -> :sswitch_0
        0xf9 -> :sswitch_10
        0xfa -> :sswitch_11
        0xfb -> :sswitch_12
        0xfc -> :sswitch_13
        0xfd -> :sswitch_14
        0xfe -> :sswitch_15
        0x105 -> :sswitch_16
        0x112 -> :sswitch_d
        0x115 -> :sswitch_17
        0x116 -> :sswitch_18
        0x119 -> :sswitch_29
        0x11a -> :sswitch_19
        0x11b -> :sswitch_1a
        0x11e -> :sswitch_1b
        0x123 -> :sswitch_1c
        0x125 -> :sswitch_1d
        0x128 -> :sswitch_1e
        0x129 -> :sswitch_1f
        0x12b -> :sswitch_20
        0x12e -> :sswitch_21
        0x131 -> :sswitch_22
        0x157 -> :sswitch_23
        0x159 -> :sswitch_24
        0x15c -> :sswitch_25
        0x15f -> :sswitch_26
        0x169 -> :sswitch_27
        0x16e -> :sswitch_28
        0x16f -> :sswitch_29
        0x170 -> :sswitch_2a
        0x172 -> :sswitch_2b
        0x173 -> :sswitch_2c
        0x175 -> :sswitch_2d
        0x176 -> :sswitch_2e
        0x17d -> :sswitch_2f
        0x17e -> :sswitch_30
        0x180 -> :sswitch_31
        0x184 -> :sswitch_32
        0x189 -> :sswitch_33
        0x18e -> :sswitch_34
        0x19c -> :sswitch_35
        0x19f -> :sswitch_36
        0x1a0 -> :sswitch_37
        0x1a3 -> :sswitch_38
        0x1a4 -> :sswitch_39
        0x1a5 -> :sswitch_39
        0x1a6 -> :sswitch_38
        0x1bf -> :sswitch_3a
        0x1c0 -> :sswitch_3b
        0x1c1 -> :sswitch_3c
        0x1c9 -> :sswitch_3d
        0x1cc -> :sswitch_3e
        0x1d1 -> :sswitch_3f
        0x1d2 -> :sswitch_40
        0x1d3 -> :sswitch_1
        0x1e3 -> :sswitch_41
        0x1e6 -> :sswitch_2
        0x1e7 -> :sswitch_42
        0x1e8 -> :sswitch_43
        0x1f7 -> :sswitch_44
        0x1f8 -> :sswitch_3
        0x1f9 -> :sswitch_45
        0x1fa -> :sswitch_46
        0x1fb -> :sswitch_47
    .end sparse-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/Sg6;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/Sg6;->A02(LX/Sg6;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    const-string v0, ""

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/FeE;

    iget-object v0, v0, LX/FeE;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/Z9j;

    iget-object v0, v0, LX/Z9j;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/Z9t;

    iget-object v0, v0, LX/Z9t;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/Z9o;

    iget-object v0, v0, LX/Z9o;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/Z9v;

    iget-object v0, v0, LX/Z9v;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v2, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v2, LX/UiI;

    iget-object v0, v2, LX/UiI;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dp5;

    new-instance v0, LX/cgK;

    invoke-direct {v0, v2, v1}, LX/cgK;-><init>(LX/fJc;LX/dp5;)V

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Y3m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Y3m;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7

    :pswitch_d
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v4, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A04:LX/PUj;

    const/16 v0, 0x23

    new-instance v3, LX/DwA;

    invoke-direct {v3, v0}, LX/DwA;-><init>(I)V

    const/16 v0, 0xb

    new-instance v2, LX/DwH;

    invoke-direct {v2, v0}, LX/DwH;-><init>(I)V

    const/16 v1, 0xa

    new-instance v0, LX/4AV;

    invoke-direct {v0, v1}, LX/4AV;-><init>(I)V

    new-instance v1, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$1$1;

    invoke-direct {v0, v1}, Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$1$1;-><init>(Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;)V

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQt;

    iget-object v0, v0, LX/NQt;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/KmC;

    iget-object v0, v0, LX/KmC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/UFp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/UFp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_7

    :pswitch_11
    iget-object v2, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v2, LX/KpV;

    iget-object v1, v2, LX/KpV;->A05:LX/Iql;

    iget-boolean v0, v1, LX/Iql;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/Iql;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/KpV;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v2, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v2, LX/CKS;

    iget-object v1, v2, LX/CKS;->A03:LX/J7u;

    iget-boolean v0, v1, LX/J7u;->A01:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/J7u;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/CKS;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/TaD;

    iget-object v0, v0, LX/TaD;->A07:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/TaD;

    iget-object v0, v0, LX/TaD;->A04:Ljava/lang/String;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/TaD;

    iget-object v0, v0, LX/TaD;->A06:Ljava/lang/String;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQq;

    iget-object v0, v0, LX/CQq;->A09:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/CCX;

    iget-object v0, v0, LX/CCX;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/CM5;

    iget-object v0, v0, LX/CM5;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMS;

    iget-object v0, v0, LX/KMS;->A07:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/DV6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/DV6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_7

    :pswitch_1a
    iget-object v2, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v2, LX/C0K;

    iget-object v0, v2, LX/C0K;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ByU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/DX6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/DX6;->A01:LX/ByU;

    iput-object v2, v1, LX/DX6;->A00:LX/C0K;

    goto/16 :goto_7

    :pswitch_1b
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/TVw;

    iget-object v0, v0, LX/TVw;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/TV8;

    iget-object v0, v0, LX/TV8;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/Sfu;->A0W(Ljava/util/Iterator;)LX/UWV;

    move-result-object v0

    invoke-static {v0}, LX/UT2;->A00(LX/UWV;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Uak;

    invoke-virtual {v0}, LX/Uak;->A0L()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_1e
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tdm;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/Tdm;->A01:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U7P;

    iget-object v4, v0, LX/U7P;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/U7P;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/U7P;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/U7P;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/O2Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/O2Q;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/O2Q;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/O2Q;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/O2Q;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v6

    :cond_5
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v1, LX/NV5;

    sget-object v0, LX/NV5;->A08:LX/4E8;

    iget-object v0, v1, LX/NV5;->A03:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U7N;

    iget-object v0, v0, LX/U7N;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_20
    iget-object v1, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v1, LX/NV5;

    sget-object v0, LX/NV5;->A08:LX/4E8;

    iget-boolean v0, v1, LX/NV5;->A06:Z

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v1, LX/NXC;

    sget-object v0, LX/NXC;->A0F:LX/4E8;

    iget-object v0, v1, LX/NXC;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SqW;

    invoke-virtual {v0}, LX/SqW;->A05()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/TV6;

    iget-object v0, v0, LX/TV6;->A0B:LX/U8k;

    iget-object v0, v0, LX/U8k;->A08:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8o;

    iget-object v0, v0, LX/U8o;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_24
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/U8k;

    iget-object v0, v0, LX/U8k;->A08:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8o;

    iget-object v0, v0, LX/U8o;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    return-object v2

    :pswitch_25
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/U8E;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Tw9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Tw9;->A00:LX/U8E;

    goto/16 :goto_7

    :pswitch_27
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/fragment/MuteCommunityNotificationDialogFragment;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/fragment/MuteCommunityNotificationDialogFragment;->A03:LX/LWo;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/LWo;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/LFB;

    iget-object v0, v0, LX/LFB;->A04:LX/LWT;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/LWT;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kps;

    iget-boolean v0, v0, LX/Kps;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kps;

    iget-object v0, v0, LX/Kps;->A03:Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, ""

    return-object v0

    :cond_a
    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kps;

    iget-object v0, v0, LX/Kps;->A04:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kmq;

    iget-object v0, v0, LX/Kmq;->A03:LX/Mmk;

    invoke-interface {v0}, LX/Mmk;->CER()LX/Mn4;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Mn4;->CmT()LX/Mmw;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Mmw;->DJk()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/CL3;

    iget-object v0, v0, LX/CL3;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUq;

    iget-object v0, v0, LX/TUq;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZy;

    iget-object v0, v0, LX/TZy;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kfr;

    iget-object v0, v0, LX/Kfr;->A01:LX/8mV;

    iget-object v0, v0, LX/8mV;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/SxO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/SxO;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7

    :pswitch_32
    iget-object v1, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;

    sget-object v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0R:Ljava/util/Set;

    iget-object v0, v1, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/5NA;->A1P(Ljava/util/Iterator;)V

    goto :goto_6

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/NNv;

    iget-object v2, v0, LX/NNv;->A02:LX/8sc;

    iget-object v0, v0, LX/NNv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/U4t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/U4t;->A03:LX/8sc;

    iput-object v0, v1, LX/U4t;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_7

    :pswitch_35
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/NW3;

    iget-object v0, v0, LX/NW3;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_36
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/NjG;

    iget-object v0, v0, LX/NjG;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/LEp;

    iget-object v0, v0, LX/LEp;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v1, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v1, LX/SmX;

    iget-boolean v0, v1, LX/SmX;->A01:Z

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/SmX;->A01:Z

    iget-object v0, v1, LX/SmX;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/DeL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/DeL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_7

    :pswitch_3b
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/DeJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/DeJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_7

    :pswitch_3c
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/S1Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/S1Y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3d
    sget-object v0, LX/Slt;->A01:LX/Slt;

    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/PRP;

    check-cast v0, LX/S0x;

    iget-object v2, v0, LX/S0x;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x23

    new-instance v0, LX/Sjc;

    invoke-direct {v0, v2, v1}, LX/Sjc;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/Slt;->A00(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore;

    iget-object v0, v0, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/XEV;

    iget-object v0, v0, LX/XEV;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$BooleanFilter;

    iget-object v1, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$BooleanFilter;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FilterClause;

    new-instance v0, LX/Ssz;

    invoke-direct {v0, v1}, LX/Ssz;-><init>(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FilterClause;)V

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ssz;

    iget-object v0, v0, LX/Ssz;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FilterClause;

    iget-object v1, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FilterClause;->clauses:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FilterClause;

    if-nez v1, :cond_e

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v0, LX/Ssz;

    invoke-direct {v0, v1}, LX/Ssz;-><init>(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FilterClause;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :pswitch_42
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ssz;

    iget-object v0, v0, LX/Ssz;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FilterClause;

    iget-object v1, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FilterClause;->filters:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;

    if-nez v1, :cond_f

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    new-instance v0, LX/XCZ;

    invoke-direct {v0, v1}, LX/XCZ;-><init>(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    return-object v3

    :pswitch_43
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v0, LX/cLP;

    iget-object v0, v0, LX/cLP;->A00:LX/cLv;

    iget-object v0, v0, LX/cLv;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_44
    iget-object v1, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rsys/sdk/RsysSdkImpl;

    const-string v0, "RsysSdkImpl::initCallIntentFactory"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v3, v1, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0J:Z

    iget-object v0, v1, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/rsys/execution/gen/TaskExecutor;

    iget-object v0, v1, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/callintent/gen/CallIntentFactoryListener;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/facebook/rsys/callintent/gen/CallIntentFactory$CProxy;->createInstance(ZLcom/facebook/rsys/execution/gen/TaskExecutor;Lcom/facebook/rsys/callintent/gen/CallIntentFactoryListener;Lcom/facebook/rsys/perf/holders/gen/PerfListenerFactory;)Lcom/facebook/rsys/callintent/gen/CallIntentFactory;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0Yo;->A00()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0Yo;->A00()V

    throw v0

    :pswitch_45
    iget-object v1, p0, LX/Sg6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rsys/sdk/RsysSdkImpl;

    new-instance v0, LX/cLw;

    invoke-direct {v0, v1}, LX/cLw;-><init>(Lcom/facebook/rsys/sdk/RsysSdkImpl;)V

    return-object v0

    :pswitch_46
    iget-object v0, p0, LX/Sg6;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_47
    invoke-static {p0}, LX/Sg6;->A00(LX/Sg6;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_48
    invoke-static {p0}, LX/Sg6;->A01(LX/Sg6;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_f
        :pswitch_9
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_d
        :pswitch_16
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_17
        :pswitch_2
        :pswitch_2
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_18
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_19
        :pswitch_1a
        :pswitch_9
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_9
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_9
        :pswitch_1b
        :pswitch_1c
        :pswitch_2
        :pswitch_1d
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_9
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_9
        :pswitch_27
        :pswitch_28
        :pswitch_9
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_9
        :pswitch_2d
        :pswitch_9
        :pswitch_9
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_d
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_d
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_1
        :pswitch_1
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_d
        :pswitch_d
        :pswitch_9
        :pswitch_9
        :pswitch_d
        :pswitch_2e
        :pswitch_25
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_9
        :pswitch_9
        :pswitch_32
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_33
        :pswitch_34
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_d
        :pswitch_47
        :pswitch_9
        :pswitch_35
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_9
        :pswitch_9
        :pswitch_2
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_2
        :pswitch_39
        :pswitch_9
        :pswitch_9
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_9
        :pswitch_3d
        :pswitch_3e
        :pswitch_d
        :pswitch_d
        :pswitch_3f
        :pswitch_9
        :pswitch_9
        :pswitch_48
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_33
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_d
        :pswitch_0
        :pswitch_9
        :pswitch_d
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_d
        :pswitch_0
        :pswitch_d
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_d
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_3e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_d
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_d
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_9
        :pswitch_2
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_d
        :pswitch_d
        :pswitch_2
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_d
        :pswitch_9
        :pswitch_9
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_0
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_46
        :pswitch_3e
        :pswitch_9
        :pswitch_3e
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_0
        :pswitch_2
        :pswitch_9
        :pswitch_3e
        :pswitch_3e
        :pswitch_0
        :pswitch_b
        :pswitch_9
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_9
        :pswitch_d
        :pswitch_0
        :pswitch_d
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_2
        :pswitch_d
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_d
        :pswitch_d
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_d
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_2
        :pswitch_d
        :pswitch_0
        :pswitch_d
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_d
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_d
        :pswitch_d
    .end packed-switch
.end method
