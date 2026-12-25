.class public final LX/Bve;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdC;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/secondarydata/MMCTMComposerDefaultOptInSecondaryDataLoader;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/secondarydata/MMCTMComposerDefaultOptInSecondaryDataLoader;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/Bve;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/Bve;->A00:Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/secondarydata/MMCTMComposerDefaultOptInSecondaryDataLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fgb(LX/KGz;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/Bve;->A01:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Bve;->A00:Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/secondarydata/MMCTMComposerDefaultOptInSecondaryDataLoader;

    iget-object v1, v0, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/secondarydata/MMCTMComposerDefaultOptInSecondaryDataLoader;->A05:LX/Bg4;

    const/16 v0, 0x178

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/Bg4;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
