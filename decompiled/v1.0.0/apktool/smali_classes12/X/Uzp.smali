.class public final LX/Uzp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdY;


# instance fields
.field public A00:Z

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Ljava/util/Map;

.field public final A06:Landroid/content/Context;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:LX/BVm;

.field public final A09:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BVm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Uzp;->A06:Landroid/content/Context;

    iput-object p2, p0, LX/Uzp;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Uzp;->A08:LX/BVm;

    const/16 v0, 0x43ee

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Uzp;->A02:LX/13Y;

    const v0, 0x2c07b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Uzp;->A03:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Uzp;->A01:LX/13Y;

    const v0, 0x2c07a

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Uzp;->A04:LX/13Y;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/Uzp;->A05:Ljava/util/Map;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/Uzp;->A09:Ljava/util/Set;

    return-void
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

    iget-object v6, p0, LX/Uzp;->A06:Landroid/content/Context;

    const v0, 0x7f14194e

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f14194c

    const v0, 0x7f14194d

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v2, v0}, LX/Dw9;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    move-result v4

    if-gez v4, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    iget-object v0, p0, LX/Uzp;->A08:LX/BVm;

    invoke-interface {v0, v6}, LX/BVm;->DbM(Landroid/content/Context;)I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v4

    const/16 v1, 0x21

    invoke-virtual {v3, v0, v4, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v3, v0, v4, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v3
.end method

.method public Clh()I
    .locals 1

    const v0, 0x7fffffff

    return v0
.end method

.method public ENt(LX/VcI;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    sget-object v0, LX/9t0;->A00:LX/9t0;

    invoke-interface {v1, v0}, LX/Sa7;->EG9(LX/Dqv;)Z

    move-result v0

    return v0
.end method

.method public synthetic EVY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public FN3(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)V
    .locals 5

    iget-object v0, p0, LX/Uzp;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UOO;

    iget-object v3, p0, LX/Uzp;->A06:Landroid/content/Context;

    iget-object v0, p0, LX/Uzp;->A01:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/VNA;

    invoke-direct {v0, p0, v1}, LX/VNA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2, v0}, LX/UOO;->A01(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public FN4(LX/VcI;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Uzp;->A09:Ljava/util/Set;

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Uzp;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UNM;

    iget-object v0, p0, LX/Uzp;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/UNM;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method

.method public G2i(LX/BRV;LX/VcI;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Uzp;->A05:Ljava/util/Map;

    invoke-interface {p2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/Uzp;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Uzp;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2Iw;->A01()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-interface {p1, v0}, LX/BRV;->GNJ(Z)V

    return-void
.end method
