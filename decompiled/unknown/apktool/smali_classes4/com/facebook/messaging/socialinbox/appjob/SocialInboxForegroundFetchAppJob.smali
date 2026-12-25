.class public final Lcom/facebook/messaging/socialinbox/appjob/SocialInboxForegroundFetchAppJob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40f6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialinbox/appjob/SocialInboxForegroundFetchAppJob;->A01:LX/13Y;

    const/16 v0, 0x40ee

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialinbox/appjob/SocialInboxForegroundFetchAppJob;->A00:LX/13Y;

    return-void
.end method
