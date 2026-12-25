.class public final Lcom/facebook/messaging/msys/thread/wellbeing/plugins/warningcard/processor/WarningCardProcessorMetadataFactoryImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/8Cj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/msys/thread/wellbeing/plugins/warningcard/processor/WarningCardProcessorMetadataFactoryImplementation;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/msys/thread/wellbeing/plugins/warningcard/processor/WarningCardProcessorMetadataFactoryImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/msys/thread/wellbeing/plugins/warningcard/processor/WarningCardProcessorMetadataFactoryImplementation;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/4nM;

    invoke-direct {v0}, LX/4nM;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/wellbeing/plugins/warningcard/processor/WarningCardProcessorMetadataFactoryImplementation;->A03:LX/8Cj;

    return-void
.end method
