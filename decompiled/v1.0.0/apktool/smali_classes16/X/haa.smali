.class public LX/haa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final synthetic A01:LX/h7w;


# direct methods
.method public constructor <init>(LX/h7w;I)V
    .locals 0

    iput-object p1, p0, LX/haa;->A01:LX/h7w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/haa;->A00:I

    return-void
.end method

.method public static A00(LX/haa;I)LX/1IL;
    .locals 1

    iget v0, p0, LX/haa;->A00:I

    add-int/lit8 p0, v0, 0x1

    new-instance v0, LX/1IL;

    invoke-direct {v0, p1, p0}, LX/1IL;-><init>(II)V

    return-object v0
.end method

.method public static A01(LX/haa;I)LX/goA;
    .locals 0

    invoke-static {p0, p1}, LX/haa;->A02(LX/haa;I)LX/gsd;

    move-result-object p0

    iget-object p0, p0, LX/gsd;->A04:LX/goA;

    return-object p0
.end method

.method public static final A02(LX/haa;I)LX/gsd;
    .locals 3

    iget v2, p0, LX/haa;->A00:I

    if-gez v2, :cond_0

    iget-object v0, p0, LX/haa;->A01:LX/h7w;

    iget-object v0, v0, LX/h7w;->A03:LX/1IL;

    :goto_0
    iget p0, v0, LX/3EC;->A00:I

    :goto_1
    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/gsd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/gsd;->A04:LX/goA;

    iput p0, v0, LX/gsd;->A03:I

    iput p0, v0, LX/gsd;->A02:I

    iput v1, v0, LX/gsd;->A01:I

    iput v1, v0, LX/gsd;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_0
    iget-object p0, p0, LX/haa;->A01:LX/h7w;

    iget-object v1, p0, LX/h7w;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-gt v2, v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gsd;

    iget v2, v0, LX/gsd;->A01:I

    :goto_2
    add-int/2addr v2, p1

    if-gez v2, :cond_2

    iget-object v0, p0, LX/h7w;->A03:LX/1IL;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/h7w;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_2

    :cond_2
    iget-object v1, p0, LX/h7w;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gsd;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/h7w;->A03:LX/1IL;

    iget v0, v0, LX/3EC;->A01:I

    add-int/lit8 p0, v0, 0x1

    goto :goto_1
.end method

.method public static A03(Ljava/lang/Object;LX/haa;I)Z
    .locals 1

    invoke-static {p1, p2}, LX/haa;->A02(LX/haa;I)LX/gsd;

    move-result-object v0

    iget-object v0, v0, LX/gsd;->A04:LX/goA;

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A04()C
    .locals 5

    iget-object v4, p0, LX/haa;->A01:LX/h7w;

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/haa;->A02(LX/haa;I)LX/gsd;

    move-result-object v0

    iget v2, v0, LX/gsd;->A03:I

    iget-object v1, v4, LX/h7w;->A03:LX/1IL;

    iget v0, v1, LX/3EC;->A00:I

    if-lt v2, v0, :cond_0

    iget v0, v1, LX/3EC;->A01:I

    if-gt v2, v0, :cond_0

    iget-object v0, v4, LX/h7w;->A00:Ljava/lang/CharSequence;

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    :cond_0
    return v3
.end method

.method public A05(I)LX/goA;
    .locals 5

    instance-of v0, p0, LX/idG;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/idG;

    iget-object v1, v4, LX/idG;->A01:Ljava/util/List;

    iget v0, v4, LX/idG;->A00:I

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3EC;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget v2, v0, LX/3EC;->A00:I

    iget v1, v0, LX/3EC;->A01:I

    iget v0, v4, LX/haa;->A00:I

    add-int/2addr v0, p1

    if-gt v2, v0, :cond_0

    if-gt v0, v1, :cond_0

    invoke-static {v4, p1}, LX/haa;->A01(LX/haa;I)LX/goA;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    invoke-static {p0, p1}, LX/haa;->A01(LX/haa;I)LX/goA;

    move-result-object v3

    return-object v3
.end method

.method public A06()LX/haa;
    .locals 3

    instance-of v0, p0, LX/idG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/idG;

    invoke-virtual {v0}, LX/idG;->A07()LX/idG;

    move-result-object v2

    return-object v2

    :cond_0
    iget-object v1, p0, LX/haa;->A01:LX/h7w;

    iget v0, p0, LX/haa;->A00:I

    add-int/lit8 v0, v0, 0x1

    new-instance v2, LX/haa;

    invoke-direct {v2, v1, v0}, LX/haa;-><init>(LX/h7w;I)V

    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Iterator: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/haa;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/haa;->A01(LX/haa;I)LX/goA;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
