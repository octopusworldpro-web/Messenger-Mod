.class public final LX/Pqx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotificationPresenter$hideNotification$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/AUX;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/AUX;JZ)V
    .locals 0

    iput-boolean p4, p0, LX/Pqx;->A02:Z

    iput-wide p2, p0, LX/Pqx;->A00:J

    iput-object p1, p0, LX/Pqx;->A01:LX/AUX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-boolean v0, p0, LX/Pqx;->A02:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/Pqx;->A00:J

    iget-object v0, p0, LX/Pqx;->A01:LX/AUX;

    iget-wide v1, v0, LX/AUX;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/Pqx;->A01:LX/AUX;

    const/4 v1, 0x0

    new-instance v0, LX/Aun;

    invoke-direct {v0, v1}, LX/Aun;-><init>(LX/BEF;)V

    invoke-virtual {v2, v0}, LX/Pms;->A0j(LX/SSy;)V

    :cond_1
    return-void
.end method
