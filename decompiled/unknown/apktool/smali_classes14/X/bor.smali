.class public final LX/bor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cHl;


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:LX/c8F;

.field public A02:Z


# virtual methods
.method public Az7()LX/c4c;
    .locals 3

    iget-object v0, p0, LX/bor;->A01:LX/c8F;

    invoke-interface {v0}, LX/c8F;->Az7()LX/c4c;

    move-result-object v2

    new-instance v0, LX/bwp;

    invoke-direct {v0, p0}, LX/bwp;-><init>(LX/bor;)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/bp3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/bp3;->A01:LX/c4c;

    iput-object v0, v1, LX/bp3;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public Fty()LX/aam;
    .locals 4

    const/16 v0, 0x4f

    new-instance v3, LX/Vqc;

    invoke-direct {v3, p0, v0}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    iget-boolean v2, p0, LX/bor;->A02:Z

    const-string v0, "sign for "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/bor;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/bpC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/bpC;->A01:LX/j4H;

    iput-boolean v2, v0, LX/bpC;->A02:Z

    iput-object v1, v0, LX/bpC;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, LX/aam;

    invoke-direct {v1, v2, v0}, LX/aam;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, LX/bor;->A01:LX/c8F;

    invoke-interface {v0}, LX/c8F;->Fty()LX/aam;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/aam;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/aoA;->A00(Ljava/util/List;)LX/aam;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/bor;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/bor;->A01:LX/c8F;

    check-cast p1, LX/bor;

    iget-object v0, p1, LX/bor;->A01:LX/c8F;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/bor;->A02:Z

    iget-boolean v0, p1, LX/bor;->A02:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/bor;->A01:LX/c8F;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/bor;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "SignedFormatStructure("

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/bor;->A01:LX/c8F;

    invoke-static {v0, v1}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
