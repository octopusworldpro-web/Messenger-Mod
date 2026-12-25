.class public final LX/cOx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SocialCuesHeaderVisitState$observeHint$2"


# instance fields
.field public final synthetic A00:LX/cOw;

.field public final synthetic A01:LX/8yv;

.field public final synthetic A02:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;


# direct methods
.method public constructor <init>(LX/cOw;LX/8yv;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V
    .locals 0

    iput-object p1, p0, LX/cOx;->A00:LX/cOw;

    iput-object p2, p0, LX/cOx;->A01:LX/8yv;

    iput-object p3, p0, LX/cOx;->A02:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/cOx;->A00:LX/cOw;

    iget-object v1, p0, LX/cOx;->A01:LX/8yv;

    iget-object v0, p0, LX/cOx;->A02:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-static {v1, v0}, LX/8yv;->A02(LX/8yv;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/drv;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/cOw;->A00(LX/drv;)V

    return-void
.end method
