.class public final Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/secondarydata/MMCTMComposerDefaultOptInSecondaryDataLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/MdC;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/3Ap;

.field public final A03:LX/13Y;

.field public final A04:LX/cVx;

.field public final A05:LX/Bg4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Bg4;)V
    .locals 1

    invoke-static {p1, p2, p5, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/secondarydata/MMCTMComposerDefaultOptInSecondaryDataLoader;->A01:Landroid/content/Context;

    iput-object p5, p0, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/secondarydata/MMCTMComposerDefaultOptInSecondaryDataLoader;->A05:LX/Bg4;

    iput-object p3, p0, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/secondarydata/MMCTMComposerDefaultOptInSecondaryDataLoader;->A02:LX/3Ap;

    new-instance v0, LX/cVx;

    invoke-direct {v0, p2, p0, p4}, LX/cVx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/secondarydata/MMCTMComposerDefaultOptInSecondaryDataLoader;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, p0, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/secondarydata/MMCTMComposerDefaultOptInSecondaryDataLoader;->A04:LX/cVx;

    const v0, 0x20011

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/secondarydata/MMCTMComposerDefaultOptInSecondaryDataLoader;->A03:LX/13Y;

    return-void
.end method
