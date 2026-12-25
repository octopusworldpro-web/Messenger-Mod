.class public final LX/V0u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic A00:LX/26k;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/26k;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/V0u;->A00:LX/26k;

    iput-object p2, p0, LX/V0u;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    iget-object v2, p0, LX/V0u;->A00:LX/26k;

    const-string v3, "SocialInboxRepository"

    invoke-static {v2}, LX/26k;->A02(LX/26k;)LX/1p2;

    move-result-object v1

    if-eqz v0, :cond_0

    const-string v0, "android_messenger_social_inbox_impression_read_timeout"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    invoke-static {v2}, LX/26k;->A04(LX/26k;)LX/2IG;

    move-result-object v0

    iget-object v2, v0, LX/2IG;->A00:LX/YoF;

    const-wide v0, 0x10204a900230abbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v6, 0x1f4

    const-wide/16 v8, 0x7530

    invoke-static/range {v4 .. v9}, LX/1IJ;->A0A(JJJ)J

    :goto_0
    iget-object v1, p0, LX/V0u;->A01:Ljava/lang/String;

    const-string v0, "impression read did not answer cueId="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/Tsg;->A05:LX/Tsg;

    return-object v0

    :cond_0
    const-string v0, "android_messenger_social_inbox_impression_read_error"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    goto :goto_0
.end method
