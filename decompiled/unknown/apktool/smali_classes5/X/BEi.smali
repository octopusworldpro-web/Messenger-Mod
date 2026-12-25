.class public abstract LX/BEi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/c9o;LX/9VW;)V
    .locals 6

    const/4 v5, 0x1

    iget-boolean v4, p1, LX/9VW;->A02:Z

    iget-object v3, p1, LX/9VW;->A00:Ljava/lang/String;

    iget-boolean v2, p1, LX/9VW;->A01:Z

    iget-boolean v0, p1, LX/9VW;->A04:Z

    new-instance v1, LX/9VW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/9VW;->A02:Z

    iput-object v3, v1, LX/9VW;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/9VW;->A01:Z

    iput-boolean v0, v1, LX/9VW;->A04:Z

    iput-boolean v5, v1, LX/9VW;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void
.end method

.method public static final A01(LX/c9o;LX/9VW;LX/9NE;)V
    .locals 6

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/9VW;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/9NE;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, p2, LX/9NE;->A02:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v5, p2, LX/9NE;->A03:Z

    iget-object v4, p2, LX/9NE;->A00:Ljava/lang/String;

    iget-boolean v3, p2, LX/9NE;->A01:Z

    iget-boolean v2, p2, LX/9NE;->A04:Z

    iget-boolean v0, p1, LX/9VW;->A03:Z

    new-instance v1, LX/9VW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/9VW;->A02:Z

    iput-object v4, v1, LX/9VW;->A00:Ljava/lang/String;

    iput-boolean v3, v1, LX/9VW;->A01:Z

    iput-boolean v2, v1, LX/9VW;->A04:Z

    iput-boolean v0, v1, LX/9VW;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void
.end method
