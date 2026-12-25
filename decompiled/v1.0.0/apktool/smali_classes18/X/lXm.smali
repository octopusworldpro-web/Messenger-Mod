.class public final LX/lXm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/liW;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;ZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/lXm;->A00:I

    iput p4, p0, LX/lXm;->A01:I

    iput-boolean p3, p0, LX/lXm;->A03:Z

    iput-boolean p5, p0, LX/lXm;->A04:Z

    iput-object p2, p0, LX/lXm;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Emb(LX/lNb;LX/lFN;)Z
    .locals 7

    iget-boolean v0, p0, LX/lXm;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/lXm;->A02:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-virtual {p2}, LX/lPf;->A00()Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v0, p2, LX/lPf;->A00:LX/lig;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/lig;->BQs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lPf;

    if-ne v0, p2, :cond_1

    move v2, v1

    :cond_1
    if-eqz v6, :cond_2

    invoke-virtual {v0}, LX/lPf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v6, p0, LX/lXm;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    const/4 v1, 0x1

    :cond_5
    iget-boolean v0, p0, LX/lXm;->A03:Z

    sub-int/2addr v1, v2

    if-eqz v0, :cond_6

    add-int/lit8 v1, v2, 0x1

    :cond_6
    iget v2, p0, LX/lXm;->A00:I

    iget v0, p0, LX/lXm;->A01:I

    if-eqz v2, :cond_7

    sub-int/2addr v1, v0

    rem-int v0, v1, v2

    if-nez v0, :cond_9

    invoke-static {v1}, Ljava/lang/Integer;->signum(I)I

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v2}, Ljava/lang/Integer;->signum(I)I

    move-result v0

    :cond_7
    if-ne v1, v0, :cond_9

    :cond_8
    return v4

    :cond_9
    return v5
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-boolean v0, p0, LX/lXm;->A03:Z

    if-eqz v0, :cond_1

    const-string v4, ""

    :goto_0
    iget-boolean v3, p0, LX/lXm;->A04:Z

    iget v0, p0, LX/lXm;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LX/lXm;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/lXm;->A02:Ljava/lang/String;

    filled-new-array {v4, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "nth-%schild(%dn%+d of type <%s>)"

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    filled-new-array {v4, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "nth-%schild(%dn%+d)"

    goto :goto_1

    :cond_1
    const-string v4, "last-"

    goto :goto_0
.end method
