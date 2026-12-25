.class public final LX/AFF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:LX/9y3;

.field public A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public A0C:Lcom/facebook/messaging/threadview/params/AiSummaryParams;

.field public A0D:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

.field public A0E:Lcom/facebook/messaging/threadview/params/ThreadAndMaybeMessage;

.field public A0F:Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

.field public A0G:LX/Qj8;

.field public A0H:LX/4wT;

.field public A0I:Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

.field public A0J:Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/Long;

.field public A0M:Ljava/lang/Long;

.field public A0N:Ljava/lang/Long;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/util/List;

.field public A0f:Ljava/util/List;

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

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/4wT;->A1V:LX/4wT;

    iput-object v0, p0, LX/AFF;->A0H:LX/4wT;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method

.method public final A01(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V
    .locals 2

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    iput-object v0, p0, LX/AFF;->A0H:LX/4wT;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0F:Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    iput-object v0, p0, LX/AFF;->A0F:Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object v0, p0, LX/AFF;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0D:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    iput-object v0, p0, LX/AFF;->A0D:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0N:Ljava/lang/Long;

    iput-object v0, p0, LX/AFF;->A0N:Ljava/lang/Long;

    iget v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A03:I

    iput v0, p0, LX/AFF;->A03:I

    iget-boolean v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0x:Z

    iput-boolean v0, p0, LX/AFF;->A0x:Z

    iget-wide v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A05:J

    iput-wide v0, p0, LX/AFF;->A05:J

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0L:Ljava/lang/Long;

    iput-object v0, p0, LX/AFF;->A0L:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0K:Ljava/lang/Integer;

    iput-object v0, p0, LX/AFF;->A0K:Ljava/lang/Integer;

    iget-boolean v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0l:Z

    iput-boolean v0, p0, LX/AFF;->A0l:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0j:Z

    iput-boolean v0, p0, LX/AFF;->A0j:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0m:Z

    iput-boolean v0, p0, LX/AFF;->A0m:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0n:Z

    iput-boolean v0, p0, LX/AFF;->A0n:Z

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0C:Lcom/facebook/messaging/threadview/params/AiSummaryParams;

    iput-object v0, p0, LX/AFF;->A0C:Lcom/facebook/messaging/threadview/params/AiSummaryParams;

    iget-wide v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A07:J

    iput-wide v0, p0, LX/AFF;->A07:J

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0G:LX/Qj8;

    iput-object v0, p0, LX/AFF;->A0G:LX/Qj8;

    iget-boolean v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0i:Z

    iput-boolean v0, p0, LX/AFF;->A0i:Z

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0P:Ljava/lang/String;

    iput-object v0, p0, LX/AFF;->A0P:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0J:Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    iput-object v0, p0, LX/AFF;->A0J:Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0E:Lcom/facebook/messaging/threadview/params/ThreadAndMaybeMessage;

    iput-object v0, p0, LX/AFF;->A0E:Lcom/facebook/messaging/threadview/params/ThreadAndMaybeMessage;

    iget-boolean v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0q:Z

    iput-boolean v0, p0, LX/AFF;->A0q:Z

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0Z:Ljava/lang/String;

    iput-object v0, p0, LX/AFF;->A0Z:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0a:Ljava/lang/String;

    iput-object v0, p0, LX/AFF;->A0a:Ljava/lang/String;

    iget-wide v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A08:J

    iput-wide v0, p0, LX/AFF;->A08:J

    iget-boolean v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0o:Z

    iput-boolean v0, p0, LX/AFF;->A0o:Z

    iget v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A02:I

    iput v0, p0, LX/AFF;->A02:I

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0S:Ljava/lang/String;

    iput-object v0, p0, LX/AFF;->A0S:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0T:Ljava/lang/String;

    iput-object v0, p0, LX/AFF;->A0T:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0U:Ljava/lang/String;

    iput-object v0, p0, LX/AFF;->A0U:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0W:Ljava/lang/String;

    iput-object v0, p0, LX/AFF;->A0W:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0V:Ljava/lang/String;

    iput-object v0, p0, LX/AFF;->A0V:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0X:Ljava/lang/String;

    iput-object v0, p0, LX/AFF;->A0X:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0Y:Ljava/lang/String;

    iput-object v0, p0, LX/AFF;->A0Y:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0f:Ljava/util/List;

    iput-object v0, p0, LX/AFF;->A0f:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0e:Ljava/util/List;

    iput-object v0, p0, LX/AFF;->A0e:Ljava/util/List;

    iget-boolean v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0w:Z

    iput-boolean v0, p0, LX/AFF;->A0w:Z

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0b:Ljava/lang/String;

    iput-object v0, p0, LX/AFF;->A0b:Ljava/lang/String;

    iget v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A01:I

    iput v0, p0, LX/AFF;->A01:I

    iget-wide v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A06:J

    iput-wide v0, p0, LX/AFF;->A06:J

    iget-wide v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A04:J

    iput-wide v0, p0, LX/AFF;->A04:J

    iget-boolean v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0r:Z

    iput-boolean v0, p0, LX/AFF;->A0r:Z

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0I:Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    iput-object v0, p0, LX/AFF;->A0I:Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    iget-boolean v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0s:Z

    iput-boolean v0, p0, LX/AFF;->A0s:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0p:Z

    iput-boolean v0, p0, LX/AFF;->A0p:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0v:Z

    iput-boolean v0, p0, LX/AFF;->A0v:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0u:Z

    iput-boolean v0, p0, LX/AFF;->A0u:Z

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0Q:Ljava/lang/String;

    iput-object v0, p0, LX/AFF;->A0Q:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0h:Z

    iput-boolean v0, p0, LX/AFF;->A0h:Z

    iget v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A00:I

    iput v0, p0, LX/AFF;->A00:I

    iget-boolean v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0k:Z

    iput-boolean v0, p0, LX/AFF;->A0k:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0g:Z

    iput-boolean v0, p0, LX/AFF;->A0g:Z

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0O:Ljava/lang/String;

    iput-object v0, p0, LX/AFF;->A0O:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0d:Ljava/lang/String;

    iput-object v0, p0, LX/AFF;->A0d:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A09:LX/9y3;

    iput-object v0, p0, LX/AFF;->A09:LX/9y3;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0M:Ljava/lang/Long;

    iput-object v0, p0, LX/AFF;->A0M:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0R:Ljava/lang/String;

    iput-object v0, p0, LX/AFF;->A0R:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0c:Ljava/lang/String;

    iput-object v0, p0, LX/AFF;->A0c:Ljava/lang/String;

    return-void
.end method
