.class public final LX/hDa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/hDa;->A02:Ljava/util/ArrayList;

    const/16 v0, -0xef

    iput v0, p0, LX/hDa;->A01:I

    iput v0, p0, LX/hDa;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/ArrayList;
    .locals 4

    iget v3, p0, LX/hDa;->A01:I

    const/16 v2, -0xef

    if-eq v3, v2, :cond_0

    iget-object v1, p0, LX/hDa;->A02:Ljava/util/ArrayList;

    iget v0, p0, LX/hDa;->A00:I

    invoke-static {v3, v0}, LX/fap;->A17(II)LX/1IL;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iput v2, p0, LX/hDa;->A01:I

    iput v2, p0, LX/hDa;->A00:I

    iget-object v0, p0, LX/hDa;->A02:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final A01(I)V
    .locals 4

    iget v3, p0, LX/hDa;->A00:I

    add-int/lit8 v0, v3, 0x1

    if-eq v0, p1, :cond_1

    iget v2, p0, LX/hDa;->A01:I

    const/16 v0, -0xef

    if-eq v2, v0, :cond_0

    iget-object v1, p0, LX/hDa;->A02:Ljava/util/ArrayList;

    invoke-static {v2, v3}, LX/fap;->A17(II)LX/1IL;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iput p1, p0, LX/hDa;->A01:I

    :cond_1
    iput p1, p0, LX/hDa;->A00:I

    return-void
.end method
