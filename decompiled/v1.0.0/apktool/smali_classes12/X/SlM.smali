.class public final LX/SlM;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Xe0;Ljava/lang/String;Ljava/util/Iterator;LX/20w;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x9

    .line 268435457
    .line 268435458
    iput v0, p0, LX/SlM;->$t:I

    .line 268435459
    .line 268435460
    const/16 v0, 0x1388

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/SlM;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/SlM;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/SlM;->A04:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput v0, p0, LX/SlM;->A00:I

    .line 268435469
    .line 268435470
    iput-object p3, p0, LX/SlM;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x0

    .line 268435473
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    iput p6, p0, LX/SlM;->$t:I

    iput-object p4, p0, LX/SlM;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/SlM;->A01:Ljava/lang/Object;

    iput p5, p0, LX/SlM;->A00:I

    iput-object p3, p0, LX/SlM;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/SlM;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(LX/2Zw;Lcom/facebook/messaging/montage/model/MontageBucketPreview;LX/20w;J)V
    .locals 2

    iget-boolean v0, p2, LX/20w;->element:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v1, LX/U6K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p3, v1, LX/U6K;->A00:J

    iput-object p1, v1, LX/U6K;->A01:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x94

    invoke-static {p0, v1, v0}, LX/Shi;->A02(LX/2Zw;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LX/SlM;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/SlM;->A03:Ljava/lang/Object;

    check-cast v1, LX/amG;

    iget-object v2, v1, LX/amG;->A0A:[LX/YrQ;

    iget v1, v0, LX/SlM;->A00:I

    aget-object v4, v2, v1

    iget-object v5, v0, LX/SlM;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/SlM;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/SlM;->A02:Ljava/lang/Object;

    check-cast v3, LX/Tqv;

    invoke-static {v5, v3}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/YrQ;->A09:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/YrQ;->A00(LX/YrQ;)V

    :cond_0
    :goto_0
    sget-object v0, LX/Tqv;->A03:LX/Tqv;

    if-ne v3, v0, :cond_1

    iget v0, v4, LX/YrQ;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/YrQ;->A00:I

    if-nez v0, :cond_1

    sget-object v0, LX/Qjr;->A05:LX/Qjr;

    invoke-virtual {v4, v0}, LX/YrQ;->A01(LX/Qjr;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v2, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v0, v4, LX/YrQ;->A08:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, LX/UNX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v1, LX/UNX;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/UNX;->A00(LX/Tqv;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Qjr;->A02:LX/Qjr;

    invoke-virtual {v4, v0}, LX/YrQ;->A01(LX/Qjr;)V

    goto :goto_0

    :pswitch_0
    iget-object v1, v0, LX/SlM;->A03:Ljava/lang/Object;

    check-cast v1, LX/hbC;

    iget-object v4, v0, LX/SlM;->A04:Ljava/lang/String;

    iget v5, v0, LX/SlM;->A00:I

    iget-object v2, v0, LX/SlM;->A02:Ljava/lang/Object;

    check-cast v2, LX/gpR;

    iget-object v3, v0, LX/SlM;->A01:Ljava/lang/Object;

    check-cast v3, LX/ier;

    const/4 v6, 0x1

    invoke-static/range {v1 .. v6}, LX/hbC;->A02(LX/hbC;LX/gpR;LX/ier;Ljava/lang/String;IZ)V

    goto :goto_1

    :pswitch_1
    iget-object v4, v0, LX/SlM;->A03:Ljava/lang/Object;

    check-cast v4, LX/ThT;

    iget-object v3, v0, LX/SlM;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/SlM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget v1, v0, LX/SlM;->A00:I

    iget-object v0, v0, LX/SlM;->A02:Ljava/lang/Object;

    check-cast v0, LX/Pm6;

    invoke-static {v2, v0, v4, v3, v1}, LX/ThT;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Pm6;LX/ThT;Ljava/lang/String;I)LX/Pm6;

    goto :goto_1

    :pswitch_2
    iget-object v5, v0, LX/SlM;->A03:Ljava/lang/Object;

    check-cast v5, LX/UU2;

    iget-object v1, v5, LX/UU2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v1, 0xc8c

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    new-instance v8, LX/Sy9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0bp;->A00:LX/0bl;

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v4, v0, LX/SlM;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v0, LX/SlM;->A01:Ljava/lang/Object;

    iget v10, v0, LX/SlM;->A00:I

    iget-object v9, v0, LX/SlM;->A04:Ljava/lang/String;

    const/4 v11, 0x3

    new-instance v6, LX/VVc;

    invoke-direct/range {v6 .. v11}, LX/VVc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    sget-object v3, LX/9zQ;->A00:LX/9zQ;

    const/16 v0, 0x56

    new-instance v2, LX/ShQ;

    invoke-direct {v2, v5, v0}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/VVu;

    invoke-direct {v0, v6, v5, v1}, LX/VVu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v2, v0}, LX/9zQ;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;LX/j4H;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v5, v0, LX/SlM;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;

    iget v2, v0, LX/SlM;->A00:I

    iget-object v6, v0, LX/SlM;->A01:Ljava/lang/Object;

    check-cast v6, LX/KEv;

    iget-object v1, v6, LX/KEv;->A00:LX/TtP;

    invoke-static {v1, v5, v2}, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A00(LX/TtP;Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;I)V

    iget-object v3, v5, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A09:LX/MfN;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v0, LX/SlM;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/SlM;->A02:Ljava/lang/Object;

    check-cast v4, LX/APy;

    const/16 v0, 0x64d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/KEv;->A09:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x64b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    if-nez v4, :cond_4

    sget-object v4, LX/APy;->A0E:LX/APy;

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x64e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A0B:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v1, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    :goto_2
    const/16 v0, 0x64c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x89

    invoke-interface {v3, v0, v2}, LX/MfN;->FkH(ILandroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_4
    iget-object v4, v0, LX/SlM;->A03:Ljava/lang/Object;

    check-cast v4, LX/FWV;

    iget-object v3, v0, LX/SlM;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/SlM;->A02:Ljava/lang/Object;

    check-cast v2, LX/EDy;

    iget v1, v0, LX/SlM;->A00:I

    iget-object v0, v0, LX/SlM;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v4, v2, v3, v0, v1}, LX/FWV;->A01(LX/FWV;LX/EDy;Ljava/lang/String;Ljava/util/Set;I)LX/Ggw;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v6, v0, LX/SlM;->A03:Ljava/lang/Object;

    check-cast v6, LX/cOF;

    sget-object v1, LX/cOF;->A0f:LX/2jn;

    iget-object v5, v6, LX/cOF;->A01:Landroid/content/Context;

    iget-object v4, v0, LX/SlM;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View$OnClickListener;

    iget v1, v0, LX/SlM;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v0, LX/SlM;->A04:Ljava/lang/String;

    new-instance v3, LX/cOb;

    invoke-direct {v3, v5, v4, v2, v1}, LX/cOb;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, v0, LX/SlM;->A02:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/VNf;

    invoke-direct {v0, v6, v2, v1}, LX/VNf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/cOb;->A00:Lkotlin/jvm/functions/Function0;

    return-object v3

    :pswitch_6
    iget-object v7, v0, LX/SlM;->A04:Ljava/lang/String;

    if-eqz v7, :cond_8

    iget v6, v0, LX/SlM;->A00:I

    iget-object v1, v0, LX/SlM;->A02:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v4, v0, LX/SlM;->A03:Ljava/lang/Object;

    check-cast v4, LX/NXd;

    iget-object v3, v0, LX/SlM;->A01:Ljava/lang/Object;

    iget-object v2, v1, LX/2KW;->A0E:LX/1Wa;

    sget-wide v0, LX/NXd;->A0Q:J

    iget-object v5, v4, LX/NXd;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x5b

    invoke-static {v3, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v2}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v7}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/8UI;->A2B(LX/GkY;)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    invoke-static {v6}, LX/8Os;->A0G(I)LX/6gu;

    move-result-object v0

    iput-object v0, v1, LX/2jo;->A0O:LX/6gu;

    invoke-static {v2, v1}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    const/16 v0, 0xeb

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    new-instance v1, LX/Ofy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Ofy;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/Ofy;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/Ofy;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/8UI;->A29(LX/PUy;)V

    const/16 v0, 0x58

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Bac;->A1O(LX/8UI;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v1

    new-instance v0, LX/MrW;

    invoke-direct {v0, v1}, LX/MrW;-><init>(I)V

    invoke-virtual {v2, v0}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2}, LX/Sfw;->A1G(LX/3G4;)V

    invoke-virtual {v2}, LX/3G4;->A0P()V

    invoke-static {v2}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v7, v0, LX/SlM;->A03:Ljava/lang/Object;

    check-cast v7, LX/UbJ;

    iget-object v6, v0, LX/SlM;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/SlM;->A04:Ljava/lang/String;

    iget v5, v0, LX/SlM;->A00:I

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v4, v6

    check-cast v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    iget-boolean v1, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v1, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    iget-object v2, v7, LX/UbJ;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4L2;

    invoke-interface {v1}, LX/4L2;->EV7()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v7, LX/UbJ;->A0B:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v6}, LX/J9Z;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v7}, LX/UbJ;->A02(LX/UbJ;)LX/hXd;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/hXd;->A02(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v5, :cond_6

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JoI;

    invoke-interface {v1}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    iget-object v2, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    iget-object v1, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, v0, LX/SlM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/htF;

    const/4 v3, 0x1

    if-eqz v1, :cond_17

    iget-boolean v0, v1, LX/htF;->A0I:Z

    if-nez v0, :cond_6

    invoke-static {v1}, LX/htF;->A04(LX/htF;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_c

    :pswitch_8
    iget-object v1, v0, LX/SlM;->A04:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v4, v0, LX/SlM;->A01:Ljava/lang/Object;

    check-cast v4, LX/PTU;

    const v1, 0x2c002

    const/4 v3, 0x1

    invoke-static {v4, v3, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2X9;

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v6

    iget v2, v0, LX/SlM;->A00:I

    if-nez v2, :cond_7

    iget-object v3, v0, LX/SlM;->A03:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    invoke-virtual {v1, v7, v8}, LX/2X9;->A03(J)Lcom/google/common/base/Optional;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-static {v3, v2, v6, v7, v8}, LX/SlM;->A00(LX/2Zw;Lcom/facebook/messaging/montage/model/MontageBucketPreview;LX/20w;J)V

    :goto_3
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {v1, v2}, LX/4J2;->EfA(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    iget-object v4, v0, LX/SlM;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    iget-object v5, v0, LX/SlM;->A03:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    new-instance v3, LX/V22;

    invoke-direct/range {v3 .. v8}, LX/V22;-><init>(Landroid/os/Handler;LX/2Zw;LX/20w;J)V

    invoke-static {v3, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    const/16 v1, 0x1f

    new-instance v0, LX/SsQ;

    invoke-direct {v0, v1, v6, v2, v4}, LX/SsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_7
    const v1, 0x2c001

    invoke-static {v4, v3, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4J2;

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-object v1, v0, LX/SlM;->A02:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v1, v1, LX/20w;->element:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    iget-object v4, v0, LX/SlM;->A03:Ljava/lang/Object;

    check-cast v4, LX/Xe0;

    iget-object v2, v0, LX/SlM;->A04:Ljava/lang/String;

    invoke-virtual {v4, v2}, LX/Xe0;->A0B(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v4, v2}, LX/Xe0;->A08(Ljava/lang/String;)V

    :cond_9
    iget-object v1, v0, LX/SlM;->A03:Ljava/lang/Object;

    check-cast v1, LX/Xe0;

    iget-object v1, v1, LX/Xe0;->A03:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "INSERT INTO metadata (store_id, key, eviction_priority, eviction_time, metadata, unmapped_params) VALUES (?, ?, ?, ?, ?, ?)"

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v4

    iget v6, v0, LX/SlM;->A00:I

    iget-object v5, v0, LX/SlM;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v7, v0, LX/SlM;->A04:Ljava/lang/String;

    :goto_4
    if-ge v3, v6, :cond_15

    :try_start_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    add-int/lit8 v3, v3, 0x1

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    :cond_a
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v15}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12}, LX/Xe0;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14

    const v0, -0x7e1a093c

    if-eq v14, v0, :cond_c

    const v0, -0x54e0a013

    if-eq v14, v0, :cond_b

    const v0, -0x1ad284d1

    if-ne v14, v0, :cond_d

    const-string v0, "metadata"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v12, v11}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v8}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_b
    const/16 v0, 0x25d

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    instance-of v0, v11, Ljava/lang/Number;

    const/4 v10, 0x0

    if-eqz v0, :cond_a

    check-cast v11, Ljava/lang/Number;

    if-eqz v11, :cond_a

    invoke-static {v11}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v10

    goto :goto_5

    :cond_c
    const/16 v0, 0x7f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    instance-of v0, v11, Ljava/lang/Number;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    check-cast v11, Ljava/lang/Number;

    if-eqz v11, :cond_a

    invoke-static {v11}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_5

    :cond_d
    if-nez v9, :cond_e

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    :cond_e
    invoke-virtual {v9, v12, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    if-eqz v9, :cond_10

    goto :goto_6

    :cond_10
    const/4 v9, 0x0

    goto :goto_7

    :goto_6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v9}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_7
    const/4 v0, 0x1

    invoke-virtual {v4, v0, v7}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0, v2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v2, 0x3

    if-nez v1, :cond_11

    invoke-virtual {v4, v2}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    goto :goto_8

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    :goto_8
    const/4 v2, 0x4

    if-nez v10, :cond_12

    invoke-virtual {v4, v2}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    goto :goto_9

    :cond_12
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    :goto_9
    const/4 v0, 0x5

    if-nez v8, :cond_13

    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    goto :goto_a

    :cond_13
    invoke-virtual {v4, v0, v8}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_a
    const/4 v0, 0x6

    if-nez v9, :cond_14

    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    goto :goto_b

    :cond_14
    invoke-virtual {v4, v0, v9}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_b
    const v0, -0x5fe2afae

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    const v0, 0x57bb24a4

    invoke-static {v0}, LX/02v;->A00(I)V

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_15
    if-eqz v4, :cond_16

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_16
    const/4 v3, 0x1

    :cond_17
    :goto_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
