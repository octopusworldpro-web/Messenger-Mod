.class public final LX/BlL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/attachments/AudioAttachmentData;

.field public A02:Lcom/facebook/messaging/attachments/VideoAttachmentData;

.field public A03:Lcom/facebook/messaging/model/messages/Message;

.field public A04:LX/Bkq;

.field public A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A06:LX/BlM;

.field public A07:LX/BkS;

.field public A08:LX/9au;

.field public A09:Lcom/facebook/secure/secrettypes/SecretString;

.field public A0A:Lcom/facebook/secure/secrettypes/SecretString;

.field public A0B:LX/VcI;

.field public A0C:Lcom/google/common/collect/ImmutableList;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Long;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/util/List;

.field public A0T:Ljava/util/List;

.field public A0U:Ljava/util/List;

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 270267199
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 270267200
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v2, p0, LX/BlL;->A0D:Ljava/lang/Integer;

    .line 270267201
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/BlL;->A0S:Ljava/util/List;

    .line 270267202
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/BlL;->A0T:Ljava/util/List;

    .line 270267203
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/BlL;->A0U:Ljava/util/List;

    .line 270267204
    new-instance v1, LX/9aq;

    .line 270267205
    invoke-direct {v1}, LX/9aq;-><init>()V

    .line 270267206
    new-instance v0, Lcom/facebook/messaging/model/messages/Message;

    .line 270267207
    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    .line 270267208
    iput-object v0, p0, LX/BlL;->A03:Lcom/facebook/messaging/model/messages/Message;

    .line 270267209
    iput-object v2, p0, LX/BlL;->A0E:Ljava/lang/Integer;

    .line 270267210
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/BlL;->A0C:Lcom/google/common/collect/ImmutableList;

    .line 270267211
    new-instance v0, LX/BlM;

    invoke-direct {v0}, LX/BlM;-><init>()V

    iput-object v0, p0, LX/BlL;->A06:LX/BlM;

    .line 270267212
    sget-object v0, LX/Bkq;->A02:LX/Bkq;

    iput-object v0, p0, LX/BlL;->A04:LX/Bkq;

    .line 270267213
    iput-object v2, p0, LX/BlL;->A0F:Ljava/lang/Integer;

    .line 270267214
    sget-object v0, LX/9au;->A03:LX/9au;

    iput-object v0, p0, LX/BlL;->A08:LX/9au;

    return-void
.end method

.method public constructor <init>(LX/Bib;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v2, p0, LX/BlL;->A0D:Ljava/lang/Integer;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/BlL;->A0S:Ljava/util/List;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/BlL;->A0T:Ljava/util/List;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/BlL;->A0U:Ljava/util/List;

    new-instance v1, LX/9aq;

    invoke-direct {v1}, LX/9aq;-><init>()V

    new-instance v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    iput-object v0, p0, LX/BlL;->A03:Lcom/facebook/messaging/model/messages/Message;

    iput-object v2, p0, LX/BlL;->A0E:Ljava/lang/Integer;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/BlL;->A0C:Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/BlM;

    invoke-direct {v0}, LX/BlM;-><init>()V

    iput-object v0, p0, LX/BlL;->A06:LX/BlM;

    sget-object v0, LX/Bkq;->A02:LX/Bkq;

    iput-object v0, p0, LX/BlL;->A04:LX/Bkq;

    iput-object v2, p0, LX/BlL;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/9au;->A03:LX/9au;

    iput-object v0, p0, LX/BlL;->A08:LX/9au;

    iget-boolean v0, p1, LX/Bib;->A0V:Z

    iput-boolean v0, p0, LX/BlL;->A0e:Z

    iget-boolean v0, p1, LX/Bib;->A0h:Z

    iput-boolean v0, p0, LX/BlL;->A0k:Z

    iget-boolean v0, p1, LX/Bib;->A0g:Z

    iput-boolean v0, p0, LX/BlL;->A0a:Z

    iget-boolean v0, p1, LX/Bib;->A0k:Z

    iput-boolean v0, p0, LX/BlL;->A0n:Z

    iget-boolean v0, p1, LX/Bib;->A0b:Z

    iput-boolean v0, p0, LX/BlL;->A0Y:Z

    iget-boolean v0, p1, LX/Bib;->A0d:Z

    iput-boolean v0, p0, LX/BlL;->A0i:Z

    iget-object v0, p1, LX/Bib;->A0H:Ljava/lang/Long;

    iput-object v0, p0, LX/BlL;->A0H:Ljava/lang/Long;

    iget-boolean v0, p1, LX/Bib;->A0l:Z

    iput-boolean v0, p0, LX/BlL;->A0o:Z

    iget-boolean v0, p1, LX/Bib;->A0m:Z

    iput-boolean v0, p0, LX/BlL;->A0p:Z

    iget-boolean v0, p1, LX/Bib;->A0i:Z

    iput-boolean v0, p0, LX/BlL;->A0l:Z

    iget-boolean v0, p1, LX/Bib;->A0j:Z

    iput-boolean v0, p0, LX/BlL;->A0m:Z

    iget-boolean v0, p1, LX/Bib;->A0o:Z

    iput-boolean v0, p0, LX/BlL;->A0r:Z

    iget-object v0, p1, LX/Bib;->A0D:Ljava/lang/Integer;

    iput-object v0, p0, LX/BlL;->A0D:Ljava/lang/Integer;

    iget-object v0, p1, LX/Bib;->A01:Lcom/facebook/messaging/attachments/AudioAttachmentData;

    iput-object v0, p0, LX/BlL;->A01:Lcom/facebook/messaging/attachments/AudioAttachmentData;

    iget-object v0, p1, LX/Bib;->A0S:Ljava/util/List;

    iput-object v0, p0, LX/BlL;->A0S:Ljava/util/List;

    iget-object v0, p1, LX/Bib;->A0T:Ljava/util/List;

    iput-object v0, p0, LX/BlL;->A0T:Ljava/util/List;

    iget-object v0, p1, LX/Bib;->A0U:Ljava/util/List;

    iput-object v0, p0, LX/BlL;->A0U:Ljava/util/List;

    iget-object v0, p1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iput-object v0, p0, LX/BlL;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p1, LX/Bib;->A0B:LX/VcI;

    iput-object v0, p0, LX/BlL;->A0B:LX/VcI;

    iget-object v0, p1, LX/Bib;->A07:LX/BkS;

    iput-object v0, p0, LX/BlL;->A07:LX/BkS;

    iget-object v0, p1, LX/Bib;->A0E:Ljava/lang/Integer;

    iput-object v0, p0, LX/BlL;->A0E:Ljava/lang/Integer;

    iget-boolean v0, p1, LX/Bib;->A0n:Z

    iput-boolean v0, p0, LX/BlL;->A0q:Z

    iget-object v0, p1, LX/Bib;->A0R:Ljava/lang/String;

    iput-object v0, p0, LX/BlL;->A0N:Ljava/lang/String;

    iget-object v0, p1, LX/Bib;->A02:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    iput-object v0, p0, LX/BlL;->A02:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    iget-boolean v0, p1, LX/Bib;->A0c:Z

    iput-boolean v0, p0, LX/BlL;->A0h:Z

    iget-boolean v0, p1, LX/Bib;->A0W:Z

    iput-boolean v0, p0, LX/BlL;->A0V:Z

    iget-object v0, p1, LX/Bib;->A0I:Ljava/lang/String;

    iput-object v0, p0, LX/BlL;->A0I:Ljava/lang/String;

    iget-boolean v0, p1, LX/Bib;->A0e:Z

    iput-boolean v0, p0, LX/BlL;->A0j:Z

    iget-object v0, p1, LX/Bib;->A0C:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/BlL;->A0C:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, p1, LX/Bib;->A0a:Z

    iput-boolean v0, p0, LX/BlL;->A0g:Z

    iget-object v0, p1, LX/Bib;->A06:LX/BlM;

    iput-object v0, p0, LX/BlL;->A06:LX/BlM;

    iget-object v0, p1, LX/Bib;->A0O:Ljava/lang/String;

    iput-object v0, p0, LX/BlL;->A0P:Ljava/lang/String;

    iget-boolean v0, p1, LX/Bib;->A0f:Z

    iput-boolean v0, p0, LX/BlL;->A0Z:Z

    iget-object v0, p1, LX/Bib;->A0P:Ljava/lang/String;

    iput-object v0, p0, LX/BlL;->A0Q:Ljava/lang/String;

    iget-boolean v0, p1, LX/Bib;->A0q:Z

    iput-boolean v0, p0, LX/BlL;->A0c:Z

    iget v0, p1, LX/Bib;->A00:I

    iput v0, p0, LX/BlL;->A00:I

    iget-boolean v0, p1, LX/Bib;->A0s:Z

    iput-boolean v0, p0, LX/BlL;->A0s:Z

    iget-boolean v0, p1, LX/Bib;->A0r:Z

    iput-boolean v0, p0, LX/BlL;->A0d:Z

    iget-object v0, p1, LX/Bib;->A0M:Ljava/lang/String;

    iput-object v0, p0, LX/BlL;->A0M:Ljava/lang/String;

    iget-object v0, p1, LX/Bib;->A0Q:Ljava/lang/String;

    iput-object v0, p0, LX/BlL;->A0R:Ljava/lang/String;

    iget-object v0, p1, LX/Bib;->A0G:Ljava/lang/Integer;

    iput-object v0, p0, LX/BlL;->A0G:Ljava/lang/Integer;

    iget-object v0, p1, LX/Bib;->A0K:Ljava/lang/String;

    iput-object v0, p0, LX/BlL;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/Bib;->A0L:Ljava/lang/String;

    iput-object v0, p0, LX/BlL;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/Bib;->A0J:Ljava/lang/String;

    iput-object v0, p0, LX/BlL;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/Bib;->A04:LX/Bkq;

    iput-object v0, p0, LX/BlL;->A04:LX/Bkq;

    iget-object v0, p1, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, p0, LX/BlL;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p1, LX/Bib;->A0F:Ljava/lang/Integer;

    iput-object v0, p0, LX/BlL;->A0F:Ljava/lang/Integer;

    iget-boolean v0, p1, LX/Bib;->A0p:Z

    iput-boolean v0, p0, LX/BlL;->A0b:Z

    iget-object v0, p1, LX/Bib;->A08:LX/9au;

    iput-object v0, p0, LX/BlL;->A08:LX/9au;

    iget-boolean v0, p1, LX/Bib;->A0X:Z

    iput-boolean v0, p0, LX/BlL;->A0W:Z

    iget-object v0, p1, LX/Bib;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iput-object v0, p0, LX/BlL;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v0, p1, LX/Bib;->A0A:Lcom/facebook/secure/secrettypes/SecretString;

    iput-object v0, p0, LX/BlL;->A0A:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v0, p1, LX/Bib;->A0N:Ljava/lang/String;

    iput-object v0, p0, LX/BlL;->A0O:Ljava/lang/String;

    return-void
.end method
