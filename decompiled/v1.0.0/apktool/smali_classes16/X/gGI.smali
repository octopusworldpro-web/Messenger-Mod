.class public final LX/gGI;
.super LX/hGt;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/4zU;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:LX/gGI;

.field public final A06:LX/gGI;


# direct methods
.method public constructor <init>(LX/4zU;LX/gGI;Ljava/lang/Object;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/hGt;->A02:I

    iput-object p2, p0, LX/gGI;->A06:LX/gGI;

    if-nez p2, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/hGt;->A01:I

    iput-object p1, p0, LX/gGI;->A01:LX/4zU;

    const/4 v0, -0x1

    iput v0, p0, LX/hGt;->A00:I

    iput-object p3, p0, LX/gGI;->A02:Ljava/lang/Object;

    return-void

    :cond_0
    iget v0, p2, LX/hGt;->A01:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public A06(Ljava/lang/Object;)LX/gGI;
    .locals 4

    iget-object v3, p0, LX/gGI;->A05:LX/gGI;

    const/4 v2, 0x1

    if-nez v3, :cond_1

    iget-object v0, p0, LX/gGI;->A01:LX/4zU;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    new-instance v1, LX/gGI;

    invoke-direct {v1, v0, p0, p1, v2}, LX/gGI;-><init>(LX/4zU;LX/gGI;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/gGI;->A05:LX/gGI;

    return-object v1

    :cond_0
    iget-object v1, v0, LX/4zU;->A03:Ljava/lang/Object;

    new-instance v0, LX/4zU;

    invoke-direct {v0, v1}, LX/4zU;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iput v2, v3, LX/hGt;->A02:I

    const/4 v0, -0x1

    iput v0, v3, LX/hGt;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/gGI;->A04:Z

    iput-object p1, v3, LX/gGI;->A02:Ljava/lang/Object;

    iget-object v1, v3, LX/gGI;->A01:LX/4zU;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/4zU;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/4zU;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/4zU;->A02:Ljava/util/HashSet;

    :cond_2
    return-object v3
.end method

.method public A07(Ljava/lang/Object;)LX/gGI;
    .locals 4

    iget-object v3, p0, LX/gGI;->A05:LX/gGI;

    const/4 v2, 0x2

    if-nez v3, :cond_1

    iget-object v0, p0, LX/gGI;->A01:LX/4zU;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    new-instance v1, LX/gGI;

    invoke-direct {v1, v0, p0, p1, v2}, LX/gGI;-><init>(LX/4zU;LX/gGI;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/gGI;->A05:LX/gGI;

    return-object v1

    :cond_0
    iget-object v1, v0, LX/4zU;->A03:Ljava/lang/Object;

    new-instance v0, LX/4zU;

    invoke-direct {v0, v1}, LX/4zU;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iput v2, v3, LX/hGt;->A02:I

    const/4 v0, -0x1

    iput v0, v3, LX/hGt;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/gGI;->A04:Z

    iput-object p1, v3, LX/gGI;->A02:Ljava/lang/Object;

    iget-object v1, v3, LX/gGI;->A01:LX/4zU;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/4zU;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/4zU;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/4zU;->A02:Ljava/util/HashSet;

    :cond_2
    return-object v3
.end method

.method public A08(Ljava/lang/String;)Z
    .locals 3

    iget v1, p0, LX/hGt;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/gGI;->A04:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/gGI;->A04:Z

    iput-object p1, p0, LX/gGI;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/gGI;->A01:LX/4zU;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, LX/4zU;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/4zU;->A03:Ljava/lang/Object;

    const-string v1, "Duplicate field \'"

    const-string v0, "\'"

    invoke-static {v1, p1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    instance-of v0, v2, LX/fbR;

    if-eqz v0, :cond_0

    check-cast v2, LX/fbR;

    :goto_0
    new-instance v0, LX/gGM;

    invoke-direct {v0, v2, v1}, LX/gGM;-><init>(LX/fbR;Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    return v2
.end method
