.class public final LX/BtZ;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# instance fields
.field public final A00:LX/0Wk;

.field public final A01:LX/13Y;

.field public final A02:LX/Bq2;

.field public final A03:LX/BZt;

.field public final A04:LX/Bib;

.field public final A05:LX/Dsh;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/BZt;LX/Bib;LX/Dsh;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    iput-object p3, p0, LX/BtZ;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/BtZ;->A03:LX/BZt;

    iput-object p6, p0, LX/BtZ;->A04:LX/Bib;

    iput-object p4, p0, LX/BtZ;->A02:LX/Bq2;

    iput-object p7, p0, LX/BtZ;->A05:LX/Dsh;

    iput-object p2, p0, LX/BtZ;->A00:LX/0Wk;

    const/16 v0, 0x12

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/BtZ;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/BZt;LX/BtZ;)Ljava/lang/CharSequence;
    .locals 5

    move-object v0, p0

    check-cast v0, LX/3I9;

    invoke-virtual {v0}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/BZt;->CYL()LX/6sg;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x25759e58

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1456ef

    const/4 v4, 0x0

    const/4 v1, 0x1

    invoke-static {v2, p0, v3, v0}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-object v3
.end method

.method public static final A01(LX/BZt;LX/BtZ;)Ljava/lang/String;
    .locals 5

    invoke-interface {p0}, LX/BZt;->CYL()LX/6sg;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p1, LX/BtZ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BA;

    const v0, 0xe878cc4

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x41ca9803

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x52789d7c

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v2, v0}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 1

    iget-object v0, p0, LX/BtZ;->A02:LX/Bq2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final A03()Z
    .locals 2

    invoke-virtual {p0}, LX/BtZ;->A04()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/BtZ;->A03:LX/BZt;

    invoke-static {v1, p0}, LX/BtZ;->A00(LX/BZt;LX/BtZ;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    check-cast v1, LX/3I9;

    const v0, 0x686d6691

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, -0x7ad0b3e8

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public final A04()Z
    .locals 2

    iget-object v0, p0, LX/BtZ;->A03:LX/BZt;

    invoke-static {v0, p0}, LX/BtZ;->A01(LX/BZt;LX/BtZ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
