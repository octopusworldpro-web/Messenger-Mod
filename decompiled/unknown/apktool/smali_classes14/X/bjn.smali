.class public final LX/bjn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ContactUsageActionHandler$challengeIfNoOfferFollows$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/avF;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/avF;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/bjn;->A01:Landroid/view/View;

    iput-object p2, p0, LX/bjn;->A02:LX/avF;

    iput-wide p4, p0, LX/bjn;->A00:J

    iput-object p3, p0, LX/bjn;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/bjn;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v9, p0, LX/bjn;->A02:LX/avF;

    iget-object v0, v9, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A0A:LX/act;

    iget-wide v4, p0, LX/bjn;->A00:J

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v2, v0, LX/act;->A01:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x1f4

    sub-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/bjn;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "click"

    invoke-static {v9, v2, v0, v1, v8}, LX/ahZ;->A01(LX/avF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
