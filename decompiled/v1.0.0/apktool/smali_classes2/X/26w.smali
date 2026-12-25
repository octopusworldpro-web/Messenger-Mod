.class public final LX/26w;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c020

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/26w;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/26w;Lcom/facebook/user/model/UserKey;)LX/2L7;
    .locals 9

    sget-object v0, LX/2Az;->A00:LX/2Az;

    new-instance v7, LX/2L7;

    invoke-direct {v7, v0}, LX/2L7;-><init>(LX/2Az;)V

    iget-object v0, p0, LX/26w;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/4Kj;

    invoke-interface {v1, p1}, LX/4Kj;->D01(Lcom/facebook/user/model/UserKey;)LX/38Z;

    move-result-object p1

    const-string/jumbo v6, "m"

    iget-object p0, p1, LX/38Z;->A05:Ljava/lang/Integer;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p0, v8, :cond_1

    iget-wide v2, p1, LX/38Z;->A01:J

    const-wide/16 v4, 0x1

    const/16 v0, 0xc

    shl-long/2addr v4, v0

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v7, v6, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string v6, "f"

    if-ne p0, v8, :cond_3

    iget-wide v4, p1, LX/38Z;->A01:J

    const-wide/16 v1, 0x1

    const/16 v0, 0xd

    shl-long/2addr v1, v0

    and-long/2addr v4, v1

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v7, v6, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string/jumbo v6, "w"

    if-ne p0, v8, :cond_5

    iget-wide v4, p1, LX/38Z;->A01:J

    const-wide/16 v1, 0x1

    const/16 v0, 0xb

    shl-long/2addr v1, v0

    and-long/2addr v4, v1

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-virtual {v7, v6, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    return-object v7
.end method
