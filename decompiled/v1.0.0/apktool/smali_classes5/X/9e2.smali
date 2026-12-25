.class public final LX/9e2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTI;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/9dt;

.field public final A02:LX/9e3;

.field public final A03:LX/PRO;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9dt;LX/PRO;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9e2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9e2;->A01:LX/9dt;

    iput-object p3, p0, LX/9e2;->A03:LX/PRO;

    iput-boolean p4, p0, LX/9e2;->A04:Z

    new-instance v0, LX/9e3;

    invoke-direct {v0, p1}, LX/9e3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/9e2;->A02:LX/9e3;

    return-void
.end method


# virtual methods
.method public CbV(LX/2Dl;LX/VcI;)LX/DJq;
    .locals 19

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/8Or;->A1K(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v10, v0, LX/9e2;->A01:LX/9dt;

    invoke-virtual {v10, v5}, LX/9dt;->A01(LX/Sa7;)LX/9eL;

    move-result-object v15

    iget-object v1, v0, LX/9e2;->A03:LX/PRO;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    iget-object v6, v0, LX/9e2;->A02:LX/9e3;

    iget-boolean v4, v15, LX/9eL;->A04:Z

    if-eqz v4, :cond_0

    iget-object v2, v15, LX/9eL;->A01:Ljava/lang/String;

    sget-object v0, LX/9eI;->A0D:LX/9eI;

    invoke-static {v0, v2}, LX/8Or;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v6, v3, v15, v0}, LX/9e3;->A01(LX/2Dl;LX/9eL;Z)Landroid/text/SpannedString;

    move-result-object v2

    iget-object v13, v3, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f1434a4    # 1.9699907E38f

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f1434a5    # 1.9699909E38f

    invoke-virtual {v13, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v8

    const/16 v0, 0xb

    new-instance v7, LX/MoH;

    invoke-direct {v7, v0, v5, v3, v1}, LX/MoH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v10, LX/9dt;->A05:LX/1RQ;

    if-eqz v4, :cond_4

    iget-boolean v0, v15, LX/9eL;->A02:Z

    if-nez v0, :cond_4

    iget-object v4, v15, LX/9eL;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/9eH;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v10, LX/9dt;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v17

    invoke-static {v4}, LX/9eJ;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v14, LX/Qkj;->A05:LX/Qkj;

    :goto_0
    const/16 v18, 0x2

    new-instance v12, LX/MZq;

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v18}, LX/MZq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_1
    const/4 v11, 0x0

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/16 v4, 0x21

    if-eqz v12, :cond_2

    new-instance v2, LX/CbI;

    invoke-direct {v2, v8, v12}, LX/CbI;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v10, v2, v11, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, LX/CbI;

    invoke-direct {v2, v8, v7}, LX/CbI;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v3, v2, v11, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    filled-new-array {v10, v3}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/high16 v0, 0x42400000    # 48.0f

    new-instance v3, LX/Ddd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/Ddd;->A00:F

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1a

    new-instance v2, LX/Mnp;

    invoke-direct {v2, v5, v1, v0}, LX/Mnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/DJq;

    invoke-direct {v0, v3, v4, v1, v2}, LX/DJq;-><init>(LX/BOW;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_3
    sget-object v14, LX/Qkj;->A04:LX/Qkj;

    goto :goto_0

    :cond_4
    const/4 v12, 0x0

    goto :goto_1
.end method

.method public ENt(LX/VcI;)Z
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v6

    iget-object v5, p0, LX/9e2;->A03:LX/PRO;

    iget-boolean v0, p0, LX/9e2;->A04:Z

    if-nez v0, :cond_3

    invoke-static {v6}, LX/9e3;->A00(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v6, LX/5nZ;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/9e2;->A01:LX/9dt;

    invoke-virtual {v0, v6}, LX/9dt;->A01(LX/Sa7;)LX/9eL;

    move-result-object v1

    iget-boolean v0, v1, LX/9eL;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/9eL;->A01:Ljava/lang/String;

    sget-object v0, LX/9eI;->A0D:LX/9eI;

    invoke-static {v0, v1}, LX/8Or;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v6, LX/Plt;

    sget-object v0, LX/5mU;->A00:LX/5mU;

    invoke-virtual {v6, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/S2A;

    if-eqz v1, :cond_3

    iget-boolean v0, v6, LX/Plt;->A0F:Z

    if-nez v0, :cond_3

    invoke-static {v6}, LX/9cp;->A00(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, v1, LX/S2A;->A00:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_3

    iget-object v0, v1, LX/S2A;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v6, v6, LX/Plt;->A08:Ljava/lang/String;

    check-cast v5, LX/9du;

    invoke-static {v6, v3}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x820a3c002119f1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    iget-object v5, v5, LX/9du;->A04:LX/9dx;

    monitor-enter v5

    goto :goto_1

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a3c00054519L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v5, LX/9dx;->A03:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v5, LX/9dx;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v5, LX/9dx;->A02:LX/1Ab;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    iget v0, v5, LX/9dx;->A00:I

    if-ge v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v5

    if-eqz v2, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a3c000c451cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a3c001c4524L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    return v3
.end method
