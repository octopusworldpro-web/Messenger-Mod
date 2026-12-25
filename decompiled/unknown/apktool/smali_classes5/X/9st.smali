.class public final LX/9st;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EF;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9st;->A00:Landroid/content/Context;

    iput-object p1, p0, LX/9st;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x14

    new-instance v1, LX/Mnm;

    invoke-direct {v1, p0, v0}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9st;->A05:LX/0T4;

    const v1, 0x4016c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9st;->A02:LX/13Y;

    const v1, 0x40163

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9st;->A03:LX/13Y;

    const/16 v1, 0x4545

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9st;->A04:LX/13Y;

    return-void
.end method

.method private final A00(Landroid/content/Context;)Landroid/text/SpannableString;
    .locals 5

    iget-object v0, p0, LX/9st;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/DKp;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const v4, 0x7f140b56

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.widget.Button"

    new-instance v3, LX/CbG;

    invoke-direct {v3, v1, v0}, LX/PtQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v3, LX/CbG;->A01:Ljava/lang/String;

    iput-object p0, v3, LX/CbG;->A00:LX/9st;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {p1}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, LX/0Ce;

    invoke-direct {v1, v0, v2}, LX/0Ce;-><init>(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;)V

    const/16 v0, 0x21

    invoke-virtual {v1, v3, v0}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0Ce;->A00()V

    invoke-static {v1}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public FxZ(Landroid/content/Context;LX/BSw;LX/6q2;Ljava/util/List;)Ljava/util/List;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/9st;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/6q3;

    iget v1, p3, LX/6q2;->A02:I

    const/4 v4, 0x0

    sget-object v0, LX/6q3;->A08:LX/6q5;

    invoke-virtual {v2, p2, v1, v6}, LX/6q3;->A09(LX/BSw;IZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/6q5;->A07:LX/6q9;

    invoke-static {v0}, LX/6q9;->A00(LX/6q9;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p3, LX/6q2;->A0R:Ljava/lang/String;

    const-string v0, "389917088531093"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/9st;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/2kZ;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "1865368077123794"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/9st;->A00(Landroid/content/Context;)Landroid/text/SpannableString;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v1, LX/BEu;->A00:LX/BEu;

    sget-object v0, LX/BEu;->A01:LX/2Ri;

    invoke-static {v0, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A03(LX/2Ri;Ljava/lang/Object;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v2

    new-instance v1, LX/9wW;

    move-object v5, v4

    invoke-direct/range {v1 .. v6}, LX/9wW;-><init>(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {p4}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_0
    return-object p4
.end method

.method public synthetic Fy6(Landroid/content/Context;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6q2;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    return-object p4
.end method
