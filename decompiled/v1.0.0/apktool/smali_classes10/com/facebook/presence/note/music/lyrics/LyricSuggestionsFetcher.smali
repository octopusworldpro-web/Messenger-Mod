.class public final Lcom/facebook/presence/note/music/lyrics/LyricSuggestionsFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/presence/note/music/lyrics/LyricSuggestionsFetcher;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4352

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/music/lyrics/LyricSuggestionsFetcher;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/4I3;J)Ljava/lang/Object;
    .locals 9

    const/4 v5, 0x1

    instance-of v0, p1, LX/PC1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/PC1;

    iget v1, v0, LX/PC1;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/PC1;

    iget v2, v4, LX/PC1;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PC1;->A01:I

    :goto_0
    iget-object v0, v4, LX/PC1;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/PC1;->A01:I

    if-eqz v1, :cond_4

    if-ne v1, v5, :cond_3

    iget v2, v4, LX/PC1;->A00:I

    iget-object v3, v4, LX/PC1;->A03:Ljava/lang/Object;

    check-cast v3, LX/6AZ;

    goto :goto_3

    :cond_2
    new-instance v4, LX/PC1;

    invoke-direct {v4, p0, p1, v5}, LX/PC1;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/facebook/presence/note/music/lyrics/LyricSuggestionsFetcher;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc594

    invoke-static {v8, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6AZ;

    const-string v0, "FETCH_SONG_LYRICS"

    invoke-virtual {v3, v0}, LX/6AZ;->A01(Ljava/lang/String;)I

    move-result v2

    :try_start_0
    iget-object v0, p0, Lcom/facebook/presence/note/music/lyrics/LyricSuggestionsFetcher;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v7

    const-wide v0, 0x1010361003132bdL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v2}, LX/6AZ;->A02(I)V

    const v0, 0x1c277

    invoke-static {v8, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PTB;

    :goto_1
    iput-object v3, v4, LX/PC1;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v4, LX/PC1;->A04:Ljava/lang/Object;

    iput-wide p2, v4, LX/PC1;->A02:J

    iput v2, v4, LX/PC1;->A00:I

    iput v5, v4, LX/PC1;->A01:I

    invoke-interface {v0, v4, p2, p3}, LX/PTB;->AwG(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v2}, LX/6AZ;->A03(I)V

    const v0, 0x4007d

    invoke-static {v8, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PTB;

    goto :goto_1

    :goto_2
    return-object v6

    :goto_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    move-object v6, v0

    check-cast v6, Ljava/util/List;

    invoke-virtual {v3, v2}, LX/6AZ;->A05(I)V

    return-object v6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v3, v2, v0}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :catch_1
    move-exception v0

    invoke-virtual {v3, v2}, LX/6AZ;->A04(I)V

    throw v0
.end method
