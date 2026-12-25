.class public final LX/5GO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:LX/4j4;

.field public final synthetic A03:LX/4LC;

.field public final synthetic A04:Ljava/util/HashMap;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/j4H;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/4j4;LX/4LC;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;J)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/5GO;->A01:Landroid/net/Uri;

    iput-object p4, p0, LX/5GO;->A04:Ljava/util/HashMap;

    iput-object p2, p0, LX/5GO;->A02:LX/4j4;

    iput-object p3, p0, LX/5GO;->A03:LX/4LC;

    iput-wide p8, p0, LX/5GO;->A00:J

    iput-object p7, p0, LX/5GO;->A07:LX/j4H;

    iput-object p5, p0, LX/5GO;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/5GO;->A06:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 14

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5GO;->A02:LX/4j4;

    iget-object v1, p0, LX/5GO;->A03:LX/4LC;

    iget-object v3, p0, LX/5GO;->A04:Ljava/util/HashMap;

    iget-wide v4, p0, LX/5GO;->A00:J

    const-string v2, "CancellationException"

    invoke-static/range {v0 .. v6}, LX/4j4;->A01(LX/4j4;LX/4LC;Ljava/lang/String;Ljava/util/HashMap;JZ)V

    iget-object v0, p0, LX/5GO;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    instance-of v1, p1, LX/4oV;

    const-string v3, "Unable to refresh expired image URL (async)"

    const-string v2, "FbCdnImageUrlRefresher"

    if-nez v1, :cond_2

    instance-of v0, p1, Ljava/io/IOException;

    if-nez v0, :cond_1

    invoke-static {v2, p1, v3}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/5GO;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_2
    const-string v9, "ApiException"

    :goto_0
    iget-object v10, p0, LX/5GO;->A04:Ljava/util/HashMap;

    const-string v0, "refresh_api_error_type"

    invoke-static {v9, v0, v10}, LX/4NB;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    if-eqz v1, :cond_3

    move-object v0, p1

    check-cast v0, LX/4oV;

    iget v0, v0, LX/4oV;->statusCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "refresh_api_error_status_code"

    invoke-static {v1, v0, v10}, LX/4NB;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_3
    const-string v1, "refresh_api_error_message"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v10}, LX/4NB;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-static {v2, p1, v3}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v7, p0, LX/5GO;->A02:LX/4j4;

    iget-object v8, p0, LX/5GO;->A03:LX/4LC;

    iget-wide v11, p0, LX/5GO;->A00:J

    move v13, v6

    invoke-static/range {v7 .. v13}, LX/4j4;->A01(LX/4j4;LX/4LC;Ljava/lang/String;Ljava/util/HashMap;JZ)V

    iget-object v1, p0, LX/5GO;->A07:LX/j4H;

    iget-object v0, p0, LX/5GO;->A01:Landroid/net/Uri;

    invoke-interface {v1, v0, v10}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, LX/58j;

    iget-object v2, p0, LX/5GO;->A01:Landroid/net/Uri;

    const/4 v11, 0x0

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/5GO;->A04:Ljava/util/HashMap;

    iget v3, p1, LX/58j;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "refresh_response_code"

    invoke-static {v1, v0, v4}, LX/4NB;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iget-object v5, p0, LX/5GO;->A02:LX/4j4;

    iget-object v6, p0, LX/5GO;->A03:LX/4LC;

    const-string v0, "urlRefreshResponseCode"

    invoke-static {v5, v6, v1, v0}, LX/4j4;->A00(LX/4j4;LX/4LC;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xc8

    if-ne v3, v0, :cond_2

    iget-object v3, p1, LX/58j;->A01:LX/29j;

    if-eqz v3, :cond_0

    const-string v0, "ursn"

    invoke-virtual {v3, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "refresh_usrn"

    invoke-static {v1, v0, v4}, LX/4NB;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v0, "urlRefreshResponseUrsn"

    invoke-static {v5, v6, v1, v0}, LX/4j4;->A00(LX/4j4;LX/4LC;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "new_url"

    invoke-virtual {v3, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/4j4;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nX;

    const-string v1, "FbCdnImageUrlRefresher"

    new-instance v0, LX/4bf;

    invoke-direct {v0, v3, v1}, LX/4bf;-><init>(LX/0nX;Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v11, 0x1

    move-object v2, v0

    :cond_0
    :goto_1
    iget-object v5, p0, LX/5GO;->A02:LX/4j4;

    iget-object v6, p0, LX/5GO;->A03:LX/4LC;

    iget-object v8, p0, LX/5GO;->A04:Ljava/util/HashMap;

    iget-wide v9, p0, LX/5GO;->A00:J

    invoke-static/range {v5 .. v11}, LX/4j4;->A01(LX/4j4;LX/4LC;Ljava/lang/String;Ljava/util/HashMap;JZ)V

    iget-object v0, p0, LX/5GO;->A07:LX/j4H;

    invoke-interface {v0, v2, v8}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "refresh_api_error_type"

    const-string v7, "ApiException"

    invoke-static {v7, v0, v4}, LX/4NB;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v0, "refresh_api_error_status_code"

    invoke-static {v1, v0, v4}, LX/4NB;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_1
.end method
