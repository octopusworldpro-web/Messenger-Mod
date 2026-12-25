.class public final LX/QTM;
.super LX/1U5;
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

.field public A01:LX/1HM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/1HM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/1XG;

.field public A04:LX/Sa8;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/SZ0;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:LX/RIn;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:LX/Vds;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:LX/Vds;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:LX/Vds;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:LX/Vds;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "PreJoinLobbyLayout"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/1Wa;)LX/QOy;
    .locals 9

    const/4 v0, 0x0

    new-instance v2, LX/QTM;

    invoke-direct {v2}, LX/QTM;-><init>()V

    new-instance v1, LX/QOy;

    invoke-direct {v1, v2, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v7, "userSession"

    const-string v8, "videoSettings"

    const-string v3, "colorScheme"

    const-string v4, "dataViewModel"

    const-string v5, "leaveClickedListener"

    const-string v6, "privacyDisclosureClickListener"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/QOy;->A03:[Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v1, LX/QOy;->A02:Ljava/util/BitSet;

    iput-object v2, v1, LX/QOy;->A01:LX/QTM;

    iput-object p0, v1, LX/QOy;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 14

    invoke-static {p1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/lGn;

    iget-object v10, p0, LX/QTM;->A04:LX/Sa8;

    iget-object v13, p0, LX/QTM;->A05:LX/SZ0;

    iget-object v12, p0, LX/QTM;->A06:LX/RIn;

    iget-object v11, p0, LX/QTM;->A07:LX/Vds;

    iget-object v9, p0, LX/QTM;->A08:LX/Vds;

    iget-object v8, p0, LX/QTM;->A09:LX/Vds;

    iget-object v4, p0, LX/QTM;->A0A:LX/Vds;

    iget-object v7, p0, LX/QTM;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, p0, LX/QTM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/QTM;->A02:LX/1HM;

    iget-object v2, p0, LX/QTM;->A01:LX/1HM;

    iget-boolean v0, v0, LX/lGn;->A00:Z

    const/4 v5, 0x0

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v4, v7, v6}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v2, LX/Rng;

    invoke-direct {v2, p1}, LX/Rng;-><init>(LX/1Wa;)V

    invoke-interface {v10}, LX/Sa8;->B3C()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    new-instance v1, LX/QPq;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/QPq;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/QPq;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v2, v1, LX/QPq;->A01:LX/SSt;

    iput-object v6, v1, LX/QPq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v3, v5}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v1

    return-object v1

    :cond_1
    new-instance v1, LX/QR1;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/QR1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v1, LX/QR1;->A03:LX/Sa8;

    iput-object v13, v1, LX/QR1;->A04:LX/SZ0;

    iput-object v12, v1, LX/QR1;->A05:LX/RIn;

    iput-object v9, v1, LX/QR1;->A07:LX/Vds;

    iput-object v8, v1, LX/QR1;->A08:LX/Vds;

    iput-object v4, v1, LX/QR1;->A09:LX/Vds;

    iput-object v7, v1, LX/QR1;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/QR1;->A02:LX/1HM;

    iput-object v2, v1, LX/QR1;->A01:LX/1HM;

    iput-object v11, v1, LX/QR1;->A06:LX/Vds;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/lGn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A13(LX/1XG;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p1, LX/1XG;->A02:I

    const v1, 0x454cdeaf

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "isShown"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public A15(LX/1Wa;LX/1Wk;)V
    .locals 1

    iget-object v0, p0, LX/QTM;->A03:LX/1XG;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/1XG;->A00:LX/1Wa;

    iput-object p0, v0, LX/1XG;->A01:LX/BPi;

    invoke-virtual {p2, v0}, LX/1Wk;->A02(LX/1XG;)V

    :cond_0
    return-void
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 1

    check-cast p2, LX/lGn;

    const/4 v0, 0x0

    iput-boolean v0, p2, LX/lGn;->A00:Z

    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 3

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v2

    check-cast v2, LX/QTM;

    iget-object v0, v2, LX/QTM;->A01:LX/1HM;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/QTM;->A01:LX/1HM;

    iget-object v0, v2, LX/QTM;->A02:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v1

    :cond_0
    iput-object v1, v2, LX/QTM;->A02:LX/1HM;

    return-object v2

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
