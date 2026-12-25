.class public final LX/bos;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cHl;


# instance fields
.field public final A00:LX/c8l;


# direct methods
.method public constructor <init>(LX/c8l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/bos;->A00:LX/c8l;

    return-void
.end method

.method public static A00(LX/c8l;)LX/bos;
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/bos;

    invoke-direct {v0, p0}, LX/bos;-><init>(LX/c8l;)V

    return-object v0
.end method


# virtual methods
.method public Az7()LX/c4c;
    .locals 1

    iget-object v0, p0, LX/bos;->A00:LX/c8l;

    invoke-interface {v0}, LX/c8l;->Az7()LX/c4c;

    move-result-object v0

    return-object v0
.end method

.method public Fty()LX/aam;
    .locals 1

    iget-object v0, p0, LX/bos;->A00:LX/c8l;

    invoke-interface {v0}, LX/c8l;->Fty()LX/aam;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/bos;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/bos;->A00:LX/c8l;

    check-cast p1, LX/bos;

    iget-object v0, p1, LX/bos;->A00:LX/c8l;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/bos;->A00:LX/c8l;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "BasicFormatStructure("

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/bos;->A00:LX/c8l;

    invoke-static {v0, v1}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
