.class public final LX/3sh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EI;


# instance fields
.field public final synthetic A00:LX/4ED;

.field public final synthetic A01:LX/WyX;

.field public final synthetic A02:LX/j4H;

.field public final synthetic A03:LX/1RQ;


# direct methods
.method public constructor <init>(LX/4ED;LX/WyX;LX/j4H;LX/1RQ;)V
    .locals 0

    iput-object p2, p0, LX/3sh;->A01:LX/WyX;

    iput-object p3, p0, LX/3sh;->A02:LX/j4H;

    iput-object p4, p0, LX/3sh;->A03:LX/1RQ;

    iput-object p1, p0, LX/3sh;->A00:LX/4ED;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gow(IIIII)V
    .locals 6

    iget-object v0, p0, LX/3sh;->A01:LX/WyX;

    iget-object v0, v0, LX/WyX;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/3sh;->A02:LX/j4H;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v3, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/3sh;->A03:LX/1RQ;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface/range {v0 .. v5}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, LX/04Z;->enableCollectionLayoutHandlerProvider:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/3sh;->A00:LX/4ED;

    instance-of v0, v2, LX/XsA;

    if-eqz v0, :cond_1

    sget-boolean v0, LX/04Z;->enableDynamicPoolSize:Z

    if-eqz v0, :cond_1

    sub-int/2addr p2, p1

    div-int/lit8 v0, p2, 0x2

    check-cast v2, LX/XsA;

    iget v1, v2, LX/XsA;->A01:I

    if-gt v0, v1, :cond_0

    move v1, v0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v2, v0}, LX/XsA;->A00(I)V

    :cond_1
    return-void
.end method
