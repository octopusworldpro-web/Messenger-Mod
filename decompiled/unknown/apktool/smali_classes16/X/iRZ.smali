.class public final LX/iRZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iq3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Aje(LX/hS1;LX/gqH;LX/h6F;)Ljava/util/List;
    .locals 6

    invoke-static {p1, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p2, LX/gqH;->A02:LX/hRp;

    iget-object v0, p1, LX/hS1;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/hYA;->A00(Ljava/lang/CharSequence;LX/hRp;)I

    move-result v1

    iget v0, p1, LX/hS1;->A02:I

    if-gt v1, v0, :cond_1

    invoke-virtual {p1}, LX/hS1;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, LX/hS1;->A05(I)LX/hS1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, p2, LX/gqH;->A01:LX/hRp;

    iget-object v4, v0, LX/hS1;->A03:Ljava/lang/CharSequence;

    invoke-static {v4, v5}, LX/hYA;->A00(Ljava/lang/CharSequence;LX/hRp;)I

    move-result v3

    iget v2, v0, LX/hS1;->A02:I

    add-int/lit8 v0, v3, 0x4

    if-ge v2, v0, :cond_0

    if-gt v3, v2, :cond_1

    :goto_0
    invoke-interface {v4, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    if-eq v3, v2, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, LX/hAz;

    invoke-direct {v0, p3}, LX/hAz;-><init>(LX/h6F;)V

    new-instance v2, LX/id6;

    invoke-direct {v2, v0, v5}, LX/hP7;-><init>(LX/hAz;LX/hRp;)V

    iput-object p3, v2, LX/id6;->A01:LX/h6F;

    iget v0, p1, LX/hS1;->A00:I

    invoke-static {p1, v0}, LX/hS1;->A00(LX/hS1;I)LX/1IL;

    move-result-object v1

    sget-object v0, LX/h2a;->A09:LX/goA;

    invoke-static {v1, v0, p3}, LX/hQn;->A00(LX/1IL;LX/goA;LX/h6F;)V

    const/4 v0, -0x1

    iput v0, v2, LX/id6;->A00:I

    invoke-static {v2}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public EMB(LX/hS1;LX/hRp;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
