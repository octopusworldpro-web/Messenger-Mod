.class public final LX/2Mt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GU;


# instance fields
.field public final A00:I

.field public final A01:Z

.field public final A02:[LX/2Mv;

.field public final A03:LX/4GT;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/4GT;FIIJZ)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/2Mt;->A00:I

    move/from16 v0, p7

    iput-boolean v0, p0, LX/2Mt;->A04:Z

    iput-object p1, p0, LX/2Mt;->A03:LX/4GT;

    const/4 v2, 0x3

    new-array v1, v2, [LX/2Mv;

    const/4 v3, 0x0

    const/4 v0, 0x0

    :cond_0
    iget v8, p0, LX/2Mt;->A00:I

    iget-boolean v9, p0, LX/2Mt;->A04:Z

    iget-object v5, p0, LX/2Mt;->A03:LX/4GT;

    new-instance v4, LX/2Mv;

    move v6, p2

    move v7, p3

    invoke-direct/range {v4 .. v9}, LX/2Mv;-><init>(LX/4GT;FIIZ)V

    aput-object v4, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v2, :cond_0

    iput-object v1, p0, LX/2Mt;->A02:[LX/2Mv;

    const-wide/16 v1, 0x1

    cmp-long v0, p5, v1

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    iput-boolean v3, p0, LX/2Mt;->A01:Z

    return-void
.end method


# virtual methods
.method public A9u(FFFJ)Z
    .locals 8

    iget-object v6, p0, LX/2Mt;->A02:[LX/2Mv;

    const/4 v0, 0x0

    aget-object v0, v6, v0

    invoke-virtual {v0, p4, p5, p1}, LX/2Mv;->A00(JF)V

    const/4 v0, 0x1

    aget-object v0, v6, v0

    invoke-virtual {v0, p4, p5, p2}, LX/2Mv;->A00(JF)V

    const/4 v0, 0x2

    aget-object v0, v6, v0

    invoke-virtual {v0, p4, p5, p3}, LX/2Mv;->A00(JF)V

    iget-boolean v0, p0, LX/2Mt;->A01:Z

    const/4 v4, 0x3

    const/4 v7, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_0
    aget-object v0, v6, v3

    iget-object v2, v0, LX/2Mv;->A02:LX/0BV;

    iget v1, v2, LX/0BV;->A02:I

    iget v0, v2, LX/0BV;->A01:I

    sub-int/2addr v1, v0

    iget v0, v2, LX/0BV;->A00:I

    and-int/2addr v1, v0

    add-int/2addr v5, v1

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_0

    iget v0, p0, LX/2Mt;->A00:I

    if-lt v5, v0, :cond_4

    :cond_1
    const/4 v5, 0x1

    const/4 v4, 0x0

    :goto_0
    aget-object v3, v6, v4

    :goto_1
    iget-object v2, v3, LX/2Mv;->A02:LX/0BV;

    iget v1, v2, LX/0BV;->A01:I

    iget v0, v2, LX/0BV;->A02:I

    if-ne v1, v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v7, :cond_5

    goto :goto_0

    :cond_2
    iget-object v1, v3, LX/2Mv;->A03:Ljava/util/List;

    invoke-virtual {v2}, LX/0BV;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :goto_2
    if-ge v3, v4, :cond_4

    :cond_3
    aget-object v0, v6, v3

    iget-object v2, v0, LX/2Mv;->A02:LX/0BV;

    iget v1, v2, LX/0BV;->A02:I

    iget v0, v2, LX/0BV;->A01:I

    sub-int/2addr v1, v0

    iget v0, v2, LX/0BV;->A00:I

    and-int/2addr v1, v0

    iget v0, p0, LX/2Mt;->A00:I

    add-int/lit8 v3, v3, 0x1

    if-ge v1, v0, :cond_1

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :cond_5
    return v5
.end method
