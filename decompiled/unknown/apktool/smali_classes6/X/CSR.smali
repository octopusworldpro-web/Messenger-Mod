.class public final LX/CSR;
.super LX/3GE;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/Bq2;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/Dvd;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/6wp;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Lkotlin/jvm/functions/Function1;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "PinnedMessagesListSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 6

    iget-object v0, p0, LX/CSR;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v5, LX/2Fc;

    invoke-direct {v5}, LX/2Fc;-><init>()V

    invoke-static {p1}, LX/2kk;->A00(LX/2Dl;)LX/KDK;

    move-result-object v4

    invoke-virtual {v4, v0}, LX/KDK;->A05(Ljava/util/List;)V

    const-class v3, LX/CSR;

    const-string v2, "PinnedMessagesListSection"

    invoke-static {p1, v3, v2}, LX/3GJ;->A06(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v1

    iget-object v0, v4, LX/KDK;->A01:LX/2kk;

    iput-object v1, v0, LX/2kk;->A01:LX/3E7;

    invoke-static {p1, v3, v2}, LX/3GJ;->A05(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/KDK;->A04(LX/3E7;)V

    invoke-virtual {v5, v4}, LX/2Fc;->A00(LX/3GP;)V

    iget-object v0, v5, LX/2Fc;->A00:LX/2Fd;

    return-object v0
.end method

.method public A0Q(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p1, LX/3E7;->A01:I

    const v0, 0x45cdb3e3

    if-eq v1, v0, :cond_1

    const v0, 0x57401855

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p2, LX/2l8;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v0, p2, LX/2l8;->A01:Ljava/lang/Object;

    check-cast v0, LX/D3s;

    check-cast v1, LX/CSR;

    iget-object v10, v1, LX/CSR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v1, LX/CSR;->A03:LX/6wp;

    iget-object v8, v1, LX/CSR;->A02:LX/Dvd;

    iget-object v7, v1, LX/CSR;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/CSR;->A01:LX/Bq2;

    iget-object v5, v1, LX/CSR;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v4, v1, LX/CSR;->A07:Z

    invoke-static {v10, v9, v8}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v5}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/2ko;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, LX/D3s;->A00:LX/Bib;

    const/16 v1, 0x6c

    new-instance v0, LX/Shi;

    invoke-direct {v0, v7, v1}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CKl;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/CKl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/CKl;->A04:LX/Bib;

    iput-object v9, v1, LX/CKl;->A03:LX/6wp;

    iput-object v8, v1, LX/CKl;->A02:LX/Dvd;

    iput-object v5, v1, LX/CKl;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/CKl;->A01:LX/Bq2;

    iput-boolean v4, v1, LX/CKl;->A07:Z

    iput-object v0, v1, LX/CKl;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/2ko;->A00:LX/1HM;

    new-instance v0, LX/2kp;

    invoke-direct {v0, v3}, LX/2kp;-><init>(LX/2ko;)V

    return-object v0

    :cond_1
    check-cast p2, LX/2kv;

    iget-object v1, p2, LX/2kv;->A01:Ljava/lang/Object;

    iget-object v0, p2, LX/2kv;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_e

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/CSR;

    iget-object v1, p0, LX/CSR;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/CSR;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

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
    iget-object v1, p0, LX/CSR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/CSR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/CSR;->A07:Z

    iget-boolean v0, p1, LX/CSR;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/CSR;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/CSR;->A05:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/CSR;->A03:LX/6wp;

    iget-object v0, p1, LX/CSR;->A03:LX/6wp;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/CSR;->A02:LX/Dvd;

    iget-object v0, p1, LX/CSR;->A02:LX/Dvd;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/CSR;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/CSR;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_b
    if-eqz v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/CSR;->A01:LX/Bq2;

    iget-object v0, p1, LX/CSR;->A01:LX/Bq2;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_d
    if-eqz v0, :cond_e

    return v2

    :cond_e
    return v3
.end method
