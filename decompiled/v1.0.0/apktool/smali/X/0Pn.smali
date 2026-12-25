.class public final LX/0Pn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Intent;

.field public final A03:Landroid/content/IntentSender;


# direct methods
.method public constructor <init>(Landroid/app/PendingIntent;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, LX/0Pn;-><init>(Landroid/content/IntentSender;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/IntentSender;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0Pn;->A03:Landroid/content/IntentSender;

    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final A00()Landroidx/activity/result/IntentSenderRequest;
    .locals 5

    .line 0
    iget-object v4, p0, LX/0Pn;->A03:Landroid/content/IntentSender;

    .line 1
    .line 2
    iget-object v3, p0, LX/0Pn;->A02:Landroid/content/Intent;

    .line 3
    .line 4
    iget v2, p0, LX/0Pn;->A00:I

    .line 5
    .line 6
    iget v1, p0, LX/0Pn;->A01:I

    .line 7
    .line 8
    new-instance v0, Landroidx/activity/result/IntentSenderRequest;

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v2, v1}, Landroidx/activity/result/IntentSenderRequest;-><init>(Landroid/content/Intent;Landroid/content/IntentSender;II)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
