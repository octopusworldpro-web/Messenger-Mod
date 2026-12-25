.class public final LX/Kt9;
.super LX/3GE;
.source ""


# static fields
.field public static final A05:LX/13Y;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/MfM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/UW0;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/Vc9;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4359

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, LX/Kt9;->A05:LX/13Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "FriendsTabLifeEventsSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 13

    iget-object v10, p0, LX/Kt9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/Kt9;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, p0, LX/Kt9;->A02:LX/UW0;

    iget-object v8, p0, LX/Kt9;->A01:LX/MfM;

    iget-object v7, p0, LX/Kt9;->A04:LX/Vc9;

    const/4 v6, 0x0

    invoke-static {p1, v10, v9}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x3

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    sget-object v0, LX/Kt9;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v11, LX/UW0;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1}, LX/9nm;->A08(LX/1Wa;)LX/9nn;

    move-result-object v2

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v10}, LX/264;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const v0, 0x7f142904

    if-eqz v1, :cond_0

    const v0, 0x7f141b14

    :cond_0
    invoke-virtual {p1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v12

    iget v11, v11, LX/UW0;->A00:I

    const-string v1, " ("

    const-string v0, ")"

    invoke-static {v11, v12, v1, v0}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9nn;->A2B(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v9}, LX/9nn;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v4, :cond_1

    const v0, 0x7f142903

    invoke-virtual {v2, v0}, LX/9nn;->A28(I)V

    iget-object v1, v2, LX/9nn;->A01:LX/9nm;

    iput-boolean v3, v1, LX/9nm;->A08:Z

    const/16 v0, 0x16

    invoke-static {v8, v0}, LX/LzG;->A00(Ljava/lang/Object;I)LX/LzG;

    move-result-object v0

    iput-object v0, v1, LX/9nm;->A01:Landroid/view/View$OnClickListener;

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    filled-new-array {v4, v0}, [I

    move-result-object v0

    aget v4, v0, v6

    aget v0, v0, v3

    if-ge v0, v4, :cond_2

    move v4, v0

    :cond_2
    invoke-static {}, LX/KD9;->A0K()LX/2Fc;

    move-result-object v3

    invoke-static {p1}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v1

    invoke-virtual {v2}, LX/9nn;->A27()LX/9nm;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2kV;->A05(LX/1HM;)V

    invoke-virtual {v3, v1}, LX/2Fc;->A00(LX/3GP;)V

    new-instance v2, LX/KtD;

    invoke-direct {v2}, LX/KtD;-><init>()V

    iput-object v10, v2, LX/KtD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v2, LX/KtD;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v2, LX/KtD;->A02:LX/MfM;

    invoke-virtual {v5, v6, v4}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/KtD;->A05:Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/Tqn;->A02:LX/Tqn;

    iput-object v0, v2, LX/KtD;->A01:LX/Tqn;

    iput-object v7, v2, LX/KtD;->A04:LX/Vc9;

    iget-object v1, v3, LX/2Fc;->A00:LX/2Fd;

    iget-object v0, v1, LX/2Fd;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_a

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/Kt9;

    iget-object v1, p0, LX/Kt9;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/Kt9;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/Kt9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/Kt9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/Kt9;->A02:LX/UW0;

    iget-object v0, p1, LX/Kt9;->A02:LX/UW0;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/Kt9;->A01:LX/MfM;

    iget-object v0, p1, LX/Kt9;->A01:LX/MfM;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/Kt9;->A04:LX/Vc9;

    iget-object v0, p1, LX/Kt9;->A04:LX/Vc9;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    return v3
.end method
