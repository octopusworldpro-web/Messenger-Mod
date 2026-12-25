.class public final LX/A54;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/A54;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/A54;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/A54;->A00:LX/A54;

    sget-object v1, LX/6sN;->A0f:LX/6sN;

    sget-object v0, LX/6sN;->A1O:LX/6sN;

    filled-new-array {v1, v0}, [LX/6sN;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/A54;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;LX/BT3;LX/MeH;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 12

    move-object/from16 v7, p5

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x3

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v2, p4

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p3, LX/Dvl;

    if-eqz v0, :cond_b

    check-cast p3, LX/Dvl;

    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    move/from16 v0, p6

    invoke-direct {v6, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    new-instance v5, Landroid/text/style/StyleSpan;

    invoke-direct {v5, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x2081033d00251d49L    # 4.060356385453566E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    sget-object v1, LX/A54;->A01:Ljava/util/Set;

    invoke-interface {p3}, LX/BT3;->B28()LX/6sN;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f1402cd

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v9, LX/A55;

    invoke-direct {v9, v2, p3, v0, v3}, LX/A55;-><init>(LX/MeH;LX/Dvl;Ljava/lang/String;Z)V

    instance-of v0, p3, LX/A56;

    if-eqz v0, :cond_6

    move-object v0, p3

    check-cast v0, LX/A56;

    iget-object v11, v0, LX/A56;->A03:Ljava/lang/String;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v11}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v7, v1, v0}, LX/Dw9;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    move-result v4

    if-ltz v4, :cond_6

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v4

    const/16 v0, 0x21

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_1
    instance-of v2, p3, LX/Dvk;

    if-nez v2, :cond_5

    instance-of v0, p3, LX/BaI;

    if-nez v0, :cond_5

    instance-of v0, p3, LX/Dvj;

    if-eqz v0, :cond_4

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v1, LX/0Ce;

    invoke-direct {v1, p1, v0}, LX/0Ce;-><init>(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;)V

    :goto_2
    if-eqz v2, :cond_2

    check-cast p3, LX/Dvk;

    invoke-interface {p3}, LX/Dvk;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    :cond_0
    :goto_3
    filled-new-array {v6, v9, v5}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x12

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_1
    aget-object v0, v5, v2

    invoke-virtual {v1, v0, v4}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v8, :cond_1

    invoke-virtual {v1, v7}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    :goto_4
    invoke-virtual {v1}, LX/0Ce;->A00()V

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v8, :cond_8

    goto :goto_4

    :cond_2
    instance-of v0, p3, LX/BaI;

    if-eqz v0, :cond_3

    check-cast p3, LX/BaI;

    invoke-interface {p3}, LX/BaI;->Deh()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    instance-of v0, p3, LX/Dvj;

    if-nez v0, :cond_0

    instance-of v0, p3, LX/Oon;

    if-eqz v0, :cond_9

    const-string v7, ""

    goto :goto_3

    :cond_4
    instance-of v0, p3, LX/Oon;

    if-eqz v0, :cond_a

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v1, LX/0Ce;

    invoke-direct {v1, p1, v0}, LX/0Ce;-><init>(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;)V

    move-object v0, p3

    check-cast v0, LX/Oon;

    iget-object v0, v0, LX/Oon;->A01:Ljava/lang/CharSequence;

    goto :goto_5

    :cond_5
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v1, LX/0Ce;

    invoke-direct {v1, p1, v0}, LX/0Ce;-><init>(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v1, v3}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const-string/jumbo v0, "\u00a0"

    :goto_5
    invoke-virtual {v1, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_6
    move-object v3, v7

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    iget-object v1, v1, LX/0Ce;->A01:Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    return-object p5
.end method
