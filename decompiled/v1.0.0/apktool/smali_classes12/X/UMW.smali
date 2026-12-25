.class public final LX/UMW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:Lcom/facebook/messaging/reverb/threadview/datasource/subscription/InitialUpperBoundResolver;

.field public A05:LX/UUe;

.field public A06:LX/9n9;

.field public A07:LX/DxS;

.field public A08:Z


# direct methods
.method public static final A00(LX/UMW;Lkotlin/jvm/functions/Function0;J)V
    .locals 11

    sget-object v5, LX/1LZ;->A03:LX/1LZ;

    move-object v6, p0

    iget-wide v3, p0, LX/UMW;->A02:J

    iget-wide v1, p0, LX/UMW;->A01:J

    const-string v0, "[LoadMoreTrace] loadMorePreCutoverMessages: threadPk="

    invoke-static {v0, v3, v4}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", loadMoreBeforeSortKey="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v10, p2

    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cutoverBoundarySortKey="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreCutoverMessageCachedQuery"

    invoke-virtual {v5, v0, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10

    new-instance v8, LX/VVv;

    invoke-direct {v8, p1, v6, v0}, LX/VVv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v9, 0x14

    iget-object v1, v6, LX/UMW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4060

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v5

    iget-object v0, v6, LX/UMW;->A07:LX/DxS;

    const/4 v7, 0x0

    new-instance v4, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;

    invoke-direct/range {v4 .. v11}, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;-><init>(LX/13Y;LX/UMW;LX/4I3;LX/j4H;IJ)V

    invoke-static {v4, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
