.class public final LX/iGd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "zzax"


# instance fields
.field public final synthetic A00:Landroid/content/ComponentName;

.field public final synthetic A01:LX/heV;


# direct methods
.method public constructor <init>(Landroid/content/ComponentName;LX/heV;)V
    .locals 0

    iput-object p2, p0, LX/iGd;->A01:LX/heV;

    iput-object p1, p0, LX/iGd;->A00:Landroid/content/ComponentName;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/iGd;->A01:LX/heV;

    iget-object v2, v0, LX/heV;->A02:LX/gQ1;

    iget-object v1, p0, LX/iGd;->A00:Landroid/content/ComponentName;

    invoke-static {}, LX/h8b;->A00()V

    iget-object v0, v2, LX/gQ1;->A02:Lcom/google/android/gms/internal/gtm/zzce;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/gQ1;->A02:Lcom/google/android/gms/internal/gtm/zzce;

    const-string v0, "Disconnected from device AnalyticsService"

    invoke-virtual {v2, v0, v1}, LX/hcn;->A0G(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v2, LX/hcn;->A00:LX/hYg;

    iget-object v0, v0, LX/hYg;->A06:LX/gPu;

    invoke-static {v0}, LX/hYg;->A02(LX/gQ6;)V

    invoke-virtual {v0}, LX/gQ6;->A0M()V

    invoke-static {}, LX/h8b;->A00()V

    iget-object v2, v0, LX/gPu;->A00:LX/gQ4;

    invoke-static {}, LX/h8b;->A00()V

    invoke-virtual {v2}, LX/gQ6;->A0M()V

    const-string v1, "Service disconnected"

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/hcn;->A0C(LX/hcn;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
