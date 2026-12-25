.class public final LX/ekr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/9ue;Ljava/util/List;I)V
    .locals 0

    iput p3, p0, LX/ekr;->$t:I

    rsub-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/ekr;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/ekr;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/ekr;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/ekr;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/am9;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/ekr;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/ekr;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/ekr;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/ekr;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/ekr;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v1, p0, LX/ekr;->A01:Ljava/lang/Object;

    check-cast v1, LX/9ue;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/9ue;->A00(LX/9ue;)I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/9ue;->A02(I)J

    move-result-wide v3

    :goto_0
    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/9ue;->A0S:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/9ue;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_0
    const-wide/16 v11, 0x0

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/e6q;

    instance-of v2, v9, LX/d86;

    if-nez v2, :cond_1

    instance-of v2, v9, LX/d88;

    if-eqz v2, :cond_1

    iget-object v2, v9, LX/e6q;->A04:LX/9ud;

    iget-object v6, v2, LX/9ud;->A0Y:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    iget-wide v2, v9, LX/e6q;->A03:J

    cmp-long v4, v2, v11

    if-lez v4, :cond_1

    check-cast v9, LX/d88;

    :try_start_0
    iget-object v2, v9, LX/d88;->A00:LX/d8C;

    invoke-virtual {v2, v0, v1}, LX/d8C;->A01(J)J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-wide v7

    const-wide/16 v3, -0x1

    cmp-long v2, v7, v3

    invoke-static {v2}, LX/002;->A0w(I)Z

    move-result v3

    cmp-long v2, v7, v11

    if-eqz v2, :cond_1

    if-gez v2, :cond_2

    if-eqz v3, :cond_1

    :cond_2
    if-nez v3, :cond_1

    :try_start_1
    iget-object v2, v9, LX/d88;->A00:LX/d8C;

    iget-wide v2, v2, LX/d8C;->A05:J

    invoke-static {v9, v2, v3, v0, v1}, LX/7R5;->A02(LX/d88;JJ)LX/al6;

    move-result-object v2

    if-eqz v2, :cond_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v5, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catch_0
    move-exception v3

    const/16 v2, 0x22b

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v6, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "Skipping exact prefetch segment info for format %s: %s"

    invoke-static {v4, v2, v3}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3, v4}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    goto :goto_1

    :cond_4
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_0

    :pswitch_0
    iget-object v6, p0, LX/ekr;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v1, p0, LX/ekr;->A00:Ljava/lang/Object;

    check-cast v1, LX/9ue;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/9ue;->A00(LX/9ue;)I

    move-result v0

    if-lez v0, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/9ue;->A02(I)J

    move-result-wide v3

    :goto_3
    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/9ue;->A0S:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/9ue;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_5
    const-wide/16 v11, 0x0

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_4
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/e6q;

    instance-of v2, v9, LX/d86;

    if-nez v2, :cond_6

    instance-of v2, v9, LX/d88;

    if-eqz v2, :cond_6

    iget-object v2, v9, LX/e6q;->A04:LX/9ud;

    iget-object v6, v2, LX/9ud;->A0Y:Ljava/lang/String;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_6

    iget-wide v2, v9, LX/e6q;->A03:J

    cmp-long v4, v2, v11

    if-lez v4, :cond_6

    check-cast v9, LX/d88;

    :try_start_2
    iget-object v2, v9, LX/d88;->A00:LX/d8C;

    invoke-virtual {v2, v0, v1}, LX/d8C;->A01(J)J
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    move-result-wide v7

    const-wide/16 v3, -0x1

    cmp-long v2, v7, v3

    invoke-static {v2}, LX/002;->A0w(I)Z

    move-result v3

    cmp-long v2, v7, v11

    if-eqz v2, :cond_6

    if-gez v2, :cond_7

    if-eqz v3, :cond_6

    :cond_7
    if-nez v3, :cond_6

    :try_start_3
    iget-object v2, v9, LX/d88;->A00:LX/d8C;

    iget-wide v2, v2, LX/d8C;->A05:J

    invoke-static {v9, v2, v3, v0, v1}, LX/7R5;->A02(LX/d88;JJ)LX/al6;

    move-result-object v2

    if-eqz v2, :cond_6
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    invoke-virtual {v5, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :catch_1
    move-exception v3

    const/16 v2, 0x22b

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v6, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "Skipping exact prefetch segment info for format %s: %s"

    invoke-static {v4, v2, v3}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {v3, v4}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    goto :goto_4

    :cond_9
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_3

    :cond_a
    sget-object v5, LX/faw;->A00:LX/faw;

    :cond_b
    return-object v5

    :pswitch_1
    iget-object v0, p0, LX/ekr;->A00:Ljava/lang/Object;

    check-cast v0, LX/am9;

    iget-object v3, v0, LX/am9;->A05:LX/6y5;

    iget-object v2, p0, LX/ekr;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x14c

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, LX/6y5;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/6y5;Ljava/lang/String;)LX/4OA;

    move-result-object v5

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
