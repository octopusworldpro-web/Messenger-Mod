.class public final LX/Bt8;
.super LX/DaE;
.source ""

# interfaces
.implements LX/Dvh;


# instance fields
.field public final A00:LX/Bi5;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/2tP;

.field public final A03:LX/Sfj;

.field public final A04:LX/1Cr;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/Bi5;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2tP;LX/Sfj;LX/1Cr;Z)V
    .locals 0

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Bt8;->A00:LX/Bi5;

    iput-object p2, p0, LX/Bt8;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/Bt8;->A02:LX/2tP;

    iput-object p4, p0, LX/Bt8;->A03:LX/Sfj;

    iput-object p5, p0, LX/Bt8;->A04:LX/1Cr;

    iput-boolean p6, p0, LX/Bt8;->A05:Z

    return-void
.end method


# virtual methods
.method public CGl()J
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public DII()LX/BiW;
    .locals 1

    sget-object v0, LX/BiW;->A0M:LX/BiW;

    return-object v0
.end method

.method public EZ6(LX/Dvh;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/8Oq;->A0h(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/Bt8;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/Bt8;

    iget-object v1, p0, LX/Bt8;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/Bt8;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Bt8;->A04:LX/1Cr;

    iget-object v0, p1, LX/Bt8;->A04:LX/1Cr;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Bt8;->A02:LX/2tP;

    iget-object v0, p1, LX/Bt8;->A02:LX/2tP;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Bt8;->A03:LX/Sfj;

    iget-object v0, p1, LX/Bt8;->A03:LX/Sfj;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Bt8;->A00:LX/Bi5;

    iget-object v0, p1, LX/Bt8;->A00:LX/Bi5;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Bt8;->A05:Z

    iget-boolean v0, p1, LX/Bt8;->A05:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public EZ8(LX/Dvh;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/BiW;->A0M:LX/BiW;

    invoke-interface {p1}, LX/Dvh;->DII()LX/BiW;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "RowSocialContextItem"

    return-object v0
.end method
