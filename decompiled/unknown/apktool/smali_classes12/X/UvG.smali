.class public final LX/UvG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vdf;


# instance fields
.field public A00:LX/Vdf;

.field public A01:Ljava/util/Set;


# direct methods
.method private final A00(LX/1Aa;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/UvG;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/UvG;->A00:LX/Vdf;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic Fz1(LX/1Aa;D)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/VR5;

    invoke-direct {v0, p1, p2, p3}, LX/VR5;-><init>(LX/1Aa;D)V

    invoke-direct {p0, p1, v0}, LX/UvG;->A00(LX/1Aa;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic Fz5(LX/1Aa;F)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/StL;

    invoke-direct {v0, p1, p2, v1}, LX/StL;-><init>(Ljava/lang/Object;FI)V

    invoke-direct {p0, p1, v0}, LX/UvG;->A00(LX/1Aa;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic Fz7(LX/1Aa;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/SgA;

    invoke-direct {v0, p1, p2, v1}, LX/SgA;-><init>(Ljava/lang/Object;II)V

    invoke-direct {p0, p1, v0}, LX/UvG;->A00(LX/1Aa;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic Fz9(LX/1Aa;J)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/VRm;

    invoke-direct {v0, p1, p2, p3, v1}, LX/VRm;-><init>(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v0}, LX/UvG;->A00(LX/1Aa;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic FzE(LX/1Aa;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/VS5;

    invoke-direct {v0, p2, p1, v1}, LX/VS5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v0}, LX/UvG;->A00(LX/1Aa;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic FzH(LX/1Aa;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/VS1;

    invoke-direct {v0, p2, p1, v1}, LX/VS1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v0}, LX/UvG;->A00(LX/1Aa;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic G4s(LX/1Aa;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/UvG;->A00:LX/Vdf;

    invoke-interface {v0, p1}, LX/Vdf;->G4s(LX/1Aa;)V

    return-void
.end method

.method public bridge synthetic G6g(LX/1Aa;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/UvG;->A00:LX/Vdf;

    invoke-interface {v0, p1}, LX/Vdf;->G6g(LX/1Aa;)V

    return-void
.end method

.method public bridge synthetic GqY(Lcom/google/common/base/Predicate;)V
    .locals 1

    iget-object v0, p0, LX/UvG;->A00:LX/Vdf;

    invoke-interface {v0, p1}, LX/Vdf;->GqY(Lcom/google/common/base/Predicate;)V

    return-void
.end method

.method public commit()V
    .locals 1

    iget-object v0, p0, LX/UvG;->A00:LX/Vdf;

    invoke-interface {v0}, LX/Vdf;->commit()V

    return-void
.end method

.method public commitImmediately()V
    .locals 1

    iget-object v0, p0, LX/UvG;->A00:LX/Vdf;

    invoke-interface {v0}, LX/Vdf;->commitImmediately()V

    return-void
.end method

.method public bridge synthetic putBoolean(LX/1Aa;Z)LX/Vdf;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/Shs;

    invoke-direct {v0, v1, p1, p2}, LX/Shs;-><init>(ILjava/lang/Object;Z)V

    invoke-direct {p0, p1, v0}, LX/UvG;->A00(LX/1Aa;Lkotlin/jvm/functions/Function1;)V

    return-object p0
.end method
