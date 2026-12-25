.class public final LX/W5u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YcF;


# instance fields
.field public final synthetic A00:LX/Vny;

.field public final synthetic A01:LX/cMz;


# direct methods
.method public constructor <init>(LX/Vny;LX/cMz;)V
    .locals 0

    iput-object p1, p0, LX/W5u;->A00:LX/Vny;

    iput-object p2, p0, LX/W5u;->A01:LX/cMz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ers(Z)V
    .locals 5

    iget-object v4, p0, LX/W5u;->A00:LX/Vny;

    iget-object v2, p0, LX/W5u;->A01:LX/cMz;

    invoke-static {v4}, LX/Vny;->A05(LX/Vny;)I

    move-result v1

    iget v0, v4, LX/Vny;->A06:I

    sub-int/2addr v1, v0

    int-to-float v3, v1

    if-eqz p1, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v0, v2, LX/W5f;->A06:LX/Vqg;

    iget-object v0, v0, LX/Vqg;->A06:LX/6wF;

    iget-object v0, v0, LX/6wF;->A09:LX/6wG;

    iget-wide v1, v0, LX/6wG;->A00:D

    double-to-float v0, v1

    invoke-static {v4, v3, v0}, LX/Vny;->A0n(LX/Vny;FF)V

    invoke-static {v4}, LX/Vny;->A0E(LX/Vny;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method
