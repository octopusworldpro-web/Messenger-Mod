.class public final LX/RWI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0H:LX/23I;


# instance fields
.field public A00:LX/SYO;

.field public A01:LX/Q6A;

.field public final A02:Landroid/content/Context;

.field public final A03:Landroid/view/View$OnClickListener;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/6yz;

.field public final A0C:LX/SZN;

.field public final A0D:LX/Dtc;

.field public final A0E:LX/RWm;

.field public final A0F:LX/QXf;

.field public final A0G:LX/QXg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/23I;->A03:LX/23I;

    sput-object v0, LX/RWI;->A0H:LX/23I;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RWm;LX/SZN;)V
    .locals 2

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RWI;->A02:Landroid/content/Context;

    iput-object p4, p0, LX/RWI;->A0C:LX/SZN;

    iput-object p3, p0, LX/RWI;->A0E:LX/RWm;

    iput-object p2, p0, LX/RWI;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x14

    new-instance v0, LX/Ruq;

    invoke-direct {v0, p0, v1}, LX/Ruq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/RWI;->A0D:LX/Dtc;

    const/16 v0, 0x70

    invoke-static {p0, v0}, LX/Rcf;->A00(Ljava/lang/Object;I)LX/Rcf;

    move-result-object v0

    iput-object v0, p0, LX/RWI;->A03:Landroid/view/View$OnClickListener;

    new-instance v0, LX/QXg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/RWI;->A0G:LX/QXg;

    new-instance v0, LX/QXf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/RWI;->A0F:LX/QXf;

    const/16 v0, 0x4580

    invoke-static {p1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/RWI;->A06:LX/13Y;

    const v0, 0x1001d

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/RWI;->A0A:LX/13Y;

    const v0, 0x14349

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RWI;->A05:LX/13Y;

    const v0, 0xc4a6

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yz;

    iput-object v0, p0, LX/RWI;->A0B:LX/6yz;

    invoke-static {}, LX/PlL;->A0T()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RWI;->A07:LX/13Y;

    invoke-static {}, LX/PlL;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RWI;->A08:LX/13Y;

    invoke-static {}, LX/PlL;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RWI;->A09:LX/13Y;

    return-void
.end method

.method private final A00(LX/1Wa;Ljava/lang/CharSequence;Ljava/util/List;Z)Ljava/lang/CharSequence;
    .locals 7

    const/16 v5, 0x21

    if-eqz p4, :cond_1

    invoke-virtual {p1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140a74

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x2

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v6, v2, v1, v0, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-object v6

    :cond_1
    if-nez p3, :cond_2

    return-object p2

    :cond_2
    invoke-static {p2}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :catch_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3EC;

    :try_start_0
    invoke-static {}, LX/PlN;->A07()Landroid/text/style/StyleSpan;

    move-result-object v3

    iget v2, v0, LX/3EC;->A00:I

    iget v0, v0, LX/3EC;->A01:I

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v6, v3, v2, v1, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-static {v6, v0, v2, v1, v5}, LX/MnF;->A0x(Landroid/text/SpannableStringBuilder;IIII)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public static final A01(Landroid/content/res/Resources;LX/RWI;I)Ljava/lang/String;
    .locals 4

    const/16 v3, 0x64

    if-lt p2, v3, :cond_0

    iget-object v0, p1, LX/RWI;->A09:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101023a0012244aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f120127

    invoke-static {p0, v3, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const v0, 0x7f120126

    invoke-static {p0, p2, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/1Wa;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/1Rh;
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v3, LX/Bq3;

    invoke-direct {v3}, LX/Bq3;-><init>()V

    iget-object v4, p1, LX/1Wa;->A0B:Landroid/content/Context;

    const v5, 0x14029

    invoke-static {v5}, LX/PlK;->A0q(I)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/RcR;

    invoke-direct {v0, v1, p3, p2, p0}, LX/RcR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v0, v2}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v3

    iget-object v2, p0, LX/RWI;->A02:Landroid/content/Context;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const v0, 0x7f145d9c

    if-ne p2, v1, :cond_0

    const v0, 0x7f14598a

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/5Rj;->A00(Landroid/content/Context;Landroid/text/style/ClickableSpan;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v9

    if-ne p2, v1, :cond_1

    if-eqz p4, :cond_1

    invoke-static {v4}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v2

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14598c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v9}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const-string v1, "restore-now"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0Ce;->A05(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v2

    iget-object v1, p0, LX/RWI;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/PlK;->A0q(I)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v5, LX/CNa;

    invoke-direct {v5, v6, v1, v0, v2}, LX/CNa;-><init>(Landroidx/lifecycle/LiveData;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    return-object v5

    :cond_1
    iget-object v7, p0, LX/RWI;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f145d9d

    if-ne p2, v1, :cond_2

    const v0, 0x7f14598b

    :cond_2
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, LX/PlK;->A0q(I)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    new-instance v5, LX/COC;

    invoke-direct/range {v5 .. v10}, LX/COC;-><init>(Landroidx/lifecycle/LiveData;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-object v5
.end method

.method public final A03(LX/1Wa;LX/QkU;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;Ljava/lang/String;)LX/BSJ;
    .locals 32

    move-object/from16 v1, p1

    move-object/from16 v31, p2

    move-object/from16 v23, p3

    move-object/from16 v2, v31

    move-object/from16 v0, v23

    invoke-static {v1, v0, v2}, LX/PlM;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p4

    iget-object v9, v4, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0D:Ljava/lang/String;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v21

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    iget-object v2, v4, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0B:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_2

    const/4 v8, 0x0

    :try_start_0
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    const/4 v8, 0x0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    goto :goto_0

    :cond_3
    const/4 v8, 0x0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    const/16 v20, 0x0

    move-object/from16 v5, p0

    if-nez v6, :cond_1d

    move-object/from16 v10, v20

    :cond_4
    move-object/from16 v0, v20

    :catch_1
    :goto_1
    iget-boolean v2, v4, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0K:Z

    if-eqz v2, :cond_1c

    const v3, 0x7f1453f6

    iget-object v2, v4, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0E:Ljava/lang/String;

    invoke-static {v1, v2, v3}, LX/Bad;->A0x(LX/1Wa;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    :goto_2
    if-nez v8, :cond_5

    if-nez v0, :cond_1b

    move-object/from16 v0, v23

    iget-object v8, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0R:Landroid/net/Uri;

    :cond_5
    :goto_3
    if-eqz v6, :cond_6

    const/16 v19, 0x1

    if-eqz v10, :cond_7

    :cond_6
    const/16 v19, 0x0

    :cond_7
    iget-object v6, v4, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A09:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A03:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v18, v0

    iget-boolean v12, v4, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0K:Z

    if-eqz v12, :cond_18

    move-object/from16 v11, v20

    :cond_8
    :goto_4
    invoke-direct {v5, v1, v6, v11, v12}, LX/RWI;->A00(LX/1Wa;Ljava/lang/CharSequence;Ljava/util/List;Z)Ljava/lang/CharSequence;

    move-result-object v14

    if-eqz v12, :cond_11

    move-object/from16 v6, v20

    :goto_5
    iget-object v0, v5, LX/RWI;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2qS;

    iget-wide v2, v4, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A00:J

    const-wide/16 v11, 0x3e8

    mul-long v0, v2, v11

    invoke-static {v13, v0, v1}, LX/2qS;->A02(LX/2qS;J)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v5, LX/RWI;->A0B:LX/6yz;

    move-object/from16 v30, p5

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/6yz;->A02:Ljava/lang/String;

    if-nez v0, :cond_10

    iget-object v0, v4, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0A:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    sget-object v24, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v2, LX/RKR;

    move-object/from16 v22, v2

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v29, v0

    invoke-direct/range {v22 .. v30}, LX/RKR;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/6yz;->A04(LX/RKR;)V

    :goto_6
    if-eqz v19, :cond_c

    iget-object v3, v5, LX/RWI;->A0E:LX/RWm;

    iget-object v1, v4, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A04:Ljava/lang/Boolean;

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    iget-object v9, v3, LX/RWm;->A04:LX/Puq;

    sget-object v8, LX/2uG;->A0C:LX/2uH;

    move-object/from16 v0, v23

    invoke-static {v0, v9}, LX/Puq;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Puq;)LX/Sfj;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v9, v8, v1, v0}, LX/Puq;->A06(LX/Puq;LX/2uH;LX/Sfj;Ljava/util/List;)LX/8o8;

    move-result-object v10

    :goto_7
    new-instance v8, LX/9qJ;

    invoke-direct {v8}, LX/9qJ;-><init>()V

    iget-object v0, v3, LX/RWm;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v0}, LX/9qJ;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v8, LX/9qJ;->A00:J

    invoke-virtual {v8, v10}, LX/9qJ;->A01(LX/VZU;)V

    if-eqz v7, :cond_9

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    iget-object v1, v3, LX/RWm;->A00:Landroid/content/Context;

    const v0, 0x7f143080

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_a
    sget-object v0, LX/2ZY;->A09:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v11

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v12, :cond_b

    iget-object v10, v9, LX/Puq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v7

    invoke-static {v9}, LX/Puq;->A00(LX/Puq;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v9}, LX/Puq;->A07(LX/Puq;)LX/Vlz;

    move-result-object v1

    const v0, 0x7f145c2d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v10, v7, v0, v11}, LX/8op;->A01(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/BPo;Ljava/lang/String;I)LX/BPo;

    move-result-object v0

    :goto_8
    if-eqz v0, :cond_1e

    iput-object v0, v8, LX/9qJ;->A01:LX/BPo;

    const/16 v16, 0x3

    const/16 v17, 0x0

    sget-object v12, LX/23I;->A04:LX/23I;

    sget-object v11, LX/2Kv;->A0D:LX/2Kv;

    move-object v13, v6

    invoke-static/range {v11 .. v17}, LX/9nj;->A00(LX/2Kv;LX/23I;LX/Qxw;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)LX/9nj;

    move-result-object v0

    iput-object v0, v8, LX/9qJ;->A03:LX/BPp;

    new-instance v0, LX/RuH;

    move-object v1, v2

    move-object/from16 v2, v31

    move-object/from16 v3, v23

    move-object/from16 v6, v18

    move-object/from16 v7, v30

    invoke-direct/range {v0 .. v7}, LX/RuH;-><init>(LX/RKR;LX/QkU;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;LX/RWI;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    iput-object v0, v8, LX/9qJ;->A05:LX/SaK;

    invoke-virtual {v8}, LX/9qJ;->A00()LX/BSJ;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {v7}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v0

    goto :goto_8

    :cond_c
    if-eqz v10, :cond_d

    iget-object v10, v10, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    if-nez v10, :cond_f

    :cond_d
    if-nez v9, :cond_e

    const-string v9, ""

    :cond_e
    invoke-static {v9}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v10

    :cond_f
    iget-object v3, v5, LX/RWI;->A0E:LX/RWm;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A04:Ljava/lang/Boolean;

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    iget-object v9, v3, LX/RWm;->A04:LX/Puq;

    sget-object v0, LX/2uG;->A0C:LX/2uH;

    invoke-virtual {v9, v8, v0, v10}, LX/Puq;->A0F(Landroid/net/Uri;LX/2uH;Lcom/facebook/user/model/UserKey;)LX/8o8;

    move-result-object v10

    goto/16 :goto_7

    :cond_10
    move-object/from16 v2, v20

    goto/16 :goto_6

    :cond_11
    iget-object v2, v4, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A05:Ljava/lang/Integer;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v0, v18

    invoke-static {v6, v2, v0}, LX/R1V;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    const/4 v12, 0x0

    if-eqz v3, :cond_17

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    if-nez v11, :cond_12

    sget-object v11, LX/fay;->A00:LX/fay;

    :cond_12
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_13
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/3EC;

    invoke-virtual {v0}, LX/3EC;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v0, 0x0

    invoke-direct {v5, v1, v6, v3, v0}, LX/RWI;->A00(LX/1Wa;Ljava/lang/CharSequence;Ljava/util/List;Z)Ljava/lang/CharSequence;

    move-result-object v12

    :cond_15
    iget-object v0, v5, LX/RWI;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    iget-object v6, v5, LX/RWI;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v12, :cond_16

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_16
    const/16 v0, 0x18

    new-instance v1, LX/ShG;

    invoke-direct {v1, v6, v11, v0}, LX/ShG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v6, LX/Qxw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/Qxw;->A03:Ljava/util/List;

    iput-object v12, v6, LX/Qxw;->A01:Ljava/lang/CharSequence;

    iput-object v2, v6, LX/Qxw;->A02:Ljava/util/List;

    iput v0, v6, LX/Qxw;->A00:I

    iput-boolean v0, v6, LX/Qxw;->A05:Z

    iput-object v1, v6, LX/Qxw;->A04:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_17
    move-object v6, v12

    goto/16 :goto_5

    :cond_18
    const/16 v17, 0x0

    if-nez v0, :cond_19

    move-object/from16 v11, v20

    goto/16 :goto_4

    :cond_19
    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v13}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v0, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :catch_2
    :cond_1a
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;

    :try_start_1
    iget v2, v15, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;->A01:I

    new-instance v14, Ljava/lang/String;

    move/from16 v0, v17

    invoke-direct {v14, v3, v0, v2, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    iget v0, v15, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;->A00:I

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v3, v2, v0, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v14

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v2, v0, :cond_1a

    invoke-static {v11, v14, v2}, LX/PlK;->A1Y(Ljava/util/AbstractCollection;II)V

    goto :goto_a

    :cond_1b
    move-object v8, v0

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_2

    :cond_1c
    iget-object v7, v4, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0E:Ljava/lang/String;

    goto/16 :goto_2

    :cond_1d
    iget-object v0, v5, LX/RWI;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8jn;

    move-object/from16 v0, v23

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v0}, LX/8jn;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/User;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v0, 0x0

    :try_start_2
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_1e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/QkU;LX/2Ev;Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;Ljava/lang/String;IZ)LX/BSJ;
    .locals 21

    move-object/from16 v4, p3

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget v0, v4, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A00:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    iget-object v0, v4, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v4, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_a

    iget-object v0, v4, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_a

    :goto_0
    move-object/from16 v5, p0

    iget-object v8, v5, LX/RWI;->A0E:LX/RWm;

    if-eqz v1, :cond_8

    iget-object v6, v8, LX/RWm;->A00:Landroid/content/Context;

    const/16 v0, 0x4580

    const/4 v3, 0x1

    invoke-static {v6, v3, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/2qS;

    iget-object v14, v4, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0D:Ljava/lang/String;

    iget-object v13, v4, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v10, v8, LX/RWm;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object v2, v14

    if-nez v14, :cond_6

    const-string v2, ""

    :cond_0
    iget-object v12, v8, LX/RWm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v4, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v9, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v4, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0F:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0H:Ljava/lang/String;

    iget-object v15, v4, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0G:Ljava/lang/String;

    if-nez v9, :cond_2

    const/4 v0, 0x0

    :cond_1
    :goto_1
    invoke-static {v8, v2, v0}, LX/RWm;->A03(LX/RWm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v16

    iget-object v15, v4, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A07:Ljava/lang/Integer;

    const/16 v1, 0x26

    new-instance v6, LX/BND;

    invoke-direct {v6, v0, v8, v1}, LX/BND;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v8, LX/RWm;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/ShG;

    invoke-direct {v0, v12, v2, v1}, LX/ShG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v17, v15

    move-object/from16 v18, v13

    move-object v15, v14

    move-object v14, v10

    invoke-static/range {v14 .. v20}, LX/R1a;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/Qxw;

    move-result-object v15

    iget-wide v0, v4, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A01:J

    const-wide/16 v12, 0x3e8

    mul-long/2addr v0, v12

    invoke-static {v11, v0, v1}, LX/2qS;->A02(LX/2qS;J)Ljava/lang/String;

    move-result-object v17

    new-instance v2, LX/9qJ;

    invoke-direct {v2}, LX/9qJ;-><init>()V

    invoke-virtual {v2, v10}, LX/9qJ;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    iput-wide v0, v2, LX/9qJ;->A00:J

    invoke-static {v7, v8}, LX/RWm;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/RWm;)LX/VZU;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9qJ;->A01(LX/VZU;)V

    iget-object v0, v8, LX/RWm;->A04:LX/Puq;

    invoke-virtual {v0, v7}, LX/Puq;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/BPo;

    move-result-object v0

    const/16 v19, 0x0

    iput-object v0, v2, LX/9qJ;->A01:LX/BPo;

    sget-object v14, LX/23I;->A04:LX/23I;

    sget-object v13, LX/2Kv;->A0D:LX/2Kv;

    move/from16 v18, v3

    invoke-static/range {v13 .. v19}, LX/9nj;->A00(LX/2Kv;LX/23I;LX/Qxw;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)LX/9nj;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/9qJ;->A03:LX/BPp;

    new-instance v0, LX/RuE;

    move-object/from16 v7, p1

    move-object/from16 v10, p4

    move/from16 v11, p5

    move/from16 v12, p6

    move-object v6, v0

    move-object v8, v4

    move-object v9, v5

    invoke-direct/range {v6 .. v12}, LX/RuE;-><init>(LX/QkU;Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;LX/RWI;Ljava/lang/String;IZ)V

    iput-object v0, v2, LX/9qJ;->A05:LX/SaK;

    invoke-virtual {v2}, LX/9qJ;->A00()LX/BSJ;

    move-result-object v3

    iget-object v2, v5, LX/RWI;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/S3K;->A00:LX/S3K;

    new-instance v0, LX/8nI;

    invoke-direct {v0, v3, v1, v4}, LX/8nI;-><init>(LX/BSJ;Lcom/google/common/base/Function;Ljava/lang/Object;)V

    new-instance v1, LX/8jz;

    invoke-direct {v1, v3, v0}, LX/8jz;-><init>(LX/BSJ;LX/BPm;)V

    move-object/from16 v3, p2

    invoke-static {v2, v3, v0}, LX/8n2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Ev;LX/4EK;)LX/8n2;

    move-result-object v0

    invoke-static {v1, v0}, LX/8jz;->A00(LX/BSJ;LX/BPm;)LX/BSJ;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v12, v1}, LX/Bad;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez v16, :cond_5

    const-string v0, ""

    goto/16 :goto_1

    :cond_3
    if-nez v16, :cond_5

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_4
    move-object v0, v15

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142fb6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_6
    if-eqz v13, :cond_0

    invoke-static {v14}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v13}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v12

    :cond_7
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;

    iget v9, v0, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;->A01:I

    iget v7, v0, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;->A00:I

    add-int/2addr v7, v9

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ge v9, v0, :cond_7

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-gt v7, v0, :cond_7

    invoke-static {}, LX/PlN;->A07()Landroid/text/style/StyleSpan;

    move-result-object v0

    const/16 v1, 0x21

    invoke-virtual {v2, v0, v9, v7, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-static {v2, v0, v9, v7, v1}, LX/MnF;->A0x(Landroid/text/SpannableStringBuilder;IIII)V

    goto :goto_3

    :cond_8
    iget-object v6, v4, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v3, v4, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A00:I

    iget-object v7, v4, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A05:Ljava/lang/Integer;

    new-instance v2, LX/9qJ;

    invoke-direct {v2}, LX/9qJ;-><init>()V

    iget-object v0, v8, LX/RWm;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/9qJ;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    iput-wide v0, v2, LX/9qJ;->A00:J

    invoke-static {v6, v8}, LX/RWm;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/RWm;)LX/VZU;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9qJ;->A01(LX/VZU;)V

    iget-object v0, v8, LX/RWm;->A04:LX/Puq;

    invoke-virtual {v0, v6}, LX/Puq;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/BPo;

    move-result-object v0

    iput-object v0, v2, LX/9qJ;->A01:LX/BPo;

    iget-object v0, v8, LX/RWm;->A00:Landroid/content/Context;

    if-eqz v7, :cond_9

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v3, 0x7f120127

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v3, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v0

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120126

    invoke-static {v1, v3, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final A05()LX/Qy9;
    .locals 4

    iget-object v0, p0, LX/RWI;->A09:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101023a001b244dL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xf

    new-instance v3, LX/PPb;

    invoke-direct {v3, p0, v0}, LX/PPb;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    sget-object v0, LX/SOd;->A00:LX/SOd;

    new-instance v1, LX/Qy9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Qy9;->A03:LX/j4H;

    iput-object v2, v1, LX/Qy9;->A00:Landroid/os/Handler;

    iput-object v0, v1, LX/Qy9;->A02:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A06(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V
    .locals 13

    iget-object v3, p0, LX/RWI;->A0B:LX/6yz;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/6yz;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RWI;->A00:LX/SYO;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RWI;->A0F:LX/QXf;

    invoke-interface {v0}, LX/SYO;->CCo()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RpN;->EpR(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QvX;

    iget-object v11, v0, LX/QvX;->A01:Ljava/lang/String;

    iget-wide v0, v0, LX/QvX;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    new-instance v4, LX/RKR;

    move-object v5, p1

    move-object v12, p2

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v4 .. v12}, LX/RKR;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/6yz;->A04(LX/RKR;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A07(Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;Ljava/lang/String;)V
    .locals 30

    move-object/from16 v3, p0

    iget-object v0, v3, LX/RWI;->A01:LX/Q6A;

    if-eqz v0, :cond_f

    iget-object v5, v3, LX/RWI;->A0G:LX/QXg;

    iget-object v1, v0, LX/Q6A;->A06:LX/Pnm;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/Q6A;->A07:LX/RWG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/RWG;->A07:Lcom/google/common/collect/ImmutableList$Builder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v0}, LX/Pnm;->A01(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8nI;

    iget-object v1, v0, LX/8nI;->A01:Lcom/google/common/base/Function;

    iget-object v0, v0, LX/8nI;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/RpN;->EpR(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v3, LX/RWI;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/PlN;->A0K(LX/PTU;)LX/7Bf;

    move-result-object v1

    iget-object v0, v1, LX/7Bf;->A0G:LX/7Bl;

    iget-boolean v0, v0, LX/7Bl;->A02:Z

    move-object/from16 v20, p2

    if-eqz v0, :cond_c

    const-string v0, "message_search"

    new-instance v14, LX/Roe;

    invoke-direct {v14, v0}, LX/Roe;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/7Bf;->A01(LX/7Bf;)LX/Po7;

    move-result-object v9

    iget-object v8, v1, LX/7Bf;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v0, v9, LX/Po7;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    iput-object v8, v9, LX/Po7;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    :cond_5
    invoke-static {v8}, LX/KDB;->A0f(LX/PTU;)LX/8jn;

    move-result-object v2

    invoke-static {v7}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Qvl;

    iget-object v1, v4, LX/Qvl;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v2, v1}, LX/8jn;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    iget-object v5, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1d()Z

    move-result v0

    const-string v21, "156025504001094"

    if-eqz v0, :cond_b

    move-object/from16 v22, v21

    :goto_3
    invoke-static {v1}, LX/Qm6;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Qm6;

    move-result-object v12

    move-object/from16 v0, p1

    if-eqz p1, :cond_a

    iget-object v0, v0, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1d()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v21

    :cond_6
    :goto_4
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1K()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v23, "ARMADILLO"

    :goto_6
    iget-object v1, v4, LX/Qvl;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v26

    sget-object v11, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0N:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    invoke-static {v1, v0}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v27

    const/4 v10, 0x0

    move-object v13, v10

    move-object v15, v14

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move/from16 v28, v0

    move/from16 v29, v0

    invoke-static/range {v8 .. v29}, LX/Po7;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Po7;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/PsX;LX/Pup;LX/Pup;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    goto :goto_2

    :cond_8
    const-string v23, "OPEN"

    goto :goto_6

    :cond_9
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_a
    const/16 v21, 0x0

    goto :goto_4

    :cond_b
    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v22

    goto :goto_3

    :cond_c
    iget-object v4, v3, LX/RWI;->A0B:LX/6yz;

    if-eqz v4, :cond_f

    iget-object v0, v4, LX/6yz;->A02:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v7}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qvl;

    iget-object v12, v0, LX/Qvl;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/Qvl;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    new-instance v5, LX/RKR;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object/from16 v13, v20

    invoke-direct/range {v5 .. v13}, LX/RKR;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RKR;

    iget-object v1, v2, LX/RKR;->A06:Ljava/lang/String;

    if-eqz v1, :cond_e

    iget-object v0, v4, LX/6yz;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_f
    return-void
.end method
