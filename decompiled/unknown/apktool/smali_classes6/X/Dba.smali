.class public final LX/Dba;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/9gh;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/9gh;JZ)V
    .locals 0

    iput-boolean p4, p0, LX/Dba;->A02:Z

    iput-object p1, p0, LX/Dba;->A01:LX/9gh;

    iput-wide p2, p0, LX/Dba;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Dba;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Dba;->A01:LX/9gh;

    invoke-static {v0}, LX/9gh;->A00(LX/9gh;)LX/Kyp;

    move-result-object v2

    iget-wide v0, p0, LX/Dba;->A00:J

    invoke-virtual {v2, v0, v1}, LX/Kyp;->A02(J)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "PageReviewUpsellBannerActions"

    const-string v0, "Banner fetch failed without the Facebook app"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
