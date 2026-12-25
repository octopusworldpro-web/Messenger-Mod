.class public final LX/Wxb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Xai;

.field public A01:Ljava/util/List;


# virtual methods
.method public A00()V
    .locals 3

    iget-object v2, p0, LX/Wxb;->A00:LX/Xai;

    iget-object v1, v2, LX/Xai;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v1, LX/WkC;->A04:LX/WkC;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/Xai;->A04(LX/jq5;LX/WkC;)V

    iget-object v0, v2, LX/Xai;->A0B:LX/WkI;

    if-nez v0, :cond_0

    sget-object v0, LX/WkI;->A02:LX/WkI;

    iput-object v0, v2, LX/Xai;->A0B:LX/WkI;

    :cond_0
    invoke-static {v2}, LX/Xai;->A00(LX/Xai;)V

    :cond_1
    return-void
.end method
