.class public final LX/czI;
.super LX/cJC;
.source ""


# instance fields
.field public final A00:LX/AVC;


# direct methods
.method public constructor <init>(LX/AVC;LX/BUT;Ljava/util/Map;)V
    .locals 10

    const/4 v7, 0x0

    sget-object v3, LX/cJL;->A02:LX/cJL;

    new-instance v5, LX/ebC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object v2, p0

    move-object v6, p2

    move-object v4, v3

    move v8, v7

    move v9, v7

    invoke-direct/range {v2 .. v9}, LX/cJC;-><init>(LX/cJL;LX/cJL;LX/AZA;LX/BUT;ZZZ)V

    iput-object p1, p0, LX/czI;->A00:LX/AVC;

    sget-object v1, LX/cJN;->A0d:LX/cJO;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/cJC;->GFX(LX/cJO;Ljava/lang/Object;)V

    sget-object v1, LX/cJN;->A0W:LX/cJO;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/cJC;->GFX(LX/cJO;Ljava/lang/Object;)V

    sget-object v0, LX/cJN;->A01:LX/cJO;

    invoke-virtual {p0, v0, p3}, LX/cJC;->GFX(LX/cJO;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public B05(LX/cJO;)Ljava/lang/Object;
    .locals 2

    iget v1, p1, LX/cJO;->A00:I

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/cJC;->B05(LX/cJO;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/czI;->A00:LX/AVC;

    iget-object v1, v0, LX/AVC;->A01:LX/cJ8;

    const/16 v0, 0x275f

    invoke-interface {v1, v0}, LX/cJ8;->ESP(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
