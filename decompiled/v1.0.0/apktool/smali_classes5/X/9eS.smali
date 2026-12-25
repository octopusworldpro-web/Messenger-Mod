.class public final LX/9eS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdY;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/BVm;

.field public final A07:LX/0T4;

.field public final A08:LX/0T4;

.field public final A09:LX/0T4;

.field public final A0A:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/BVm;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9eS;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/9eS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9eS;->A0A:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, LX/9eS;->A06:LX/BVm;

    const v1, 0x1007e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9eS;->A05:LX/13Y;

    const v0, 0x28289

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9eS;->A04:LX/13Y;

    const v1, 0x14001

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9eS;->A02:LX/13Y;

    const/16 v0, 0x12

    new-instance v1, LX/Mnm;

    invoke-direct {v1, p0, v0}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9eS;->A07:LX/0T4;

    const v1, 0x202cd

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9eS;->A03:LX/13Y;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x4

    new-instance v0, LX/DwR;

    invoke-direct {v0, p0, v1}, LX/DwR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9eS;->A08:LX/0T4;

    const/4 v1, 0x5

    new-instance v0, LX/DwR;

    invoke-direct {v0, p0, v1}, LX/DwR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9eS;->A09:LX/0T4;

    return-void
.end method

.method public static final A00(LX/9eS;LX/RKP;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/9eS;->A08:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/RKP;->A06:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/9eS;->A09:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p1, LX/RKP;->A06:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public synthetic CK6()LX/4Xw;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic CK8()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic ClW(Landroid/content/Context;LX/Vcl;LX/Sa7;)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/Sl6;->A00(Landroid/content/Context;LX/VdY;LX/Vcl;LX/Sa7;)I

    move-result v0

    return v0
.end method

.method public Clf(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)Ljava/lang/CharSequence;
    .locals 7

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/8Os;->A0Z(LX/VcI;)Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A03:Ljava/lang/String;

    :goto_0
    const-string v6, ""

    const-string v4, "UnlockableAvatarStickersNuxProvider"

    if-nez v1, :cond_0

    const-string v0, "No valid media template key to display quest nux."

    :goto_1
    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_0
    iget-object v0, p0, LX/9eS;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qw3;

    invoke-virtual {v0, v1}, LX/Qw3;->A00(Ljava/lang/String;)LX/RKP;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-static {p0, v2}, LX/9eS;->A00(LX/9eS;LX/RKP;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x0

    if-eq v0, v3, :cond_1

    if-ne v0, v5, :cond_2

    iget-object v6, p0, LX/9eS;->A00:Landroid/content/Context;

    const v0, 0x7f145da3

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    :goto_2
    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/9eS;->A06:LX/BVm;

    invoke-interface {v0, v6}, LX/BVm;->DbM(Landroid/content/Context;)I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v2, 0x21

    invoke-virtual {v3, v0, v5, v4, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    sget-object v0, LX/2j9;->A02:LX/2j9;

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v1

    new-instance v0, Landroid/text/style/TypefaceSpan;

    invoke-direct {v0, v1}, Landroid/text/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v3, v0, v5, v4, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v3

    :cond_1
    iget-object v6, p0, LX/9eS;->A00:Landroid/content/Context;

    const v0, 0x7f145da2

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f145da1

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[[Complete a quest]]"

    invoke-static {v2, v0, v1}, LX/3Aw;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_2

    :cond_2
    iget-boolean v0, v2, LX/RKP;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_3
    iget-object v0, p0, LX/9eS;->A08:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v3

    iget-object v0, p0, LX/9eS;->A09:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    const-string v0, "No valid nux to display for unlockable avatar sticker. viewerEntitlement: "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " isCompleteQuestMimicryEnabled: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isSeeAllQuestsMimicryEnabled: "

    invoke-static {v0, v1, v2}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public synthetic Clh()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public ENt(LX/VcI;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    sget-object v0, LX/5hy;->A00:LX/5hy;

    invoke-interface {v2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    if-eqz v1, :cond_1

    sget-object v0, LX/6vL;->A00:LX/6vL;

    invoke-interface {v2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6vM;

    if-eqz v0, :cond_1

    iget-boolean v5, v1, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0F:Z

    iget-object v4, v1, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A03:Ljava/lang/String;

    iget-boolean v3, v0, LX/6vM;->A01:Z

    invoke-interface {v2}, LX/Sa7;->EO6()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v1, v1, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0E:Ljava/lang/String;

    const-string v0, "2191329907595522"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/9eS;->A08:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/9eS;->A09:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v6
.end method

.method public synthetic EVY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public FN3(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)V
    .locals 24

    const/4 v8, 0x0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v8, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0}, LX/8Os;->A0Z(LX/VcI;)Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A03:Ljava/lang/String;

    if-eqz v2, :cond_6

    move-object/from16 v5, p0

    iget-object v0, v5, LX/9eS;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qw3;

    invoke-virtual {v0, v2}, LX/Qw3;->A00(Ljava/lang/String;)LX/RKP;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v5, v4}, LX/9eS;->A00(LX/9eS;LX/RKP;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v3, :cond_3

    if-ne v2, v8, :cond_2

    iget-object v6, v5, LX/9eS;->A00:Landroid/content/Context;

    sget-object v9, LX/Qjf;->A04:LX/Qjf;

    const/4 v0, 0x2

    iget-object v7, v4, LX/RKP;->A01:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v9}, LX/RSK;->A00(LX/Qjf;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "collection_page_key"

    invoke-static {v0, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string v0, "is_first_screen"

    invoke-static {v0, v12}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string/jumbo v0, "referral_source"

    invoke-static {v0, v10, v9, v7}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v8}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v8, :cond_1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v11}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/BHA;->A00:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v9}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v5, LX/9eS;->A00:Landroid/content/Context;

    sget-object v8, LX/Qjf;->A04:LX/Qjf;

    const/4 v10, 0x0

    move-object v6, v0

    move-object v7, v1

    move-object v9, v4

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v6 .. v12}, LX/RSK;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Qjf;LX/RKP;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_4
    invoke-static {v11}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    const-string v14, "com.bloks.www.screen_query.UnlockablesCollectionDetailsScreenQuery"

    const-wide/16 v21, 0x0

    const v20, 0x2aea1260

    new-instance v11, LX/XoZ;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move/from16 v23, v3

    move-object/from16 v18, v7

    invoke-direct/range {v11 .. v23}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    new-instance v7, Landroid/util/SparseArray;

    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    const v0, 0x7f0b0211

    invoke-virtual {v7, v0, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v9, LX/VrK;

    invoke-direct {v9, v7}, LX/VrK;-><init>(Landroid/util/SparseArray;)V

    sget-object v8, LX/W20;->A0b:LX/WmP;

    sget-object v7, LX/W20;->A0d:LX/W24;

    sget-object v0, LX/WmO;->A03:LX/WmO;

    sget-object v0, LX/W23;->A05:LX/W23;

    invoke-static {v8, v7}, LX/Xdo;->A00(LX/WmP;LX/W24;)LX/W20;

    move-result-object v0

    invoke-static {v6, v11, v0, v9, v3}, LX/8Ot;->A0G(Landroid/content/Context;LX/XoZ;LX/YfD;LX/VrK;I)V

    :goto_1
    iget-object v0, v5, LX/9eS;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x72d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    new-instance v5, LX/AwQ;

    invoke-direct {v5}, LX/0bq;-><init>()V

    const-string v1, "message_thread"

    const-string/jumbo v0, "referrer_surface"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/RKP;->A02:Ljava/lang/String;

    const-string/jumbo v0, "quest_id"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/RKP;->A05:Ljava/lang/String;

    const-string/jumbo v0, "quest_name"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v2, v3, :cond_5

    sget-object v1, LX/QmN;->A02:LX/QmN;

    :goto_2
    const/16 v0, 0x41

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "event_data"

    invoke-interface {v6, v5, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0bl;->Eg3()V

    return-void

    :cond_5
    sget-object v1, LX/QmN;->A01:LX/QmN;

    goto :goto_2

    :cond_6
    return-void
.end method

.method public synthetic FN4(LX/VcI;)V
    .locals 0

    return-void
.end method

.method public G2i(LX/BRV;LX/VcI;)V
    .locals 8

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/8Os;->A0Z(LX/VcI;)Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A03:Ljava/lang/String;

    if-eqz v5, :cond_0

    move-object v3, p0

    iget-object v0, p0, LX/9eS;->A0A:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v2, LX/89O;

    invoke-direct/range {v2 .. v7}, LX/89O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method
