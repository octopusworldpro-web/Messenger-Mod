.class public final LX/gGJ;
.super LX/hGt;
.source ""


# instance fields
.field public A00:LX/4ub;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public A04:LX/gGJ;

.field public final A05:LX/gGJ;


# direct methods
.method public constructor <init>(LX/4ub;LX/gGJ;IZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/hGt;->A02:I

    iput-object p2, p0, LX/gGJ;->A05:LX/gGJ;

    const/4 v1, 0x0

    if-nez p2, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/hGt;->A01:I

    iput-object p1, p0, LX/gGJ;->A00:LX/4ub;

    const/4 v0, -0x1

    iput v0, p0, LX/hGt;->A00:I

    iput-boolean p4, p0, LX/gGJ;->A03:Z

    iput-boolean v1, p0, LX/gGJ;->A02:Z

    return-void

    :cond_0
    iget v0, p2, LX/hGt;->A01:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method private A00(Ljava/lang/StringBuilder;)V
    .locals 2

    iget-object v0, p0, LX/gGJ;->A05:LX/gGJ;

    if-eqz v0, :cond_0

    invoke-direct {v0, p1}, LX/gGJ;->A00(Ljava/lang/StringBuilder;)V

    :cond_0
    iget v1, p0, LX/hGt;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/16 v0, 0x7b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/gGJ;->A01:Ljava/lang/String;

    const/16 v0, 0x3f

    if-eqz v1, :cond_1

    const/16 v0, 0x22

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_2
    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const/16 v0, 0x5b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/hGt;->A00:I

    if-gez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    goto :goto_0

    :cond_4
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public A06()LX/1dv;
    .locals 2

    iget-boolean v0, p0, LX/gGJ;->A03:Z

    const/4 v1, 0x2

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/gGJ;->A03:Z

    iget v0, p0, LX/hGt;->A02:I

    if-ne v0, v1, :cond_0

    sget-object v0, LX/1dv;->A06:LX/1dv;

    return-object v0

    :cond_0
    sget-object v0, LX/1dv;->A05:LX/1dv;

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/gGJ;->A02:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/hGt;->A02:I

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/gGJ;->A02:Z

    sget-object v0, LX/1dv;->A03:LX/1dv;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public A07(LX/4ub;Z)LX/gGJ;
    .locals 3

    iget-object v2, p0, LX/gGJ;->A04:LX/gGJ;

    const/4 v1, 0x1

    if-nez v2, :cond_0

    new-instance v0, LX/gGJ;

    invoke-direct {v0, p1, p0, v1, p2}, LX/gGJ;-><init>(LX/4ub;LX/gGJ;IZ)V

    iput-object v0, p0, LX/gGJ;->A04:LX/gGJ;

    return-object v0

    :cond_0
    iput v1, v2, LX/hGt;->A02:I

    iput-object p1, v2, LX/gGJ;->A00:LX/4ub;

    const/4 v0, -0x1

    iput v0, v2, LX/hGt;->A00:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/gGJ;->A01:Ljava/lang/String;

    iput-boolean p2, v2, LX/gGJ;->A03:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/gGJ;->A02:Z

    return-object v2
.end method

.method public A08(LX/4ub;Z)LX/gGJ;
    .locals 3

    iget-object v2, p0, LX/gGJ;->A04:LX/gGJ;

    const/4 v1, 0x2

    if-nez v2, :cond_0

    new-instance v0, LX/gGJ;

    invoke-direct {v0, p1, p0, v1, p2}, LX/gGJ;-><init>(LX/4ub;LX/gGJ;IZ)V

    iput-object v0, p0, LX/gGJ;->A04:LX/gGJ;

    return-object v0

    :cond_0
    iput v1, v2, LX/hGt;->A02:I

    iput-object p1, v2, LX/gGJ;->A00:LX/4ub;

    const/4 v0, -0x1

    iput v0, v2, LX/hGt;->A00:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/gGJ;->A01:Ljava/lang/String;

    iput-boolean p2, v2, LX/gGJ;->A03:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/gGJ;->A02:Z

    return-object v2
.end method

.method public A09()V
    .locals 2

    iget v1, p0, LX/hGt;->A02:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/hGt;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/hGt;->A00:I

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x40

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-direct {p0, v0}, LX/gGJ;->A00(Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
