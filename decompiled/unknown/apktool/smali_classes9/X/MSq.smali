.class public final LX/MSq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GroupSafetyNoticeBannerCtaHandler$handleOnVisible$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/wellbeing/groupsafetynotice/plugins/banner/cta/GroupSafetyNoticeBannerCtaHandler;

.field public final synthetic A01:LX/8iI;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/wellbeing/groupsafetynotice/plugins/banner/cta/GroupSafetyNoticeBannerCtaHandler;LX/8iI;)V
    .locals 0

    iput-object p2, p0, LX/MSq;->A01:LX/8iI;

    iput-object p1, p0, LX/MSq;->A00:Lcom/facebook/messaging/wellbeing/groupsafetynotice/plugins/banner/cta/GroupSafetyNoticeBannerCtaHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/MSq;->A01:LX/8iI;

    iget-object v3, p0, LX/MSq;->A00:Lcom/facebook/messaging/wellbeing/groupsafetynotice/plugins/banner/cta/GroupSafetyNoticeBannerCtaHandler;

    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/groupsafetynotice/plugins/banner/cta/GroupSafetyNoticeBannerCtaHandler;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const/16 v0, 0x61

    invoke-static {v3, v0}, LX/KEb;->A00(Ljava/lang/Object;I)LX/KEb;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2}, LX/8iI;->A01(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    return-void
.end method
