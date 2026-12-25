.class public final LX/3xe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/3xe;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3xe;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/3xe;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3xe;->A00:Ljava/lang/Object;

    check-cast v0, LX/79h;

    iget-object v0, v0, LX/79h;->A03:LX/1Fr;

    invoke-virtual {v0}, LX/1Fr;->A04()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/3xe;->A00:Ljava/lang/Object;

    check-cast v0, LX/1PV;

    iget-object v0, v0, LX/1PV;->A04:LX/1Nq;

    invoke-virtual {v0}, LX/1Nq;->A01()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
