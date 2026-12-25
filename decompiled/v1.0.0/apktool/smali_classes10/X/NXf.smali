.class public final LX/NXf;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/O3o;

.field public A02:LX/ODe;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method private final A06(Landroid/content/Context;LX/VlT;LX/PtQ;II)LX/BSJ;
    .locals 9

    invoke-static {p1}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {p2, p4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2, p5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xbe

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0Ce;

    invoke-direct {v1, v5}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v1, v4}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const/16 v0, 0x21

    invoke-static {v1, p3, v2, v3, v0}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v3

    sget v5, LX/DSC;->A00:I

    sget v4, LX/DSC;->A01:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v1, LX/23I;->A04:LX/23I;

    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    iget-object v2, p0, LX/NXf;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v7, 0x1

    move v6, v4

    move v8, v7

    invoke-static/range {v0 .. v8}, LX/DSC;->A00(LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;IIIZZ)LX/8le;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/VlT;Lkotlin/jvm/functions/Function0;)LX/WMD;
    .locals 4

    invoke-static {p0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f1417ae

    invoke-static {p0, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/WMD;

    invoke-direct {v0, v3, v1, v2, p1}, LX/WMD;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static final A08(LX/VZU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/KFr;
    .locals 3

    new-instance v2, LX/Lon;

    invoke-direct {v2}, LX/Lon;-><init>()V

    invoke-virtual {v2, p1}, LX/Lon;->A03(Ljava/lang/CharSequence;)V

    iput-boolean p5, v2, LX/Lon;->A0D:Z

    if-eqz p2, :cond_0

    iput-object p2, v2, LX/Lon;->A07:Ljava/lang/CharSequence;

    :cond_0
    if-eqz p3, :cond_1

    const/16 v0, 0x15

    invoke-static {p3, v0}, LX/Om4;->A01(Ljava/lang/Object;I)LX/Om4;

    move-result-object v1

    const-string v0, "android.widget.Button"

    iput-object v1, v2, LX/Lon;->A02:LX/SaK;

    iput-object v0, v2, LX/Lon;->A0A:Ljava/lang/String;

    :cond_1
    if-eqz p4, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ", "

    invoke-static {p1, v0, p2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/Lon;->A06:Ljava/lang/CharSequence;

    :cond_2
    if-eqz p0, :cond_3

    iput-object p0, v2, LX/Lon;->A01:LX/VZU;

    :cond_3
    invoke-virtual {v2}, LX/Lon;->A01()LX/KFr;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(LX/VlT;LX/Ntw;)Ljava/lang/String;
    .locals 1

    instance-of v0, p1, LX/NYq;

    if-eqz v0, :cond_0

    check-cast p1, LX/NYq;

    iget-object v0, p1, LX/NYq;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/NYs;

    if-eqz v0, :cond_1

    const v0, 0x7f1417e0

    :goto_0
    invoke-static {p0, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p1, LX/NYr;

    if-eqz v0, :cond_2

    const v0, 0x7f1417df

    goto :goto_0

    :cond_2
    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v11, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/KFs;

    invoke-direct {v3}, LX/KFs;-><init>()V

    iget-object v5, v1, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/NXf;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v5, v2}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v2

    const/4 v12, 0x1

    iput-boolean v12, v2, LX/KFq;->A01:Z

    const/16 v3, 0x4393

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v3, v0, LX/NXf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v8, 0x0

    invoke-static {v3, v11}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v7

    sget-object v6, LX/2yt;->A07:LX/2yt;

    const-wide v3, 0x81022300091692L

    invoke-static {v6, v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v3, 0x2081032b00b31c14L

    invoke-static {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v8

    :cond_0
    iget-object v4, v0, LX/NXf;->A01:LX/O3o;

    iget-boolean v3, v4, LX/O3o;->A03:Z

    if-eqz v3, :cond_2

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v4

    sget-object v3, LX/1pt;->A1h:LX/1pt;

    invoke-virtual {v4, v3}, LX/235;->A07(LX/1pt;)I

    move-result v6

    iget-object v3, v0, LX/NXf;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Km;->A0F:LX/2Km;

    invoke-interface {v3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v4

    iget-object v3, v5, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v3, v0, v6, v4, v11}, LX/8jw;->A00(Landroid/content/Context;Ljava/lang/String;III)LX/8jw;

    move-result-object v4

    new-instance v3, LX/Lon;

    invoke-direct {v3}, LX/Lon;-><init>()V

    const v0, 0x7f1417cc

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/Lon;->A03(Ljava/lang/CharSequence;)V

    iput-object v4, v3, LX/Lon;->A01:LX/VZU;

    invoke-virtual {v3}, LX/Lon;->A01()LX/KFr;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/KFq;->A0D(LX/KFr;)V

    invoke-virtual {v2}, LX/KFq;->A08()V

    :cond_1
    :goto_0
    invoke-virtual {v2}, LX/KFq;->A07()LX/KFJ;

    move-result-object v0

    return-object v0

    :cond_2
    iget-boolean v3, v4, LX/O3o;->A07:Z

    if-eqz v3, :cond_3

    iget-object v4, v5, LX/1Wa;->A0B:Landroid/content/Context;

    const v17, 0x7f1417c3

    const v18, 0x7f1417db

    new-instance v3, LX/PKh;

    invoke-direct {v3, v0, v12}, LX/PKh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/NXf;->A07(LX/VlT;Lkotlin/jvm/functions/Function0;)LX/WMD;

    move-result-object v16

    move-object v13, v0

    move-object v14, v4

    move-object v15, v1

    invoke-direct/range {v13 .. v18}, LX/NXf;->A06(Landroid/content/Context;LX/VlT;LX/PtQ;II)LX/BSJ;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/KFq;->A0B(LX/BSJ;)V

    :cond_3
    if-eqz v8, :cond_15

    iget-object v3, v0, LX/NXf;->A01:LX/O3o;

    iget-boolean v3, v3, LX/O3o;->A0A:Z

    if-nez v3, :cond_15

    :goto_1
    iget-object v3, v0, LX/NXf;->A01:LX/O3o;

    iget-boolean v3, v3, LX/O3o;->A0A:Z

    if-nez v3, :cond_18

    :cond_4
    :goto_2
    iget-object v3, v0, LX/NXf;->A01:LX/O3o;

    iget-boolean v4, v3, LX/O3o;->A0A:Z

    if-eqz v4, :cond_6

    iget-boolean v4, v3, LX/O3o;->A0F:Z

    if-eqz v4, :cond_14

    iget-boolean v4, v3, LX/O3o;->A0E:Z

    if-eqz v4, :cond_14

    iget-boolean v4, v3, LX/O3o;->A09:Z

    if-eqz v4, :cond_14

    const v4, 0x7f1417d2

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    const v6, 0x7f1417d1

    iget v4, v3, LX/O3o;->A00:I

    invoke-static {v1, v4, v6}, LX/MnD;->A0u(LX/PTC;II)Ljava/lang/String;

    move-result-object v15

    const/16 v6, 0x8

    new-instance v4, LX/PKw;

    invoke-direct {v4, v0, v6}, LX/PKw;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    move-object/from16 v16, v4

    move/from16 v17, v11

    move/from16 v18, v12

    invoke-static/range {v13 .. v18}, LX/NXf;->A08(LX/VZU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/KFr;

    move-result-object v4

    :goto_3
    invoke-virtual {v2, v4}, LX/KFq;->A0D(LX/KFr;)V

    const v4, 0x7f1417cd

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    iget-object v4, v3, LX/O3o;->A01:LX/Ntw;

    invoke-static {v1, v4}, LX/NXf;->A09(LX/VlT;LX/Ntw;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v13

    move/from16 v17, v12

    invoke-static/range {v13 .. v18}, LX/NXf;->A08(LX/VZU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/KFr;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/KFq;->A0D(LX/KFr;)V

    iget-object v7, v5, LX/1Wa;->A0B:Landroid/content/Context;

    const v17, 0x7f1417ce

    const v18, 0x7f1417de

    const/4 v6, 0x7

    new-instance v4, LX/PKw;

    invoke-direct {v4, v0, v6}, LX/PKw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/NXf;->A07(LX/VlT;Lkotlin/jvm/functions/Function0;)LX/WMD;

    move-result-object v16

    move-object v13, v0

    move-object v14, v7

    move-object v15, v1

    invoke-direct/range {v13 .. v18}, LX/NXf;->A06(Landroid/content/Context;LX/VlT;LX/PtQ;II)LX/BSJ;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/KFq;->A0B(LX/BSJ;)V

    iget-boolean v4, v3, LX/O3o;->A09:Z

    if-nez v4, :cond_5

    iget-boolean v3, v3, LX/O3o;->A07:Z

    if-nez v3, :cond_6

    :cond_5
    invoke-virtual {v2}, LX/KFq;->A08()V

    :cond_6
    if-eqz v8, :cond_c

    const v3, 0x7f1417dc

    invoke-virtual {v2, v3}, LX/KFq;->A0A(I)V

    const v3, 0x7f1417fc

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    const/16 v3, 0xe

    new-instance v10, LX/PKw;

    invoke-direct {v10, v0, v3}, LX/PKw;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/1pt;->A03:LX/1pt;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v3

    invoke-virtual {v3, v4}, LX/235;->A07(LX/1pt;)I

    move-result v7

    iget-object v3, v0, LX/NXf;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v6

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v4

    const v3, 0x7f1417fb

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7, v6, v4, v11}, LX/8oH;->A03(Ljava/lang/String;IIII)LX/8oH;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, LX/NXf;->A08(LX/VZU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/KFr;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/KFq;->A0D(LX/KFr;)V

    iget-object v3, v0, LX/NXf;->A01:LX/O3o;

    iget-boolean v4, v3, LX/O3o;->A0A:Z

    const v3, 0x7f1417fe

    if-nez v4, :cond_7

    const v3, 0x7f1417fd

    :cond_7
    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    sget v6, LX/DSC;->A00:I

    sget v4, LX/DSC;->A01:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v3, v0, LX/NXf;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v7, v4, v6, v4}, LX/DSC;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;III)LX/8le;

    move-result-object v3

    :goto_4
    invoke-virtual {v2, v3}, LX/KFq;->A0B(LX/BSJ;)V

    :cond_8
    :goto_5
    iget-object v4, v0, LX/NXf;->A01:LX/O3o;

    iget-boolean v3, v4, LX/O3o;->A0H:Z

    if-eqz v3, :cond_9

    iget-boolean v3, v4, LX/O3o;->A09:Z

    if-nez v3, :cond_9

    invoke-virtual {v2}, LX/KFq;->A08()V

    const v3, 0x7f1417d9

    invoke-virtual {v2, v3}, LX/KFq;->A0A(I)V

    const v9, 0x7f142f17

    const v3, 0x7f142f1e

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x5

    new-instance v7, LX/PKw;

    invoke-direct {v7, v0, v3}, LX/PKw;-><init>(Ljava/lang/Object;I)V

    iget-boolean v6, v4, LX/O3o;->A0I:Z

    const-string v4, ""

    const/16 v3, 0x16

    invoke-static {v7, v3}, LX/Om4;->A01(Ljava/lang/Object;I)LX/Om4;

    move-result-object v3

    invoke-static {v2, v3, v4, v8, v6}, LX/KFq;->A04(LX/KFq;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-static {v1, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    sget v6, LX/DSC;->A00:I

    sget v4, LX/DSC;->A01:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v3, v0, LX/NXf;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v7, v4, v6, v4}, LX/DSC;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;III)LX/8le;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/KFq;->A0B(LX/BSJ;)V

    :cond_9
    iget-object v4, v0, LX/NXf;->A01:LX/O3o;

    iget-boolean v3, v4, LX/O3o;->A0J:Z

    if-eqz v3, :cond_1

    iget-boolean v3, v4, LX/O3o;->A0A:Z

    if-eqz v3, :cond_1

    iget-object v6, v0, LX/NXf;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v7, v4, LX/O3o;->A0K:Z

    const/4 v4, 0x2

    new-instance v3, LX/PKh;

    invoke-direct {v3, v0, v4}, LX/PKh;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/fEs;

    invoke-direct {v9, v0, v12}, LX/fEs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const v0, 0x7f1434b5    # 1.9699941E38f

    if-eqz v7, :cond_a

    const v0, 0x7f1434b4    # 1.969994E38f

    :cond_a
    new-instance v8, LX/Lon;

    invoke-direct {v8}, LX/Lon;-><init>()V

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/Lon;->A03(Ljava/lang/CharSequence;)V

    const/4 v0, 0x5

    invoke-static {v3, v0}, LX/Om4;->A01(Ljava/lang/Object;I)LX/Om4;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/Lon;->A02(LX/SaK;)V

    if-eqz v7, :cond_b

    sget-object v0, LX/L3W;->A02:LX/L3W;

    iput-object v0, v8, LX/Lon;->A04:LX/L3W;

    :cond_b
    new-instance v7, LX/Bq3;

    invoke-direct {v7}, LX/Bq3;-><init>()V

    iget-object v4, v5, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v3, 0x3

    new-instance v0, LX/Od1;

    invoke-direct {v0, v9, v3}, LX/Od1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v4, v0, v6}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v5

    invoke-virtual {v8}, LX/Lon;->A01()LX/KFr;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/KFq;->A0D(LX/KFr;)V

    const v3, 0x7f1434b3    # 1.9699937E38f

    const v0, 0x7f1428b2

    invoke-static {v4}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xbe

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v3, v1, v0}, LX/DKz;->A01(Landroid/content/res/Resources;Landroid/text/style/ClickableSpan;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v3

    sget v1, LX/DSC;->A00:I

    sget v0, LX/DSC;->A01:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    invoke-static {v6, v3, v0, v1, v0}, LX/DSC;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;III)LX/8le;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/KFq;->A0B(LX/BSJ;)V

    invoke-virtual {v2}, LX/KFq;->A07()LX/KFJ;

    goto/16 :goto_0

    :cond_c
    iget-object v3, v0, LX/NXf;->A01:LX/O3o;

    iget-boolean v4, v3, LX/O3o;->A09:Z

    if-eqz v4, :cond_8

    const v4, 0x7f1417ed

    invoke-virtual {v2, v4}, LX/KFq;->A0A(I)V

    iget-object v4, v0, LX/NXf;->A01:LX/O3o;

    iget-boolean v4, v4, LX/O3o;->A0G:Z

    if-eqz v4, :cond_d

    const v4, 0x7f1417ee    # 1.9685E38f

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x6

    new-instance v10, LX/PKw;

    invoke-direct {v10, v0, v4}, LX/PKw;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    move-object v9, v7

    invoke-static/range {v7 .. v12}, LX/NXf;->A08(LX/VZU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/KFr;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/KFq;->A0D(LX/KFr;)V

    :cond_d
    iget-object v4, v0, LX/NXf;->A01:LX/O3o;

    iget-boolean v4, v4, LX/O3o;->A05:Z

    if-eqz v4, :cond_12

    const v4, 0x7f1417f1

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    const/16 v4, 0xb

    :goto_6
    new-instance v10, LX/PKw;

    invoke-direct {v10, v0, v4}, LX/PKw;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    move-object v9, v7

    invoke-static/range {v7 .. v12}, LX/NXf;->A08(LX/VZU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/KFr;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/KFq;->A0D(LX/KFr;)V

    iget-object v4, v0, LX/NXf;->A01:LX/O3o;

    iget-boolean v4, v4, LX/O3o;->A08:Z

    if-eqz v4, :cond_11

    const v4, 0x7f1417c7

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    const/16 v6, 0x9

    :goto_7
    new-instance v4, LX/PKw;

    invoke-direct {v4, v0, v6}, LX/PKw;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    move-object v15, v7

    move/from16 v17, v11

    move/from16 v18, v12

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v18}, LX/NXf;->A08(LX/VZU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/KFr;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/KFq;->A0D(LX/KFr;)V

    iget-object v6, v0, LX/NXf;->A01:LX/O3o;

    iget-boolean v4, v6, LX/O3o;->A0C:Z

    if-eqz v4, :cond_e

    const v4, 0x7f1417f0

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x4

    new-instance v8, LX/PKw;

    invoke-direct {v8, v0, v4}, LX/PKw;-><init>(Ljava/lang/Object;I)V

    iget-boolean v7, v6, LX/O3o;->A04:Z

    const-string v6, ""

    const/16 v4, 0x16

    invoke-static {v8, v4}, LX/Om4;->A01(Ljava/lang/Object;I)LX/Om4;

    move-result-object v4

    invoke-static {v2, v4, v6, v9, v7}, LX/KFq;->A04(LX/KFq;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    :cond_e
    iget-boolean v4, v3, LX/O3o;->A0L:Z

    if-eqz v4, :cond_f

    const v4, 0x7f1417eb

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    const/16 v6, 0xd

    new-instance v4, LX/PKw;

    invoke-direct {v4, v0, v6}, LX/PKw;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v18}, LX/NXf;->A08(LX/VZU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/KFr;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/KFq;->A0D(LX/KFr;)V

    :cond_f
    iget-boolean v4, v3, LX/O3o;->A07:Z

    if-eqz v4, :cond_13

    iget-boolean v3, v3, LX/O3o;->A05:Z

    iget-object v6, v5, LX/1Wa;->A0B:Landroid/content/Context;

    const v17, 0x7f1417c4

    const v18, 0x7f1417db

    const/4 v4, 0x5

    if-eqz v3, :cond_10

    const v17, 0x7f1417c6

    const/4 v4, 0x4

    :cond_10
    new-instance v3, LX/PKh;

    invoke-direct {v3, v0, v4}, LX/PKh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/NXf;->A07(LX/VlT;Lkotlin/jvm/functions/Function0;)LX/WMD;

    move-result-object v16

    move-object v13, v0

    move-object v14, v6

    move-object v15, v1

    invoke-direct/range {v13 .. v18}, LX/NXf;->A06(Landroid/content/Context;LX/VlT;LX/PtQ;II)LX/BSJ;

    move-result-object v3

    goto/16 :goto_4

    :cond_11
    const v4, 0x7f1417ec

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    const/16 v6, 0xa

    goto :goto_7

    :cond_12
    const v4, 0x7f1417ea

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    const/16 v4, 0xc

    goto/16 :goto_6

    :cond_13
    iget-object v6, v5, LX/1Wa;->A0B:Landroid/content/Context;

    const v17, 0x7f1417ef

    const v18, 0x7f1417db

    const/4 v4, 0x6

    new-instance v3, LX/PKh;

    invoke-direct {v3, v0, v4}, LX/PKh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/NXf;->A07(LX/VlT;Lkotlin/jvm/functions/Function0;)LX/WMD;

    move-result-object v16

    move-object v13, v0

    move-object v14, v6

    move-object v15, v1

    invoke-direct/range {v13 .. v18}, LX/NXf;->A06(Landroid/content/Context;LX/VlT;LX/PtQ;II)LX/BSJ;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/KFq;->A0B(LX/BSJ;)V

    invoke-virtual {v2}, LX/KFq;->A08()V

    goto/16 :goto_5

    :cond_14
    const v4, 0x7f1417d8

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    iget-object v4, v3, LX/O3o;->A02:LX/Ntw;

    invoke-static {v1, v4}, LX/NXf;->A09(LX/VlT;LX/Ntw;)Ljava/lang/String;

    move-result-object v15

    const/4 v13, 0x0

    move-object/from16 v16, v13

    move/from16 v17, v12

    move/from16 v18, v12

    invoke-static/range {v13 .. v18}, LX/NXf;->A08(LX/VZU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/KFr;

    move-result-object v4

    goto/16 :goto_3

    :cond_15
    iget-object v6, v0, LX/NXf;->A01:LX/O3o;

    iget-boolean v3, v6, LX/O3o;->A09:Z

    if-nez v3, :cond_16

    iget-boolean v4, v6, LX/O3o;->A0A:Z

    if-eqz v4, :cond_17

    iget-boolean v3, v6, LX/O3o;->A07:Z

    if-eqz v3, :cond_17

    const v3, 0x7f144f3f

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    const/16 v6, 0x8

    new-instance v3, LX/PKh;

    invoke-direct {v3, v0, v6}, LX/PKh;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    move-object v15, v13

    move-object/from16 v16, v3

    move/from16 v17, v11

    move/from16 v18, v11

    invoke-static/range {v13 .. v18}, LX/NXf;->A08(LX/VZU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/KFr;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/KFq;->A0D(LX/KFr;)V

    iget-object v7, v5, LX/1Wa;->A0B:Landroid/content/Context;

    const v17, 0x7f1417c5

    const v18, 0x7f1417f3

    const/4 v6, 0x3

    :goto_8
    new-instance v3, LX/PKh;

    invoke-direct {v3, v0, v6}, LX/PKh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/NXf;->A07(LX/VlT;Lkotlin/jvm/functions/Function0;)LX/WMD;

    move-result-object v16

    move-object v13, v0

    move-object v14, v7

    move-object v15, v1

    invoke-direct/range {v13 .. v18}, LX/NXf;->A06(Landroid/content/Context;LX/VlT;LX/PtQ;II)LX/BSJ;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/KFq;->A0B(LX/BSJ;)V

    if-eqz v4, :cond_16

    invoke-virtual {v2}, LX/KFq;->A08()V

    :cond_16
    if-eqz v8, :cond_18

    goto/16 :goto_1

    :cond_17
    const v3, 0x7f141801

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    const/16 v6, 0x9

    new-instance v3, LX/PKh;

    invoke-direct {v3, v0, v6}, LX/PKh;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    move-object v15, v13

    move-object/from16 v16, v3

    move/from16 v17, v11

    move/from16 v18, v11

    invoke-static/range {v13 .. v18}, LX/NXf;->A08(LX/VZU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/KFr;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/KFq;->A0D(LX/KFr;)V

    iget-object v7, v5, LX/1Wa;->A0B:Landroid/content/Context;

    const v17, 0x7f1417f4

    const v18, 0x7f1417f3

    const/4 v6, 0x7

    goto :goto_8

    :cond_18
    iget-object v3, v0, LX/NXf;->A01:LX/O3o;

    iget-boolean v3, v3, LX/O3o;->A0A:Z

    if-eqz v3, :cond_4

    const v3, 0x7f1417af

    invoke-virtual {v2, v3}, LX/KFq;->A0A(I)V

    goto/16 :goto_2
.end method
