.class public final LX/biy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AutofillControllerBase$onSoftKeyboardOrOrientationChanged$1"


# instance fields
.field public final synthetic A00:LX/Yzz;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/Yzz;ZZ)V
    .locals 0

    iput-boolean p2, p0, LX/biy;->A02:Z

    iput-boolean p3, p0, LX/biy;->A01:Z

    iput-object p1, p0, LX/biy;->A00:LX/Yzz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-boolean v0, p0, LX/biy;->A02:Z

    iget-boolean v3, p0, LX/biy;->A01:Z

    if-eq v0, v3, :cond_11

    iget-object v0, p0, LX/biy;->A00:LX/Yzz;

    iget-object v4, v0, LX/Yzz;->A02:LX/avF;

    iget-object v6, v4, LX/avF;->A08:LX/aFv;

    if-eqz v6, :cond_1

    iput-boolean v3, v6, LX/aFv;->A01:Z

    iget-object v5, v6, LX/aFv;->A00:LX/avF;

    invoke-static {v5}, LX/au2;->A04(LX/avF;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/avF;->A0F:LX/b3s;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/b3s;->A06(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v5, LX/avF;->A0H:LX/aC0;

    iget-object v1, v0, LX/aC0;->A0E:LX/E6y;

    if-eqz v1, :cond_22

    iget-object v0, v0, LX/aC0;->A0F:LX/E6y;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_0
    invoke-virtual {v6}, LX/aFv;->A01()V

    :cond_1
    :goto_0
    iget-object v9, v4, LX/avF;->A07:LX/aDW;

    if-eqz v9, :cond_3

    iput-boolean v3, v9, LX/aDW;->A01:Z

    if-eqz v3, :cond_2

    iget-object v8, v9, LX/aDW;->A00:LX/avF;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-virtual {v8}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    iget-object v0, v0, LX/adP;->A07:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1f

    invoke-static {v8}, LX/avQ;->A02(LX/avF;)LX/alu;

    move-result-object v0

    iget-object v0, v0, LX/alu;->A01:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/au2;->A05(LX/avF;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v8}, LX/avL;->A03(LX/avF;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_1
    iget-object v0, v8, LX/avF;->A0F:LX/b3s;

    invoke-static {v0, v7}, LX/b3s;->A06(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v8, LX/avF;->A0H:LX/aC0;

    iget-object v1, v0, LX/aC0;->A0E:LX/E6y;

    if-eqz v1, :cond_1e

    iget-object v0, v0, LX/aC0;->A0F:LX/E6y;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_2
    invoke-virtual {v9}, LX/aDW;->A01()V

    :cond_3
    :goto_2
    iget-object v9, v4, LX/avF;->A09:LX/alJ;

    if-eqz v9, :cond_f

    iget-object v6, v9, LX/alJ;->A06:LX/avF;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v6, LX/avF;->A0H:LX/aC0;

    iget-object v1, v7, LX/aC0;->A0D:LX/alc;

    iget-object v0, v1, LX/alc;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, v6, LX/avF;->A0F:LX/b3s;

    invoke-static {v5, v1}, LX/aw4;->A0D(LX/b3s;LX/alc;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, LX/avF;->A09()LX/avQ;

    move-result-object v1

    invoke-static {v5, v2}, LX/au1;->A03(LX/b3s;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/awG;->A0B(LX/avQ;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, LX/fav;->A00:LX/fav;

    :cond_4
    :goto_3
    const-string v0, "cc-number"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/aC0;->A04:LX/aFh;

    invoke-static {v5, v0}, LX/aJB;->A00(LX/b3s;LX/aFh;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v6, LX/avF;->A00:Landroid/content/Context;

    if-eqz v1, :cond_5

    sget-object v0, LX/a6z;->A01:LX/c2Q;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast v5, LX/66c;

    iget-object v5, v5, LX/66c;->A00:LX/YoH;

    const-wide v0, 0x81081c001e3aacL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v7, 0x0

    :cond_6
    iget-object v0, v6, LX/avF;->A00:Landroid/content/Context;

    if-eqz v0, :cond_8

    invoke-static {v0}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/nfc/NfcAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v8, v6, LX/avF;->A0H:LX/aC0;

    iget-object v1, v8, LX/aC0;->A0D:LX/alc;

    iget-object v0, v1, LX/alc;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v5, v6, LX/avF;->A0F:LX/b3s;

    invoke-static {v5, v1}, LX/aw4;->A0D(LX/b3s;LX/alc;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v6}, LX/avF;->A09()LX/avQ;

    move-result-object v1

    invoke-static {v5, v2}, LX/au1;->A03(LX/b3s;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/awG;->A0B(LX/avQ;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_7

    sget-object v1, LX/fav;->A00:LX/fav;

    :cond_7
    :goto_4
    const-string v0, "cc-number"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/aC0;->A04:LX/aFh;

    invoke-static {v5, v0}, LX/aJB;->A00(LX/b3s;LX/aFh;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v5, LX/66c;

    iget-object v5, v5, LX/66c;->A00:LX/YoH;

    const-wide v0, 0x81081c001b3aa9L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v5, 0x0

    :cond_9
    if-eqz v3, :cond_1b

    if-nez v7, :cond_a

    if-eqz v5, :cond_1b

    :cond_a
    iget-boolean v0, v9, LX/alJ;->A0A:Z

    if-ne v0, v7, :cond_b

    iget-boolean v1, v9, LX/alJ;->A0B:Z

    const/4 v0, 0x0

    if-eq v1, v5, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    iput-boolean v7, v9, LX/alJ;->A0A:Z

    iput-boolean v5, v9, LX/alJ;->A0B:Z

    if-eqz v0, :cond_e

    iget-object v1, v9, LX/alJ;->A03:Landroid/view/View;

    if-eqz v1, :cond_d

    iget-object v0, v9, LX/alJ;->A05:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_d
    const/4 v0, 0x0

    iput-object v0, v9, LX/alJ;->A03:Landroid/view/View;

    :cond_e
    iget-object v0, v9, LX/alJ;->A05:Landroid/widget/FrameLayout;

    if-nez v0, :cond_13

    iget-object v1, v9, LX/alJ;->A04:Landroid/view/View;

    iget v0, v9, LX/alJ;->A01:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v9, LX/alJ;->A05:Landroid/widget/FrameLayout;

    if-nez v0, :cond_13

    :cond_f
    :goto_5
    iget-object v0, v4, LX/avF;->A0A:LX/aqO;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, LX/aqO;->A05(Z)V

    :cond_10
    iget-object v1, v4, LX/avF;->A0B:LX/ace;

    if-eqz v1, :cond_11

    iput-boolean v3, v1, LX/ace;->A03:Z

    if-nez v3, :cond_12

    invoke-virtual {v1}, LX/ace;->A01()V

    :cond_11
    return-void

    :cond_12
    invoke-virtual {v1}, LX/ace;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/ace;->A01:LX/avF;

    iget-object v0, v0, LX/avF;->A08:LX/aFv;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/aFv;->A01()V

    return-void

    :cond_13
    iget-object v0, v9, LX/alJ;->A03:Landroid/view/View;

    if-nez v0, :cond_16

    iget-object v0, v9, LX/alJ;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v11

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v5, -0x1

    const/4 v7, -0x2

    invoke-static {v1, v5, v7}, LX/Yoh;->A14(Landroid/view/View;II)V

    const/high16 v5, 0x41400000    # 12.0f

    mul-float/2addr v5, v11

    float-to-int v6, v5

    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr v5, v11

    float-to-int v5, v5

    invoke-virtual {v1, v6, v5, v6, v5}, Landroid/view/View;->setPadding(IIII)V

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v6, 0x10

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v6, v9, LX/alJ;->A0A:Z

    if-eqz v6, :cond_14

    iget v12, v9, LX/alJ;->A00:I

    const v13, 0x7f140090

    new-instance v10, LX/PKm;

    invoke-direct {v10, v9, v2}, LX/PKm;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v8 .. v13}, LX/alJ;->A00(Landroid/content/Context;LX/alJ;Lkotlin/jvm/functions/Function0;FII)Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_14
    iget-boolean v6, v9, LX/alJ;->A0B:Z

    if-eqz v6, :cond_15

    iget v12, v9, LX/alJ;->A02:I

    const v13, 0x7f140131

    new-instance v10, LX/PKm;

    invoke-direct {v10, v9, v0}, LX/PKm;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v8 .. v13}, LX/alJ;->A00(Landroid/content/Context;LX/alJ;Lkotlin/jvm/functions/Function0;FII)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_15
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, v9, LX/alJ;->A03:Landroid/view/View;

    iget-object v0, v9, LX/alJ;->A05:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_16
    iget-object v5, v9, LX/alJ;->A05:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_f

    const v0, -0xf0d0b

    invoke-static {v5, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    invoke-virtual {v5}, Landroid/view/View;->bringToFront()V

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v9, LX/alJ;->A0A:Z

    if-eqz v0, :cond_17

    iget-object v0, v9, LX/alJ;->A07:Ljava/util/Set;

    sget-object v1, LX/ZtO;->A02:LX/ZtO;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v9, LX/alJ;->A06:LX/avF;

    invoke-static {v1, v0}, LX/auR;->A00(LX/ZtO;LX/avF;)V

    :cond_17
    iget-boolean v0, v9, LX/alJ;->A0B:Z

    if-eqz v0, :cond_18

    iget-object v0, v9, LX/alJ;->A07:Ljava/util/Set;

    sget-object v1, LX/ZtO;->A03:LX/ZtO;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v9, LX/alJ;->A06:LX/avF;

    invoke-static {v1, v0}, LX/auR;->A00(LX/ZtO;LX/avF;)V

    :cond_18
    invoke-static {v5}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v5, v0, v9}, LX/alJ;->A01(Landroid/widget/FrameLayout;LX/0GM;LX/alJ;)V

    :cond_19
    iget-boolean v0, v9, LX/alJ;->A09:Z

    if-nez v0, :cond_1a

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/alJ;->A09:Z

    new-instance v0, LX/WDa;

    invoke-direct {v0, v5, v9, v2}, LX/WDa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0GI;->A01(Landroid/view/View;LX/0Ja;)V

    :cond_1a
    iget-object v0, v9, LX/alJ;->A04:Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const-class v2, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v5, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/autofill/AutofillManager;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/autofill/AutofillManager;->isEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    invoke-virtual {v5, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0}, Landroid/view/autofill/AutofillManager;->cancel()V

    goto/16 :goto_5

    :cond_1b
    invoke-virtual {v9}, LX/alJ;->A02()V

    goto/16 :goto_5

    :cond_1c
    invoke-static {v1}, LX/awG;->A0A(LX/avQ;)Ljava/util/Set;

    move-result-object v1

    goto/16 :goto_4

    :cond_1d
    invoke-static {v1}, LX/awG;->A0A(LX/avQ;)Ljava/util/Set;

    move-result-object v1

    goto/16 :goto_3

    :cond_1e
    invoke-static {v8}, LX/avQ;->A03(LX/avF;)LX/adB;

    move-result-object v0

    iget-object v0, v0, LX/adB;->A00:LX/alu;

    iget-object v2, v0, LX/alu;->A00:LX/ZsW;

    iget-object v0, v0, LX/alu;->A01:Ljava/lang/Integer;

    new-instance v1, LX/alu;

    invoke-direct {v1, v2, v0}, LX/alu;-><init>(LX/ZsW;Ljava/lang/Integer;)V

    iget-object v0, v8, LX/avF;->A0f:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XF6;

    const/4 v0, 0x0

    new-instance v2, LX/SlZ;

    invoke-direct {v2, v1, v9, v0}, LX/SlZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x23

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v1

    new-instance v0, LX/XDS;

    invoke-direct {v0, v2, v1}, LX/XDS;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v5, v7}, LX/XF6;->A00(LX/XDS;LX/XF6;Z)V

    goto/16 :goto_2

    :cond_1f
    invoke-static {v8}, LX/avQ;->A03(LX/avF;)LX/adB;

    move-result-object v2

    iget-object v0, v2, LX/adB;->A00:LX/alu;

    invoke-static {v0, v8}, LX/au2;->A01(LX/alu;LX/avF;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v8, LX/avF;->A0F:LX/b3s;

    invoke-virtual {v8}, LX/avF;->A09()LX/avQ;

    move-result-object v1

    iget-object v0, v2, LX/adB;->A00:LX/alu;

    iget-object v0, v0, LX/alu;->A01:Ljava/lang/Integer;

    invoke-static {v5, v1, v0}, LX/awG;->A0F(LX/b3s;LX/avQ;Ljava/lang/Integer;)Z

    move-result v2

    invoke-virtual {v8}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    invoke-static {v5, v0}, LX/ano;->A02(LX/b3s;LX/avQ;)Z

    move-result v0

    invoke-static {v5, v7}, LX/b3s;->A04(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v0, :cond_20

    const/4 v0, 0x0

    if-eqz v1, :cond_21

    :cond_20
    const/4 v0, 0x1

    :cond_21
    if-eqz v6, :cond_2

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_22
    invoke-static {v5}, LX/avQ;->A02(LX/avF;)LX/alu;

    move-result-object v0

    iget-object v2, v0, LX/alu;->A00:LX/ZsW;

    invoke-static {v5}, LX/avQ;->A02(LX/avF;)LX/alu;

    move-result-object v0

    iget-object v0, v0, LX/alu;->A01:Ljava/lang/Integer;

    new-instance v1, LX/alu;

    invoke-direct {v1, v2, v0}, LX/alu;-><init>(LX/ZsW;Ljava/lang/Integer;)V

    iget-object v0, v5, LX/avF;->A0J:LX/avQ;

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    iput-object v1, v0, LX/adP;->A01:LX/alu;

    invoke-virtual {v5}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    iput-object v1, v0, LX/adP;->A01:LX/alu;

    :cond_23
    const/4 v0, 0x0

    invoke-static {v1, v5, v0}, LX/at1;->A02(LX/alu;LX/avF;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/aFv;->A02()V

    goto/16 :goto_0
.end method
