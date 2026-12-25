.class public final LX/gGH;
.super LX/hGt;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/gGH;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/String;

.field public final A04:LX/4zU;

.field public final A05:LX/gGH;


# direct methods
.method public constructor <init>(LX/4zU;LX/gGH;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/gGH;->A01:LX/gGH;

    iput-object p2, p0, LX/gGH;->A05:LX/gGH;

    iput-object p1, p0, LX/gGH;->A04:LX/4zU;

    iput p3, p0, LX/hGt;->A02:I

    iput p4, p0, LX/gGH;->A00:I

    const/4 v0, -0x1

    iput v0, p0, LX/hGt;->A00:I

    if-nez p2, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/hGt;->A01:I

    return-void

    :cond_0
    iget v0, p2, LX/hGt;->A01:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public A06(Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, LX/gGH;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/gGH;->A04:LX/4zU;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, LX/4zU;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "Duplicate field \'"

    const-string v0, "\'"

    invoke-static {v1, p1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/4zU;->A03:Ljava/lang/Object;

    instance-of v0, v1, LX/fbA;

    if-eqz v0, :cond_0

    check-cast v1, LX/fbA;

    invoke-virtual {v1}, LX/fbA;->A1I()LX/4az;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/3MR;

    invoke-direct {v0, v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v0, LX/4oW;->_location:LX/4az;

    iput-object v1, v0, LX/4oo;->A00:LX/fbA;

    throw v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x40

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v1, p0, LX/hGt;->A02:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/16 v0, 0x7b

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/gGH;->A03:Ljava/lang/String;

    const/16 v0, 0x3f

    if-eqz v1, :cond_0

    const/16 v0, 0x22

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/1cq;->A00(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v0, 0x5b

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/hGt;->A00:I

    if-gez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    goto :goto_0

    :cond_4
    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1
.end method
