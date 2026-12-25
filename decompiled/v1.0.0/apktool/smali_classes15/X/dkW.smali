.class public final LX/dkW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A01:Lcom/facebook/rtc/plugins/calllifecycle/afterhours/AfterHoursCallLifecycle;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/rtc/plugins/calllifecycle/afterhours/AfterHoursCallLifecycle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/dkW;->A01:Lcom/facebook/rtc/plugins/calllifecycle/afterhours/AfterHoursCallLifecycle;

    iput-object p3, p0, LX/dkW;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/dkW;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/dkW;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
