.class public final LX/1Yf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/2KZ;


# direct methods
.method public constructor <init>(LX/2KZ;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/1Yf;->A00:I

    iput-object p1, p0, LX/1Yf;->A01:LX/2KZ;

    return-void
.end method

.method public static final A00(LX/501;I)LX/1Yf;
    .locals 3

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/2KZ;

    invoke-direct {v1, p0, v2, v0}, LX/2KZ;-><init>(LX/501;Ljava/lang/Object;I)V

    new-instance v0, LX/1Yf;

    invoke-direct {v0, v1, p1}, LX/1Yf;-><init>(LX/2KZ;I)V

    return-object v0
.end method

.method public static A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Yf;

    iget-object v0, v0, LX/1Yf;->A01:LX/2KZ;

    iget-object v0, v0, LX/2KZ;->A00:LX/501;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A02()Z
    .locals 2

    iget-object v0, p0, LX/1Yf;->A01:LX/2KZ;

    iget-object v1, v0, LX/2KZ;->A01:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-class v0, LX/Vlt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A1D(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/1Yf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/1Yf;

    iget v1, p0, LX/1Yf;->A00:I

    iget v0, p1, LX/1Yf;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1Yf;->A01:LX/2KZ;

    iget-object v0, p1, LX/1Yf;->A01:LX/2KZ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/1Yf;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1Yf;->A01:LX/2KZ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v1, p0, LX/1Yf;->A00:I

    iget-object v2, p0, LX/1Yf;->A01:LX/2KZ;

    const-string v0, "StateId(treeId="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", hookGlobalKey="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
