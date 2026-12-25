.class public final LX/6TU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fZi;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0QO;

.field public final A02:LX/0QO;

.field public final A03:LX/0QO;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/6Tb;

.field public final A0C:LX/6Ta;

.field public final A0D:LX/6Ta;

.field public final A0E:LX/6TZ;

.field public final A0F:LX/6TW;

.field public final A0G:LX/6TV;

.field public final A0H:LX/13X;

.field public final A0I:LX/6St;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 7

    const/4 v6, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6TU;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/6TU;->A00:Landroid/content/Context;

    const v1, 0xc1d1

    const v2, 0xc1d1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6TU;->A0A:LX/13Y;

    const/16 v1, 0x453c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6TU;->A08:LX/13Y;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6TU;->A07:LX/13Y;

    new-instance v0, LX/2wP;

    invoke-direct {v0, v2}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6TU;->A09:LX/13Y;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6TU;->A05:LX/13Y;

    const/16 v1, 0x44db

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6TU;->A06:LX/13Y;

    const v0, 0xc1dd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6TV;

    const v1, 0xc2bc

    new-instance v0, LX/2zF;

    invoke-direct {v0, p2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/6TU;->A0H:LX/13X;

    new-instance v4, LX/6TW;

    invoke-direct {v4}, LX/6TW;-><init>()V

    iput-object v4, p0, LX/6TU;->A0F:LX/6TW;

    new-instance v0, LX/0QO;

    invoke-direct {v0, v6}, LX/0QO;-><init>(I)V

    iput-object v0, p0, LX/6TU;->A02:LX/0QO;

    new-instance v0, LX/0QO;

    invoke-direct {v0, v6}, LX/0QO;-><init>(I)V

    iput-object v0, p0, LX/6TU;->A01:LX/0QO;

    new-instance v0, LX/0QO;

    invoke-direct {v0, v6}, LX/0QO;-><init>(I)V

    iput-object v0, p0, LX/6TU;->A03:LX/0QO;

    iget-object v0, p0, LX/6TU;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/6TZ;

    invoke-direct {v0, v1, v4, v5}, LX/6TZ;-><init>(LX/1Ds;LX/6TW;LX/6TV;)V

    iput-object v0, p0, LX/6TU;->A0E:LX/6TZ;

    const v0, 0xc1d9

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6St;

    iput-object v0, p0, LX/6TU;->A0I:LX/6St;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    iget-object v0, p0, LX/6TU;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide v0, 0x81050e000027f1L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    new-instance v0, LX/6Ta;

    invoke-direct {v0, v2, v4, v5, v1}, LX/6Ta;-><init>(LX/0nX;LX/6TW;LX/6TV;Z)V

    iput-object v0, p0, LX/6TU;->A0C:LX/6Ta;

    iget-object v0, p0, LX/6TU;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nX;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/6Ta;

    invoke-direct {v0, v1, v4, v5, v6}, LX/6Ta;-><init>(LX/0nX;LX/6TW;LX/6TV;Z)V

    iput-object v0, p0, LX/6TU;->A0D:LX/6Ta;

    iput-object v5, p0, LX/6TU;->A0G:LX/6TV;

    new-instance v0, LX/6Tb;

    invoke-direct {v0, v4}, LX/6Tb;-><init>(LX/6TW;)V

    iput-object v0, p0, LX/6TU;->A0B:LX/6Tb;

    return-void
.end method

.method public static final A00(LX/6TU;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/J8G;
    .locals 4

    iget-object v3, p0, LX/6TU;->A0F:LX/6TW;

    invoke-virtual {v3}, LX/6TW;->A00()LX/6TY;

    move-result-object v2

    :try_start_0
    invoke-static {p0, p1}, LX/6TU;->A01(LX/6TU;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/J8G;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/J8G;

    invoke-direct {v1, v3, p1, v0}, LX/J8G;-><init>(LX/6TW;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;)V

    iget-object v0, p0, LX/6TU;->A01:LX/0QO;

    invoke-virtual {v0, p1, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/6TY;->close()V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A01(LX/6TU;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/J8G;
    .locals 3

    invoke-static {p0}, LX/6TU;->A05(LX/6TU;)LX/6TY;

    move-result-object v2

    :try_start_0
    iget-object v0, p0, LX/6TU;->A01:LX/0QO;

    invoke-virtual {v0, p1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J8G;

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/6TY;->close()V

    :cond_0
    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A02(LX/6TU;LX/1Cr;)LX/J8G;
    .locals 4

    iget-object v3, p0, LX/6TU;->A0F:LX/6TW;

    invoke-virtual {v3}, LX/6TW;->A00()LX/6TY;

    move-result-object v2

    :try_start_0
    invoke-static {p0, p1}, LX/6TU;->A03(LX/6TU;LX/1Cr;)LX/J8G;

    move-result-object v1

    if-nez v1, :cond_1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/J8G;

    invoke-direct {v1, v3, v0, p1}, LX/J8G;-><init>(LX/6TW;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;)V

    iget-object v0, p0, LX/6TU;->A02:LX/0QO;

    invoke-virtual {v0, p1, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    if-eqz v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/6TY;->close()V

    :cond_2
    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A03(LX/6TU;LX/1Cr;)LX/J8G;
    .locals 3

    invoke-static {p0}, LX/6TU;->A05(LX/6TU;)LX/6TY;

    move-result-object v2

    :try_start_0
    iget-object v0, p0, LX/6TU;->A02:LX/0QO;

    invoke-virtual {v0, p1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J8G;

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/6TY;->close()V

    :cond_0
    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A04(LX/6TU;LX/5s6;)LX/6Tb;
    .locals 4

    iget-object v3, p0, LX/6TU;->A0F:LX/6TW;

    invoke-virtual {v3}, LX/6TW;->A00()LX/6TY;

    move-result-object v2

    :try_start_0
    iget-object v1, p0, LX/6TU;->A03:LX/0QO;

    invoke-virtual {v1, p1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Tb;

    if-nez v0, :cond_0

    new-instance v0, LX/6Tb;

    invoke-direct {v0, v3}, LX/6Tb;-><init>(LX/6TW;)V

    invoke-virtual {v1, p1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/6TY;->close()V

    :cond_1
    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static A05(LX/6TU;)LX/6TY;
    .locals 0

    iget-object p0, p0, LX/6TU;->A0F:LX/6TW;

    invoke-virtual {p0}, LX/6TW;->A00()LX/6TY;

    move-result-object p0

    return-object p0
.end method

.method public static final A06(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/MessagesCollection;I)Lcom/facebook/messaging/model/messages/MessagesCollection;
    .locals 3

    iget-object v1, p1, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    aput-object p0, v2, p2

    new-instance v1, LX/6r7;

    invoke-direct {v1}, LX/6r7;-><init>()V

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/MessagesCollection;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/6r7;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/6r7;->A01:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, p1, Lcom/facebook/messaging/model/messages/MessagesCollection;->A02:Z

    iput-boolean v0, v1, LX/6r7;->A03:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/model/messages/MessagesCollection;->A03:Z

    iput-boolean v0, v1, LX/6r7;->A04:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/6r7;->A02:Z

    invoke-virtual {v1}, LX/6r7;->A00()Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/6TU;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 5

    invoke-static {p0}, LX/6TU;->A05(LX/6TU;)LX/6TY;

    move-result-object v4

    :try_start_0
    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    invoke-static {p0, v0}, LX/6TU;->A03(LX/6TU;LX/1Cr;)LX/J8G;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/J8G;->A06:LX/6TW;

    invoke-virtual {v0}, LX/6TW;->A01()V

    iget-object v0, v1, LX/J8G;->A05:LX/bup;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0c:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/6TY;->close()V

    :cond_1
    return-object v1

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/6TY;->close()V

    :cond_3
    return-object v3

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static A08(LX/6TU;Lcom/facebook/messaging/model/threads/MontageThreadPreview;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 12

    new-instance v0, LX/2UJ;

    invoke-direct {v0, p2}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-object v7, p1, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A06:Ljava/lang/String;

    iget-object v3, p1, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A02:LX/2jg;

    iget-wide v10, p1, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A00:J

    iget-object v2, p1, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A01:Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v8, p1, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A07:Ljava/lang/String;

    iget-object v9, p1, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A08:Ljava/lang/String;

    iget-object v6, p1, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v4, p1, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A03:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v5, p1, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A04:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    new-instance v1, Lcom/facebook/messaging/model/threads/MontageThreadPreview;

    invoke-direct/range {v1 .. v11}, Lcom/facebook/messaging/model/threads/MontageThreadPreview;-><init>(Lcom/facebook/messaging/model/attachment/Attachment;LX/2jg;Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v1, v0, LX/2UJ;->A0j:Lcom/facebook/messaging/model/threads/MontageThreadPreview;

    new-instance v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v2, v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0, v0, v2, v1}, LX/6TU;->A0J(LX/6TU;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1Cr;)V

    return-object v2
.end method

.method private final A09(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 3

    iget-object v1, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    sget-object v0, LX/1Cr;->A0S:LX/1Cr;

    if-eq v1, v0, :cond_0

    return-object p2

    :cond_0
    iget-object v0, p0, LX/6TU;->A0H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78F;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, LX/78F;->A0D(Lcom/google/common/collect/ImmutableList;)Lcom/facebook/messaging/model/threads/MontageThreadPreview;

    move-result-object v1

    new-instance v0, LX/2UJ;

    invoke-direct {v0, p2}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-object v1, v0, LX/2UJ;->A0j:Lcom/facebook/messaging/model/threads/MontageThreadPreview;

    new-instance v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v2, v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0, v0, v2, v1}, LX/6TU;->A0J(LX/6TU;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1Cr;)V

    return-object v2
.end method

.method private final A0A(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;)Lcom/google/common/collect/ImmutableList;
    .locals 3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p0}, LX/6TU;->A05(LX/6TU;)LX/6TY;

    move-result-object v2

    if-eqz p2, :cond_0

    :try_start_0
    invoke-static {p0, p2}, LX/6TU;->A03(LX/6TU;LX/1Cr;)LX/J8G;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/6TU;->A01(LX/6TU;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/J8G;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/6TY;->close()V

    :cond_2
    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final A0B()V
    .locals 9

    invoke-static {p0}, LX/6TU;->A05(LX/6TU;)LX/6TY;

    move-result-object v5

    :try_start_0
    iget-object v8, p0, LX/6TU;->A02:LX/0QO;

    invoke-virtual {v8}, LX/0QO;->size()I

    move-result v6

    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    const-string v7, "Required value was null."

    if-ge v4, v6, :cond_1

    :try_start_1
    invoke-virtual {v8, v4}, LX/0QO;->A05(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    check-cast v2, LX/J8G;

    const/4 v1, 0x0

    iget-object v0, v2, LX/J8G;->A06:LX/6TW;

    invoke-virtual {v0}, LX/6TW;->A01()V

    iput-boolean v1, v2, LX/J8G;->A04:Z

    iget-object v3, p0, LX/6TU;->A0G:LX/6TV;

    iget-object v2, v2, LX/J8G;->A08:LX/1Cr;

    monitor-enter v3

    if-eqz v2, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, LX/5NC;->A1S()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    if-ne v2, v0, :cond_0

    const-string/jumbo v1, "markAllThreadListsStaleInCache"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/6TV;->A06(LX/6TV;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :try_start_3
    monitor-exit v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v3

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1
    :try_start_5
    iget-object v6, p0, LX/6TU;->A01:LX/0QO;

    invoke-virtual {v6}, LX/0QO;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    invoke-virtual {v6, v3}, LX/0QO;->A05(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, LX/J8G;

    const/4 v1, 0x0

    iget-object v0, v2, LX/J8G;->A06:LX/6TW;

    invoke-virtual {v0}, LX/6TW;->A01()V

    iput-boolean v1, v2, LX/J8G;->A04:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_3
    iget-object v3, p0, LX/6TU;->A03:LX/0QO;

    invoke-virtual {v3}, LX/0QO;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_6

    invoke-virtual {v3, v1}, LX/0QO;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/6Tb;

    iget-object v0, v0, LX/6Tb;->A00:LX/6TW;

    invoke-virtual {v0}, LX/6TW;->A01()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0

    :cond_6
    iget-object v0, p0, LX/6TU;->A0B:LX/6Tb;

    iget-object v0, v0, LX/6Tb;->A00:LX/6TW;

    invoke-virtual {v0}, LX/6TW;->A01()V

    if-eqz v5, :cond_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v5}, LX/6TY;->close()V

    :cond_7
    return-void

    :catchall_1
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A0C(LX/6Ta;LX/6TU;Lcom/facebook/messaging/model/messages/MessagesCollection;)V
    .locals 5

    invoke-static {p1}, LX/6TU;->A05(LX/6TU;)LX/6TY;

    move-result-object v2

    :try_start_0
    iget-object v4, p2, Lcom/facebook/messaging/model/messages/MessagesCollection;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_1

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    const/4 v3, 0x0

    invoke-virtual {p0, p2, v0, v3}, LX/6Ta;->A06(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/user/model/User;Z)V

    iget-object v1, p1, LX/6TU;->A0E:LX/6TZ;

    invoke-virtual {v1, v4}, LX/6TZ;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/7pI;

    move-result-object v0

    iput-boolean v3, v0, LX/7pI;->A01:Z

    invoke-virtual {v1, v4}, LX/6TZ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p1}, LX/6TU;->A0B()V

    :goto_0
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "facebookMessages"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Messages:\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x8

    invoke-static {p2, v1, v0}, LX/6TU;->A0M(Lcom/facebook/messaging/model/messages/MessagesCollection;Ljava/lang/StringBuilder;I)V

    goto :goto_1

    :cond_0
    invoke-direct {p1, p2, v0}, LX/6TU;->A09(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/6TY;->close()V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A0D(LX/6Ta;LX/6TU;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Set;)V
    .locals 5

    if-eqz p2, :cond_3

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/user/model/User;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-interface {p4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lcom/facebook/messaging/model/messages/MessagesCollection;->A00(Lcom/facebook/messaging/model/messages/MessagesCollection;)LX/6r7;

    move-result-object v2

    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/6r7;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/6r7;->A02:Z

    invoke-virtual {v2}, LX/6r7;->A00()Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v4, v1}, LX/6Ta;->A06(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/user/model/User;Z)V

    iget-object v2, p1, LX/6TU;->A0G:LX/6TV;

    const-string/jumbo v0, "messageIdsToRemove: "

    invoke-static {v0, p4}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/5NC;->A1S()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p3}, LX/6TV;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "updateAfterDeletedMessages"

    invoke-static {v2, p3, v0, v1, v3}, LX/6TV;->A05(LX/6TV;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    return-void
.end method

.method public static final A0E(LX/6Ta;LX/6TU;Lcom/facebook/messaging/model/messages/MessagesCollection;LX/8GC;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/6TU;->A05(LX/6TU;)LX/6TY;

    move-result-object v4

    :try_start_0
    invoke-virtual {p0, p4}, LX/6Ta;->A02(Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v3

    if-eqz v3, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v3}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_0

    new-instance v1, LX/9aq;

    invoke-direct {v1, v3}, LX/9aq;-><init>(Lcom/facebook/messaging/model/messages/Message;)V

    invoke-virtual {v1, p3}, LX/9aq;->A0A(LX/8GC;)V

    new-instance v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    invoke-static {v0, p2, v2}, LX/6TU;->A06(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/MessagesCollection;I)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v2

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/User;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/6Ta;->A06(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/user/model/User;Z)V

    :cond_0
    if-eqz v4, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/6TY;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A0F(LX/6Ta;LX/6TU;Lcom/facebook/messaging/model/messages/MessagesCollection;Ljava/util/Map;)V
    .locals 6

    if-eqz p2, :cond_3

    invoke-static {p1}, LX/6TU;->A05(LX/6TU;)LX/6TY;

    move-result-object v3

    :try_start_0
    invoke-static {p3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/6Ta;->A02(Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v4}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    new-instance v1, LX/9aq;

    invoke-direct {v1, v4}, LX/9aq;-><init>(Lcom/facebook/messaging/model/messages/Message;)V

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/pinnedmessages/model/PinnedMessageMetadata;

    iput-object v0, v1, LX/9aq;->A0i:Lcom/facebook/messaging/pinnedmessages/model/PinnedMessageMetadata;

    new-instance v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    invoke-static {v0, p2, v2}, LX/6TU;->A06(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/MessagesCollection;I)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v2

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/User;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/6Ta;->A06(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/user/model/User;Z)V

    :cond_2
    if-eqz v3, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/6TY;->close()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    return-void
.end method

.method public static final A0G(LX/6TU;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/MessagesCollection;LX/7y5;Ljava/lang/Integer;J)V
    .locals 16

    move-object/from16 v12, p1

    iget-object v4, v12, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_0

    move-object/from16 v5, p0

    iget-object v7, v5, LX/6TU;->A0E:LX/6TZ;

    invoke-virtual {v7, v4}, LX/6TZ;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/7pI;

    move-result-object v9

    invoke-virtual {v7, v4}, LX/6TZ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v14

    if-nez v14, :cond_1

    invoke-direct {v5}, LX/6TU;->A0B()V

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/7pI;->A01:Z

    iget-object v1, v5, LX/6TU;->A0G:LX/6TV;

    const-string v0, "NullThreadSummary"

    invoke-virtual {v1, v12, v4, v0}, LX/6TV;->A0F(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/6TU;->A08:LX/13Y;

    const/4 v6, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v0, LX/2jf;->A07:Lcom/google/common/collect/ImmutableSet;

    sget-object v1, Lcom/facebook/messaging/model/messages/Publicity;->A02:Lcom/facebook/messaging/model/messages/Publicity;

    invoke-virtual {v12}, Lcom/facebook/messaging/model/messages/Message;->A05()Lcom/facebook/messaging/model/messages/Publicity;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    iget-object v3, v5, LX/6TU;->A0C:LX/6Ta;

    invoke-virtual {v3, v4}, LX/6Ta;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v2

    move-object/from16 v8, p2

    move-wide/from16 p1, p5

    if-nez v2, :cond_9

    new-instance v1, LX/6r7;

    invoke-direct {v1}, LX/6r7;-><init>()V

    iput-object v4, v1, LX/6r7;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/6r7;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/6r7;->A03:Z

    iput-boolean v6, v1, LX/6r7;->A02:Z

    invoke-virtual {v1}, LX/6r7;->A00()Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v2

    invoke-direct {v5}, LX/6TU;->A0B()V

    iput-boolean v6, v9, LX/7pI;->A01:Z

    iget-object v1, v5, LX/6TU;->A0G:LX/6TV;

    const-string v0, "NoMessages"

    :goto_0
    invoke-virtual {v1, v12, v4, v0}, LX/6TV;->A0F(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_2
    if-nez v10, :cond_3

    iget-boolean v0, v12, Lcom/facebook/messaging/model/messages/Message;->A2I:Z

    if-nez v0, :cond_3

    iget-wide v0, v14, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0K:J

    const-wide/16 v10, 0x1

    add-long/2addr v0, v10

    cmp-long v10, p5, v0

    if-eqz v10, :cond_3

    const v0, 0x1401f

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wP;->A03(I)LX/YiE;

    move-result-object v10

    const-wide v0, 0x81078c006336e3L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    :goto_1
    move-object v9, v8

    if-nez v8, :cond_4

    invoke-static {v12}, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v9

    :cond_4
    iget-object v0, v5, LX/6TU;->A0A:LX/13Y;

    const/4 v1, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sa;

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v2, v0}, LX/6Sa;->A00(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/messages/MessagesCollection;LX/6Sa;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v13

    const/4 v9, 0x3

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v9}, LX/0ob;->EV0(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/facebook/user/model/User;->A1i:Z

    if-ne v0, v6, :cond_5

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string/jumbo v0, "facebookMessages"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Merged messages:\n  New Message:\n"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v0

    invoke-static {v0, v9, v6}, LX/6TU;->A0M(Lcom/facebook/messaging/model/messages/MessagesCollection;Ljava/lang/StringBuilder;I)V

    const-string v0, "  Recent Messages:\n"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    invoke-static {v8, v9, v6}, LX/6TU;->A0M(Lcom/facebook/messaging/model/messages/MessagesCollection;Ljava/lang/StringBuilder;I)V

    const-string v0, "  Loaded Messages:\n"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v9, v6}, LX/6TU;->A0M(Lcom/facebook/messaging/model/messages/MessagesCollection;Ljava/lang/StringBuilder;I)V

    const-string v0, "  Result:\n"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x8

    invoke-static {v13, v9, v0}, LX/6TU;->A0M(Lcom/facebook/messaging/model/messages/MessagesCollection;Ljava/lang/StringBuilder;I)V

    :cond_5
    iget-object v11, v5, LX/6TU;->A0I:LX/6St;

    move-object/from16 v15, p3

    move-object/from16 p0, p4

    invoke-virtual/range {v11 .. v18}, LX/6St;->A03(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/7y5;Ljava/lang/Integer;J)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-direct {v5, v13, v0}, LX/6TU;->A09(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v6

    invoke-static {v14}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/6TZ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v8

    const/4 v2, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v2}, LX/0ob;->EV0(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/2XQ;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-static {v8}, LX/2XQ;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    :cond_6
    const-string/jumbo v0, "stitchInMessages"

    invoke-virtual {v7, v6, v0}, LX/6TZ;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {v5, v0, v2}, LX/6TU;->A0A(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J8G;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v6}, LX/J8G;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto :goto_2

    :cond_7
    if-eqz v8, :cond_8

    iget-object v0, v5, LX/6TU;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sa;

    invoke-virtual {v0, v8, v2}, LX/6Sa;->A01(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/messages/MessagesCollection;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_8
    invoke-direct {v5}, LX/6TU;->A0B()V

    iput-boolean v6, v9, LX/7pI;->A01:Z

    goto/16 :goto_1

    :cond_9
    iget-boolean v0, v12, Lcom/facebook/messaging/model/messages/Message;->A2I:Z

    if-eqz v0, :cond_2

    if-nez v10, :cond_3

    invoke-direct {v5}, LX/6TU;->A0B()V

    iput-boolean v6, v9, LX/7pI;->A01:Z

    iget-object v1, v5, LX/6TU;->A0G:LX/6TV;

    const-string v0, "NonAuthoritativeMessage"

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v8, 0x4632

    invoke-static {v8}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-virtual {v3, v13, v0, v1}, LX/6Ta;->A06(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/user/model/User;Z)V

    iget-object v2, v12, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v7, v5, LX/6TU;->A0D:LX/6Ta;

    invoke-virtual {v7, v4}, LX/6Ta;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v6

    invoke-static {v8}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/user/model/User;

    if-eqz v6, :cond_c

    invoke-virtual {v7, v2}, LX/6Ta;->A02(Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/6TU;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Sa;

    invoke-static {v12}, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v0

    invoke-static {v0, v6, v2}, LX/6Sa;->A00(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/messages/MessagesCollection;LX/6Sa;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v0

    invoke-virtual {v7, v0, v3, v1}, LX/6Ta;->A06(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/user/model/User;Z)V

    :cond_c
    invoke-direct {v5, v4}, LX/6TU;->A0N(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void
.end method

.method public static final A0H(LX/6TU;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 9

    iget-object v1, p0, LX/6TU;->A0E:LX/6TZ;

    const-string/jumbo v3, "removeThread"

    const/4 v8, 0x0

    iget-object v0, v1, LX/6TZ;->A04:LX/6TW;

    invoke-virtual {v0}, LX/6TW;->A01()V

    iget-object v0, v1, LX/6TZ;->A02:LX/0QO;

    move-object v5, p1

    invoke-virtual {v0, p1}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    iget-object v4, v1, LX/6TZ;->A05:LX/6TV;

    const-string/jumbo v1, "removeThreadFromCache-"

    monitor-enter v4

    :try_start_0
    invoke-static {}, LX/5NC;->A1S()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/6TV;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    move-object v7, v3

    invoke-static/range {v3 .. v8}, LX/6TV;->A01(LX/7pN;LX/6TV;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Z)LX/7zZ;

    move-result-object v0

    invoke-static {v0, v4}, LX/6TV;->A04(LX/7zZ;LX/6TV;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/6TU;->A0B:LX/6Tb;

    iget-object v0, v0, LX/6Tb;->A00:LX/6TW;

    invoke-virtual {v0}, LX/6TW;->A01()V

    iget-object v0, p0, LX/6TU;->A0C:LX/6Ta;

    invoke-virtual {v0, p1}, LX/6Ta;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    iget-object v0, p0, LX/6TU;->A0D:LX/6Ta;

    invoke-virtual {v0, p1}, LX/6Ta;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    iget-object v3, p0, LX/6TU;->A03:LX/0QO;

    invoke-virtual {v3}, LX/0QO;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-virtual {v3, v1}, LX/0QO;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/6Tb;

    iget-object v0, v0, LX/6Tb;->A00:LX/6TW;

    invoke-virtual {v0}, LX/6TW;->A01()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A0I(LX/6TU;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;)V
    .locals 4

    invoke-direct {p0, p1, p3}, LX/6TU;->A0A(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J8G;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/J8G;->A06:LX/6TW;

    invoke-virtual {v0}, LX/6TW;->A01()V

    iget-object v0, v1, LX/J8G;->A05:LX/bup;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object p0, p0, LX/6TU;->A0G:LX/6TV;

    const-string/jumbo v1, "folder: "

    monitor-enter p0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, LX/5NC;->A1S()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p3, :cond_5

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    if-ne p3, v0, :cond_5

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "none"

    :cond_2
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string/jumbo v1, "none"

    :cond_4
    const-string v0, ", parentThreadKey: "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "removeThreadFromFolderThreadListInCache"

    invoke-static {p0, p2, v0, v1, v3}, LX/6TV;->A05(LX/6TV;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A0J(LX/6TU;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1Cr;)V
    .locals 7

    iget-object v5, p0, LX/6TU;->A0F:LX/6TW;

    invoke-virtual {v5}, LX/6TW;->A00()LX/6TY;

    move-result-object v2

    :try_start_0
    iget-object v3, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, p0, LX/6TU;->A0E:LX/6TZ;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, LX/6TZ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v4

    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/2XQ;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/2XQ;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    :cond_0
    const-string/jumbo v0, "updateThreadSummary"

    invoke-virtual {v6, p2, v0}, LX/6TZ;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x81099500004216L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v3}, LX/6TZ;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/7pI;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/7pI;->A01:Z

    :cond_1
    invoke-virtual {v5}, LX/6TW;->A00()LX/6TY;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz p3, :cond_2

    invoke-static {p0, p3}, LX/6TU;->A03(LX/6TU;LX/1Cr;)LX/J8G;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {p0, p1}, LX/6TU;->A01(LX/6TU;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/J8G;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p3, :cond_4

    invoke-static {p0, p3}, LX/6TU;->A02(LX/6TU;LX/1Cr;)LX/J8G;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz p1, :cond_5

    invoke-static {p0, p1}, LX/6TU;->A00(LX/6TU;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/J8G;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v4, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, LX/6TY;->close()V

    :cond_6
    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J8G;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p2}, LX/J8G;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto :goto_0

    :cond_7
    invoke-direct {p0, v3}, LX/6TU;->A0N(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    if-eqz v2, :cond_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v2}, LX/6TY;->close()V

    :cond_8
    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v0

    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A0K(LX/6TU;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadsCollection;LX/1Cr;J)V
    .locals 14

    const/4 v1, 0x0

    move-object/from16 v12, p3

    invoke-static {v12}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    move-object v13, p1

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eq v0, v1, :cond_7

    move-object v8, p0

    invoke-static {p0}, LX/6TU;->A05(LX/6TU;)LX/6TY;

    move-result-object v5

    if-eqz p1, :cond_1

    :try_start_0
    invoke-static {p0, p1}, LX/6TU;->A00(LX/6TU;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/J8G;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {p0, v12}, LX/6TU;->A02(LX/6TU;LX/1Cr;)LX/J8G;

    move-result-object v6

    :goto_0
    iget-object v7, v6, LX/J8G;->A06:LX/6TW;

    invoke-virtual {v7}, LX/6TW;->A01()V

    iget-object v0, v6, LX/J8G;->A05:LX/bup;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    move-object/from16 v9, p2

    iget-object v0, v9, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object p2

    :goto_1
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {p2 .. p2}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v11

    invoke-static {v11}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/6TU;->DgQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v10

    if-eqz v10, :cond_2

    iget-wide v2, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0K:J

    const-wide/16 p0, -0x1

    cmp-long v0, v2, p0

    if-eqz v0, :cond_2

    iget-wide v0, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0K:J

    cmp-long v4, v2, v0

    if-gez v4, :cond_2

    invoke-virtual {v6, v10}, LX/J8G;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v11}, LX/J8G;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-static {v8, v13, v11, v12}, LX/6TU;->A0J(LX/6TU;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1Cr;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v7}, LX/6TW;->A01()V

    iput-boolean v0, v6, LX/J8G;->A03:Z

    invoke-virtual {v7}, LX/6TW;->A01()V

    iput-boolean v0, v6, LX/J8G;->A04:Z

    invoke-virtual {v7}, LX/6TW;->A01()V

    move-wide/from16 v0, p4

    iput-wide v0, v6, LX/J8G;->A00:J

    iget-object v1, v8, LX/6TU;->A0E:LX/6TZ;

    iget-object v0, v1, LX/6TZ;->A04:LX/6TW;

    invoke-virtual {v0}, LX/6TW;->A01()V

    iget-object v4, v1, LX/6TZ;->A01:LX/0QO;

    invoke-virtual {v4}, LX/0QO;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_4

    invoke-virtual {v4, v2}, LX/0QO;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7pI;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/7pI;->A01:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    iget-boolean v0, v9, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A02:Z

    invoke-virtual {v7}, LX/6TW;->A01()V

    iput-boolean v0, v6, LX/J8G;->A02:Z

    iget-object v4, v8, LX/6TU;->A0G:LX/6TV;

    iget-object v3, v6, LX/J8G;->A08:LX/1Cr;

    const-string/jumbo v2, "updateThreadList"

    const-string/jumbo v1, "updateFolderCacheData-"

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/5NC;->A1S()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    if-ne v3, v0, :cond_5

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/6TV;->A06(LX/6TV;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    monitor-exit v4

    if-eqz v5, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v5}, LX/6TY;->close()V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A0L(LX/6TU;LX/2UJ;)V
    .locals 3

    new-instance v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v2, p1}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0, v0, v2, v1}, LX/6TU;->A0J(LX/6TU;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1Cr;)V

    return-void
.end method

.method public static final A0M(Lcom/facebook/messaging/model/messages/MessagesCollection;Ljava/lang/StringBuilder;I)V
    .locals 3

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-static {p0, v2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    const-string v0, "   "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/9vZ;->A01(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/001;->A1L(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "    none\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    return-void
.end method

.method private final A0N(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 4

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/6TU;->A0B:LX/6Tb;

    iget-object v0, v0, LX/6Tb;->A00:LX/6TW;

    invoke-virtual {v0}, LX/6TW;->A01()V

    :cond_1
    iget-object v3, p0, LX/6TU;->A03:LX/0QO;

    invoke-virtual {v3}, LX/0QO;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-virtual {v3, v1}, LX/0QO;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/6Tb;

    iget-object v0, v0, LX/6Tb;->A00:LX/6TW;

    invoke-virtual {v0}, LX/6TW;->A01()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method


# virtual methods
.method public final A0O(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1GI;
    .locals 7

    invoke-static {p0}, LX/6TU;->A05(LX/6TU;)LX/6TY;

    move-result-object v2

    :try_start_0
    invoke-static {p0, p1}, LX/6TU;->A07(LX/6TU;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    iget-object v3, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0j:Lcom/facebook/messaging/model/threads/MontageThreadPreview;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A04:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0W:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0, v3, v5}, LX/6TU;->A08(LX/6TU;Lcom/facebook/messaging/model/threads/MontageThreadPreview;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0j:Lcom/facebook/messaging/model/threads/MontageThreadPreview;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A04:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0W:Z

    if-ne v0, v1, :cond_3

    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, LX/6TU;->DgQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v6

    const/4 v0, 0x0

    if-eqz v6, :cond_1

    iget-object v3, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    sget-object v1, LX/1Cr;->A0S:LX/1Cr;

    if-ne v3, v1, :cond_1

    iget-object v3, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0j:Lcom/facebook/messaging/model/threads/MontageThreadPreview;

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A04:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0W:Z

    const/4 v5, 0x1

    if-ne v1, v5, :cond_1

    invoke-static {p0, v3, v6}, LX/6TU;->A08(LX/6TU;Lcom/facebook/messaging/model/threads/MontageThreadPreview;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v3

    iget-object v1, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0j:Lcom/facebook/messaging/model/threads/MontageThreadPreview;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A04:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0W:Z

    if-ne v1, v5, :cond_2

    :cond_1
    :goto_1
    new-instance v1, LX/1GI;

    invoke-direct {v1, v0, v4}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_1

    :cond_3
    iget-object v4, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_0

    :goto_2
    if-eqz v2, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/6TY;->close()V

    :cond_4
    return-object v1

    :cond_5
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A0P(Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;
    .locals 3

    invoke-static {p0}, LX/6TU;->A05(LX/6TU;)LX/6TY;

    move-result-object v2

    :try_start_0
    iget-object v0, p0, LX/6TU;->A0C:LX/6Ta;

    invoke-virtual {v0, p1}, LX/6Ta;->A02(Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/6TY;->close()V

    :cond_0
    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A0Q()V
    .locals 13

    invoke-static {p0}, LX/6TU;->A05(LX/6TU;)LX/6TY;

    move-result-object v3

    :try_start_0
    iget-object v1, p0, LX/6TU;->A0E:LX/6TZ;

    iget-object v2, p0, LX/6TU;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/6TZ;->A04:LX/6TW;

    invoke-virtual {v0}, LX/6TW;->A01()V

    iget-object v0, v1, LX/6TZ;->A02:LX/0QO;

    invoke-virtual {v0}, LX/0QO;->clear()V

    iget-object v0, v1, LX/6TZ;->A01:LX/0QO;

    invoke-virtual {v0}, LX/0QO;->clear()V

    iget-object v0, v1, LX/6TZ;->A00:LX/0QQ;

    invoke-virtual {v0}, LX/0QQ;->clear()V

    iget-object v1, v1, LX/6TZ;->A05:LX/6TV;

    const-string v0, "clearThreadSummariesFromCache"

    const/4 v7, 0x0

    invoke-virtual {v1, v2, v7, v0, v7}, LX/6TV;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/6TU;->A0C:LX/6Ta;

    invoke-virtual {v0}, LX/6Ta;->A05()V

    iget-object v0, p0, LX/6TU;->A0D:LX/6Ta;

    invoke-virtual {v0}, LX/6Ta;->A05()V

    iget-object v4, p0, LX/6TU;->A02:LX/0QO;

    invoke-virtual {v4}, LX/0QO;->size()I

    move-result v2

    const/4 v6, 0x0

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    const-string v5, "Required value was null."

    if-ge v1, v2, :cond_0

    :try_start_1
    invoke-virtual {v4, v1}, LX/0QO;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, LX/J8G;

    invoke-virtual {v0}, LX/J8G;->A01()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, LX/0QO;->clear()V

    iget-object v4, p0, LX/6TU;->A01:LX/0QO;

    invoke-virtual {v4}, LX/0QO;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-virtual {v4, v1}, LX/0QO;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/J8G;

    invoke-virtual {v0}, LX/J8G;->A01()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_2
    invoke-virtual {v4}, LX/0QO;->clear()V

    iget-object v2, p0, LX/6TU;->A03:LX/0QO;

    invoke-virtual {v2}, LX/0QO;->size()I

    move-result v1

    :goto_2
    if-ge v6, v1, :cond_4

    invoke-virtual {v2, v6}, LX/0QO;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/6Tb;

    iget-object v0, v0, LX/6Tb;->A00:LX/6TW;

    invoke-virtual {v0}, LX/6TW;->A01()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, LX/0QO;->clear()V

    iget-object v0, p0, LX/6TU;->A0B:LX/6Tb;

    iget-object v0, v0, LX/6Tb;->A00:LX/6TW;

    invoke-virtual {v0}, LX/6TW;->A01()V

    iget-object v8, p0, LX/6TU;->A0G:LX/6TV;

    monitor-enter v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, LX/5NC;->A1S()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v10, "cacheClearAll"

    const/4 v12, 0x1

    move-object v9, v7

    move-object v11, v7

    invoke-static/range {v7 .. v12}, LX/6TV;->A01(LX/7pN;LX/6TV;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Z)LX/7zZ;

    move-result-object v0

    invoke-static {v0, v8}, LX/6TV;->A04(LX/7zZ;LX/6TV;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :try_start_3
    monitor-exit v8

    if-eqz v3, :cond_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v3}, LX/6TY;->close()V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v8

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_7
    :try_start_5
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A0R(Lcom/facebook/messaging/model/messages/Message;)V
    .locals 18

    const/4 v6, 0x0

    move-object/from16 v11, p0

    invoke-static {v11}, LX/6TU;->A05(LX/6TU;)LX/6TY;

    move-result-object v3

    :try_start_0
    move-object/from16 v12, p1

    iget-object v4, v12, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v13, 0x0

    if-eqz v4, :cond_4

    iget-object v5, v11, LX/6TU;->A0C:LX/6Ta;

    invoke-virtual {v5, v4}, LX/6Ta;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    iget-object v0, v10, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v8

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v2

    iget-object v1, v12, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v12}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v10}, Lcom/facebook/messaging/model/messages/MessagesCollection;->A00(Lcom/facebook/messaging/model/messages/MessagesCollection;)LX/6r7;

    move-result-object v1

    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/6r7;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/6r7;->A02:Z

    invoke-virtual {v1}, LX/6r7;->A00()Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v1

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-virtual {v5, v1, v0, v6}, LX/6Ta;->A06(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/user/model/User;Z)V

    if-nez v7, :cond_3

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    const-wide/16 v16, -0x1

    sget-object v14, LX/7y5;->A02:LX/7y5;

    invoke-static/range {v11 .. v17}, LX/6TU;->A0G(LX/6TU;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/MessagesCollection;LX/7y5;Ljava/lang/Integer;J)V

    :cond_3
    invoke-virtual {v11, v4}, LX/6TU;->DgQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/2UJ;

    invoke-direct {v0, v1}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-boolean v2, v0, LX/2UJ;->A27:Z

    iput-boolean v2, v0, LX/2UJ;->A26:Z

    invoke-static {v11, v0}, LX/6TU;->A0L(LX/6TU;LX/2UJ;)V

    :cond_4
    if-eqz v3, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/6TY;->close()V

    :cond_5
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A0S(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/MessagesCollection;LX/7y5;J)V
    .locals 10

    move-object v3, p0

    invoke-static {p0}, LX/6TU;->A05(LX/6TU;)LX/6TY;

    move-result-object v2

    :try_start_0
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-wide v8, p4

    invoke-static/range {v3 .. v9}, LX/6TU;->A0G(LX/6TU;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/MessagesCollection;LX/7y5;Ljava/lang/Integer;J)V

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/6TY;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A0T(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 2

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0, v0, p1, v1}, LX/6TU;->A0J(LX/6TU;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1Cr;)V

    return-void
.end method

.method public final A0U(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 6

    invoke-static {p0}, LX/6TU;->A05(LX/6TU;)LX/6TY;

    move-result-object v5

    :try_start_0
    invoke-static {p1}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/6TU;->DgQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v3, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0C:J

    iget-wide v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0C:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    new-instance v0, LX/2UJ;

    invoke-direct {v0, p1}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-wide v1, v0, LX/2UJ;->A0C:J

    new-instance p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {p1, v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    :cond_0
    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0, v0, p1, v1}, LX/6TU;->A0J(LX/6TU;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1Cr;)V

    if-eqz v5, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/6TY;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A0V(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/2UJ;

    invoke-direct {v2, p1}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-object v0, v2, LX/2UJ;->A0a:Lcom/facebook/messaging/model/messages/MessageDraft;

    iget-wide v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0A:J

    iput-wide v0, v2, LX/2UJ;->A0M:J

    invoke-static {p0, v2}, LX/6TU;->A0L(LX/6TU;LX/2UJ;)V

    return-void
.end method

.method public final A0W(Lcom/facebook/messaging/service/model/MarkThreadFields;J)V
    .locals 18

    move-object/from16 v8, p0

    invoke-static {v8}, LX/6TU;->A05(LX/6TU;)LX/6TY;

    move-result-object v7

    :try_start_0
    move-object/from16 v1, p1

    iget-object v6, v1, Lcom/facebook/messaging/service/model/MarkThreadFields;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v0, v1, Lcom/facebook/messaging/service/model/MarkThreadFields;->A07:Z

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    goto :goto_1

    :goto_0
    iget-wide v4, v1, Lcom/facebook/messaging/service/model/MarkThreadFields;->A04:J

    :goto_1
    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v8, v6}, LX/6TU;->DgQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v10

    if-eqz v10, :cond_1

    if-eqz v0, :cond_1

    iget-wide v0, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0C:J

    goto :goto_5

    :cond_1
    const-wide/16 v16, -0x1

    if-eqz v10, :cond_3

    new-instance v9, LX/2UJ;

    invoke-direct {v9, v10}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-wide v2, v9, LX/2UJ;->A0N:J

    iput-wide v4, v9, LX/2UJ;->A0C:J

    cmp-long v0, p2, v16

    if-eqz v0, :cond_2

    move-wide/from16 v0, p2

    goto :goto_2

    :cond_2
    iget-wide v0, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0K:J

    :goto_2
    iput-wide v0, v9, LX/2UJ;->A0K:J

    invoke-static {v8, v9}, LX/6TU;->A0L(LX/6TU;LX/2UJ;)V

    :cond_3
    iget-object v15, v8, LX/6TU;->A02:LX/0QO;

    invoke-virtual {v15}, LX/0QO;->size()I

    move-result v14

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v14, :cond_7

    invoke-virtual {v15, v11}, LX/0QO;->A05(I)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_9

    check-cast v9, LX/J8G;

    iget-object v0, v9, LX/J8G;->A06:LX/6TW;

    invoke-virtual {v0}, LX/6TW;->A01()V

    iget-object v0, v9, LX/J8G;->A05:LX/bup;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_6

    new-instance v10, LX/2UJ;

    invoke-direct {v10, v1}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-wide v2, v10, LX/2UJ;->A0N:J

    iput-wide v4, v10, LX/2UJ;->A0C:J

    cmp-long v0, p2, v16

    if-eqz v0, :cond_4

    move-wide/from16 v0, p2

    goto :goto_4

    :cond_4
    iget-wide v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0K:J

    :goto_4
    iput-wide v0, v10, LX/2UJ;->A0K:J

    new-instance v13, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v13, v10}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    invoke-virtual {v9, v13}, LX/J8G;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-object v12, v8, LX/6TU;->A0G:LX/6TV;

    iget-object v10, v9, LX/J8G;->A08:LX/1Cr;

    const-string/jumbo v9, "noteNewReadState"

    const-string v1, "addThreadToFolderThreadListInCache-"

    monitor-enter v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/5NC;->A1S()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v10, :cond_5

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    if-ne v10, v0, :cond_5

    invoke-static {v1, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13}, LX/2XQ;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v1, v0}, LX/6TV;->A06(LX/6TV;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    monitor-exit v12

    :cond_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :goto_5
    cmp-long v9, v4, v0

    if-gez v9, :cond_1

    :cond_7
    if-eqz v7, :cond_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v7}, LX/6TY;->close()V

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v12

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_9
    :try_start_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v7, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public Bz0(LX/1Cr;)Lcom/facebook/messaging/model/folders/FolderCounts;
    .locals 3

    invoke-static {p0}, LX/6TU;->A05(LX/6TU;)LX/6TY;

    move-result-object v2

    :try_start_0
    invoke-static {p0, p1}, LX/6TU;->A03(LX/6TU;LX/1Cr;)LX/J8G;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/J8G;->A06:LX/6TW;

    invoke-virtual {v0}, LX/6TW;->A01()V

    iget-object v0, v1, LX/J8G;->A01:Lcom/facebook/messaging/model/folders/FolderCounts;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/model/folders/FolderCounts;->A03:Lcom/facebook/messaging/model/folders/FolderCounts;

    :goto_0
    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/6TY;->close()V

    :cond_1
    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public CVM(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;
    .locals 1

    invoke-virtual {p0, p2}, LX/6TU;->A0P(Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    return-object v0
.end method

.method public Dfv(LX/1Cr;)Lcom/facebook/messaging/model/threads/ThreadsCollection;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p0}, LX/6TU;->A05(LX/6TU;)LX/6TY;

    move-result-object v4

    :try_start_0
    invoke-static {p0, p1}, LX/6TU;->A03(LX/6TU;LX/1Cr;)LX/J8G;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v1, v3, LX/J8G;->A06:LX/6TW;

    invoke-virtual {v1}, LX/6TW;->A01()V

    iget-object v0, v3, LX/J8G;->A05:LX/bup;

    iget-object v0, v0, LX/bup;->A01:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v1}, LX/6TW;->A01()V

    iget-boolean v0, v3, LX/J8G;->A02:Z

    new-instance v1, Lcom/facebook/messaging/model/threads/ThreadsCollection;

    invoke-direct {v1, v2, v0}, Lcom/facebook/messaging/model/threads/ThreadsCollection;-><init>(Lcom/google/common/collect/ImmutableList;Z)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/model/threads/ThreadsCollection;

    invoke-direct {v1, v0, v2}, Lcom/facebook/messaging/model/threads/ThreadsCollection;-><init>(Lcom/google/common/collect/ImmutableList;Z)V

    :goto_0
    if-eqz v4, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/6TY;->close()V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public Dfw(LX/1Cr;)J
    .locals 3

    invoke-static {p0}, LX/6TU;->A05(LX/6TU;)LX/6TY;

    move-result-object v2

    :try_start_0
    invoke-static {p0, p1}, LX/6TU;->A03(LX/6TU;LX/1Cr;)LX/J8G;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/J8G;->A06:LX/6TW;

    invoke-virtual {v0}, LX/6TW;->A01()V

    iget-wide v0, v1, LX/J8G;->A00:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/6TY;->close()V

    :cond_1
    return-wide v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public Dfy(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/messages/MessagesCollection;
    .locals 3

    invoke-static {p0}, LX/6TU;->A05(LX/6TU;)LX/6TY;

    move-result-object v2

    :try_start_0
    iget-object v0, p0, LX/6TU;->A0C:LX/6Ta;

    invoke-virtual {v0, p1}, LX/6Ta;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v0

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/6TY;->close()V

    :cond_0
    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public Dfz(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/messages/MessagesCollection;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/6TU;->A05(LX/6TU;)LX/6TY;

    move-result-object v2

    :try_start_0
    iget-object v0, p0, LX/6TU;->A0D:LX/6Ta;

    invoke-virtual {v0, p1}, LX/6Ta;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v0

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/6TY;->close()V

    :cond_0
    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public synthetic DgO(LX/1Cr;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-virtual {p0, p1}, LX/6TU;->Dfv(LX/1Cr;)Lcom/facebook/messaging/model/threads/ThreadsCollection;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public DgQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/6TU;->A05(LX/6TU;)LX/6TY;

    move-result-object v2

    :try_start_0
    iget-object v0, p0, LX/6TU;->A0E:LX/6TZ;

    invoke-virtual {v0, p1}, LX/6TZ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/6TY;->close()V

    :cond_0
    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public EVZ(Lcom/facebook/messaging/model/messages/Message;)Z
    .locals 7

    invoke-static {p0}, LX/6TU;->A05(LX/6TU;)LX/6TY;

    move-result-object v6

    :try_start_0
    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/6TU;->A0E:LX/6TZ;

    invoke-virtual {v0, v1}, LX/6TZ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    :cond_0
    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0C:J

    iget-wide v1, p1, Lcom/facebook/messaging/model/messages/Message;->A08:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    if-eqz v6, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/6TY;->close()V

    :cond_2
    return v5

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v6, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public Eb5(LX/1Cr;)Z
    .locals 3

    invoke-static {p0}, LX/6TU;->A05(LX/6TU;)LX/6TY;

    move-result-object v2

    :try_start_0
    invoke-static {p0, p1}, LX/6TU;->A03(LX/6TU;LX/1Cr;)LX/J8G;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/J8G;->A06:LX/6TW;

    invoke-virtual {v0}, LX/6TW;->A01()V

    iget-boolean v1, v1, LX/J8G;->A03:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/6TY;->close()V

    :cond_2
    return v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public Eb6(LX/1Cr;)Z
    .locals 3

    invoke-static {p0}, LX/6TU;->A05(LX/6TU;)LX/6TY;

    move-result-object v2

    :try_start_0
    invoke-static {p0, p1}, LX/6TU;->A03(LX/6TU;LX/1Cr;)LX/J8G;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/J8G;->A06:LX/6TW;

    invoke-virtual {v0}, LX/6TW;->A01()V

    iget-boolean v1, v1, LX/J8G;->A04:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/6TY;->close()V

    :cond_2
    return v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public EbA(Lcom/facebook/messaging/model/threadkey/ThreadKey;I)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0}, LX/6TU;->A05(LX/6TU;)LX/6TY;

    move-result-object v2

    :try_start_0
    iget-object v0, p0, LX/6TU;->A0E:LX/6TZ;

    invoke-virtual {v0, p1}, LX/6TZ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v4

    invoke-virtual {v0, p1}, LX/6TZ;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/7pI;

    move-result-object v0

    iget-boolean v1, v0, LX/7pI;->A01:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    if-nez p2, :cond_2

    if-nez v4, :cond_0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/6TY;->close()V

    :cond_1
    return v0

    :cond_2
    :try_start_1
    iget-object v0, p0, LX/6TU;->A0C:LX/6Ta;

    invoke-virtual {v0, p1}, LX/6Ta;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v3

    if-eqz v3, :cond_5

    if-eqz v4, :cond_5

    iget-object v1, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    sget-object v0, LX/1Cr;->A0S:LX/1Cr;

    if-ne v1, v0, :cond_3

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0j:Lcom/facebook/messaging/model/threads/MontageThreadPreview;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/6TU;->A0H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78F;

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, LX/78F;->A0C(Lcom/google/common/collect/ImmutableList;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v0, v3, Lcom/facebook/messaging/model/messages/MessagesCollection;->A02:Z

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x0

    if-gt p2, v1, :cond_0

    :cond_4
    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    if-eqz v2, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/6TY;->close()V

    :cond_6
    return v5

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public EqQ(Lcom/facebook/messaging/service/model/MarkThreadFields;)V
    .locals 2

    const-wide/16 v0, -0x1

    invoke-virtual {p0, p1, v0, v1}, LX/6TU;->A0W(Lcom/facebook/messaging/service/model/MarkThreadFields;J)V

    return-void
.end method
