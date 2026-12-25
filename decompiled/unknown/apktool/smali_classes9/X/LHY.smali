.class public final LX/LHY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/3E7;

.field public A01:LX/3E7;


# virtual methods
.method public final A00(LX/LZl;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v5, p1, LX/LZl;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/LHY;->A01:LX/3E7;

    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    iget-boolean v3, p1, LX/LZl;->A03:Z

    iget-object v2, p1, LX/LZl;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/LZl;->A01:Ljava/lang/String;

    new-instance v0, LX/LZl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/LZl;->A00:Ljava/lang/Object;

    iput-boolean v3, v0, LX/LZl;->A03:Z

    iput-object v2, v0, LX/LZl;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/LZl;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
