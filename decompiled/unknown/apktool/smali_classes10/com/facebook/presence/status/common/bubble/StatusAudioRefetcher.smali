.class public final Lcom/facebook/presence/status/common/bubble/StatusAudioRefetcher;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/presence/status/common/bubble/StatusAudioRefetcher;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/presence/status/common/bubble/StatusAudioRefetcher;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/presence/status/common/bubble/StatusAudioRefetcher;->A00:Lcom/facebook/presence/status/common/bubble/StatusAudioRefetcher;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/presence/status/common/bubble/StatusAudioRefetcher;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Z
    .locals 3

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x0

    if-eq v2, v0, :cond_1

    return v0

    :cond_0
    const/16 v0, 0x4697

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v1

    :cond_1
    return v1
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;J)Ljava/io/Serializable;
    .locals 8

    const/16 v3, 0xc

    instance-of v0, p2, LX/PDQ;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/PDQ;

    iget v1, v0, LX/PDQ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/PDQ;

    iget v2, v6, LX/PDQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDQ;->A00:I

    :goto_0
    iget-object v7, v6, LX/PDQ;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDQ;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_4

    if-ne v0, v5, :cond_3

    iget-wide p3, v6, LX/PDQ;->A01:J

    goto :goto_1

    :cond_2
    new-instance v6, LX/PDQ;

    invoke-direct {v6, p0, p2, v3}, LX/PDQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-wide p3, v6, LX/PDQ;->A01:J

    :try_start_0
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v7, Ljava/util/List;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    const v0, 0x1c03b

    :try_start_1
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_7

    if-ne v0, v2, :cond_8

    const v0, 0xc4d1

    invoke-static {p1, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;

    iput-object v3, v6, LX/PDQ;->A02:Ljava/lang/Object;

    invoke-static {v3, v6, v5, p3, p4}, LX/PDQ;->A02(Ljava/lang/Object;LX/PDQ;IJ)V

    invoke-virtual {v0, v6, p3, p4}, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A06(LX/4I3;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_6

    return-object v4

    :goto_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    if-eqz v7, :cond_8

    iget-object v0, v7, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    if-eqz v0, :cond_8

    iget-object v7, v0, Lcom/facebook/presence/api/model/Note;->A0R:Ljava/util/List;

    goto :goto_2

    :cond_7
    const/16 v0, 0x4697

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    :cond_8
    move-object v7, v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    sget-object v1, Lcom/facebook/presence/status/common/bubble/StatusAudioRefetcher;->A01:Ljava/util/Set;

    invoke-static {p3, p4}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz v7, :cond_b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-eqz v0, :cond_9

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    return-object v4

    :cond_b
    return-object v3

    :catch_0
    move-exception v4

    sget-object v2, Lcom/facebook/presence/status/common/bubble/StatusAudioRefetcher;->A01:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v0, 0x64

    if-lt v1, v0, :cond_c

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    :cond_c
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x1435e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RUJ;

    const-string v1, "voice_clip_refetch_failed"

    const-string v0, "StatusAudioRefetcher"

    invoke-virtual {v2, v1, v0, v3, v3}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v4}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception"

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    return-object v3

    :cond_d
    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x8

    instance-of v0, p3, LX/PD2;

    if-eqz v0, :cond_4

    move-object v4, p3

    check-cast v4, LX/PD2;

    iget v0, v4, LX/PD2;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/PD2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/PD2;->A00:I

    :goto_0
    iget-object v2, v4, LX/PD2;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PD2;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    iget-object p2, v4, LX/PD2;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A05:Ljava/lang/String;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/PD2;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/PD2;->A03:Ljava/lang/Object;

    iput-object p2, v4, LX/PD2;->A04:Ljava/lang/Object;

    iput-wide p4, v4, LX/PD2;->A01:J

    iput v1, v4, LX/PD2;->A00:I

    invoke-virtual {p0, p1, v4, p4, p5}, Lcom/facebook/presence/status/common/bubble/StatusAudioRefetcher;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;J)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v3, :cond_0

    :cond_3
    return-object v3

    :cond_4
    new-instance v4, LX/PD2;

    invoke-direct {v4, p0, p3, v3}, LX/PD2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
