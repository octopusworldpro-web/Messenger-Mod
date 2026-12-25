.class public final Lcom/facebook/messaging/typingindicator/plugins/metadataloader/inbox/TypingIndicatorMetadataLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/2TR;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A06:Landroid/content/Context;

.field public volatile A07:Lcom/google/common/util/concurrent/ListenableFuture;

.field public volatile A08:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/2TR;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/messaging/typingindicator/plugins/metadataloader/inbox/TypingIndicatorMetadataLoader;->A04:LX/2TR;

    iput-object p2, p0, Lcom/facebook/messaging/typingindicator/plugins/metadataloader/inbox/TypingIndicatorMetadataLoader;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, Lcom/facebook/messaging/typingindicator/plugins/metadataloader/inbox/TypingIndicatorMetadataLoader;->A06:Landroid/content/Context;

    const/16 v0, 0x456b

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/typingindicator/plugins/metadataloader/inbox/TypingIndicatorMetadataLoader;->A03:LX/13Y;

    const/16 v1, 0x40f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/typingindicator/plugins/metadataloader/inbox/TypingIndicatorMetadataLoader;->A02:LX/13Y;

    const/16 v1, 0x40ee

    new-instance v0, LX/2wR;

    invoke-direct {v0, p1, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/messaging/typingindicator/plugins/metadataloader/inbox/TypingIndicatorMetadataLoader;->A01:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/facebook/messaging/typingindicator/plugins/metadataloader/inbox/TypingIndicatorMetadataLoader;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
