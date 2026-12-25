.class public final LX/hn0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/idx;


# instance fields
.field public A00:LX/iKT;

.field public A01:LX/iKT;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/hn0;-><init>(LX/hn0;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/hn0;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-array v0, v1, [LX/gsO;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/iKT;->A02([Ljava/lang/Object;I)LX/iKT;

    move-result-object v0

    iput-object v0, p0, LX/hn0;->A00:LX/iKT;

    new-array v0, v1, [LX/gsO;

    invoke-static {v0, v8}, LX/iKT;->A02([Ljava/lang/Object;I)LX/iKT;

    move-result-object v0

    iput-object v0, p0, LX/hn0;->A01:LX/iKT;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/hn0;->A00:LX/iKT;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v6, v0, LX/iKT;->A00:I

    :goto_0
    if-ge v8, v6, :cond_0

    aget-object v0, v7, v8

    check-cast v0, LX/gsO;

    iget-object v5, p0, LX/hn0;->A00:LX/iKT;

    iget v4, v0, LX/gsO;->A03:I

    iget v3, v0, LX/gsO;->A02:I

    iget v2, v0, LX/gsO;->A01:I

    iget v1, v0, LX/gsO;->A00:I

    new-instance v0, LX/gsO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/gsO;->A03:I

    iput v3, v0, LX/gsO;->A02:I

    iput v2, v0, LX/gsO;->A01:I

    iput v1, v0, LX/gsO;->A00:I

    invoke-virtual {v5, v0}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A00(LX/gsO;LX/hn0;III)V
    .locals 3

    iget-object v2, p1, LX/hn0;->A01:LX/iKT;

    iget v0, v2, LX/iKT;->A00:I

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    if-nez p0, :cond_0

    sub-int v1, p2, v1

    sub-int v0, p3, p2

    add-int/2addr v0, v1

    add-int/2addr p3, p4

    new-instance p0, LX/gsO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/gsO;->A03:I

    iput p3, p0, LX/gsO;->A02:I

    iput v1, p0, LX/gsO;->A01:I

    iput v0, p0, LX/gsO;->A00:I

    :goto_1
    invoke-virtual {v2, p0}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget v0, p0, LX/gsO;->A03:I

    if-le v0, p2, :cond_1

    iput p2, p0, LX/gsO;->A03:I

    iput p2, p0, LX/gsO;->A01:I

    :cond_1
    iget v1, p0, LX/gsO;->A02:I

    if-le p3, v1, :cond_2

    iget v0, p0, LX/gsO;->A00:I

    sub-int v0, v1, v0

    iput p3, p0, LX/gsO;->A02:I

    move v1, p3

    sub-int/2addr p3, v0

    iput p3, p0, LX/gsO;->A00:I

    :cond_2
    add-int/2addr v1, p4

    iput v1, p0, LX/gsO;->A02:I

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v0, -0x1

    iget-object v0, v2, LX/iKT;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, LX/gsO;

    iget v1, v0, LX/gsO;->A02:I

    iget v0, v0, LX/gsO;->A00:I

    sub-int/2addr v1, v0

    goto :goto_0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 8

    const-string v0, "ChangeList(changes=["

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v0, p0, LX/hn0;->A00:LX/iKT;

    iget-object v7, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v5, v0, LX/iKT;->A00:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v3, v7, v4

    check-cast v3, LX/gsO;

    const-string v0, "("

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v0, v3, LX/gsO;->A01:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v3, LX/gsO;->A00:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")->("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/gsO;->A03:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v3, LX/gsO;->A02:I

    invoke-static {v2, v0}, LX/faq;->A0o(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v5, -0x1

    if-ge v4, v0, :cond_0

    invoke-static {v6}, LX/19w;->A1W(Ljava/lang/StringBuilder;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "])"

    invoke-static {v0, v6}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
