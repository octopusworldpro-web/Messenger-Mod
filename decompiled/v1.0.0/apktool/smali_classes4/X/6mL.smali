.class public final LX/6mL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/2yb;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c000

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6mL;->A01:LX/13Y;

    const v1, 0xc21c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6mL;->A02:LX/13Y;

    const/16 v0, 0x47ab

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/6mL;->A03:LX/2yb;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/6mL;->A00:Landroid/app/Application;

    return-void
.end method

.method public static final A00(LX/6mL;Ljava/lang/String;I)Landroid/app/PendingIntent;
    .locals 4

    iget-object v0, p0, LX/6mL;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/6bN;

    const-string v0, "ENFORCE_FEATURE_LIMIT_ACTION"

    invoke-virtual {v1, v0}, LX/6bN;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LX/6mL;->A00:Landroid/app/Application;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "feature_limit_name"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    new-instance v0, LX/095;

    invoke-direct {v0}, LX/095;-><init>()V

    invoke-virtual {v0}, LX/095;->A0A()V

    invoke-virtual {v0}, LX/095;->A08()V

    invoke-virtual {v0, v3}, LX/095;->A0C(Landroid/content/Intent;)V

    invoke-virtual {v0, v2, v1, p2}, LX/0Ha;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/6mL;->A03:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x410b49000149e5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/high16 v0, 0x20000000

    invoke-static {p0, p1, v0}, LX/6mL;->A00(LX/6mL;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/6mL;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6bI;

    invoke-virtual {v0, v1}, LX/6bI;->A01(Landroid/app/PendingIntent;)V

    :cond_1
    return-void

    :cond_2
    const/high16 v0, 0x8000000

    invoke-static {p0, p1, v0}, LX/6mL;->A00(LX/6mL;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "FeatureLimitExpiryAlarmManager"

    const-string v0, "Failed to create alarm manager intent for cancel"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A02(Ljava/lang/String;J)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0, p1}, LX/6mL;->A01(Ljava/lang/String;)V

    const/high16 v0, 0x8000000

    invoke-static {p0, p1, v0}, LX/6mL;->A00(LX/6mL;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/6mL;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6bI;

    const-wide/16 v0, 0x3e8

    mul-long/2addr p2, v0

    const/4 v0, 0x1

    invoke-virtual {v2, v0, p2, p3, v3}, LX/6bI;->A00(IJLandroid/app/PendingIntent;)V

    return-void

    :cond_0
    const-string v1, "FeatureLimitExpiryAlarmManager"

    const-string v0, "Failed to create alarm manager intent"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
