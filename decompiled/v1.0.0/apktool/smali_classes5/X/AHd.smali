.class public final LX/AHd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSo;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;

.field public final synthetic A01:LX/4G5;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;LX/4G5;)V
    .locals 0

    iput-object p2, p0, LX/AHd;->A01:LX/4G5;

    iput-object p1, p0, LX/AHd;->A00:Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FqH(LX/AHg;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V
    .locals 3

    iget-object v2, p0, LX/AHd;->A00:Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;

    iget-wide v0, p1, LX/AHg;->A00:J

    invoke-static {v2, p2, v0, v1}, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A02(Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;J)Z

    return-void
.end method

.method public FqK(LX/AHg;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V
    .locals 3

    iget-object v2, p0, LX/AHd;->A01:LX/4G5;

    iget-object v1, p0, LX/AHd;->A00:Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;

    new-instance v0, LX/AHi;

    invoke-direct {v0, v1, p1, p2}, LX/AHi;-><init>(Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;LX/AHg;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    invoke-interface {v2, v0}, LX/4G5;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
