.class public final LX/Xti;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VaF;


# instance fields
.field public final synthetic A00:Landroid/app/PendingIntent;

.field public final synthetic A01:LX/5Qd;


# direct methods
.method public constructor <init>(Landroid/app/PendingIntent;LX/5Qd;)V
    .locals 0

    iput-object p1, p0, LX/Xti;->A00:Landroid/app/PendingIntent;

    iput-object p2, p0, LX/Xti;->A01:LX/5Qd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQB()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/Xti;->A00:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/PendingIntent;->send()V

    :cond_0
    return-void
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v1, p0, LX/Xti;->A01:LX/5Qd;

    sget-object v0, LX/5Qd;->A15:LX/5Qp;

    iget-object v2, v1, LX/5Qd;->A0v:LX/1bU;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "[In-app] Failed to launch thread view from notification -- encountered PendingIntent.CanceledException, "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x92

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
