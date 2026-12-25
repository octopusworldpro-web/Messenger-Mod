.class public final LX/iGc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "zzaw"


# instance fields
.field public final synthetic A00:LX/heV;

.field public final synthetic A01:Lcom/google/android/gms/internal/gtm/zzce;


# direct methods
.method public constructor <init>(LX/heV;Lcom/google/android/gms/internal/gtm/zzce;)V
    .locals 0

    iput-object p1, p0, LX/iGc;->A00:LX/heV;

    iput-object p2, p0, LX/iGc;->A01:Lcom/google/android/gms/internal/gtm/zzce;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/iGc;->A00:LX/heV;

    iget-object v2, v0, LX/heV;->A02:LX/gQ1;

    invoke-static {}, LX/h8b;->A00()V

    invoke-virtual {v2}, LX/gQ6;->A0M()V

    iget-object v0, v2, LX/gQ1;->A02:Lcom/google/android/gms/internal/gtm/zzce;

    if-nez v0, :cond_0

    const-string v1, "Connected to service after a timeout"

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/hcn;->A0C(LX/hcn;Ljava/lang/String;I)V

    iget-object v0, p0, LX/iGc;->A01:Lcom/google/android/gms/internal/gtm/zzce;

    invoke-static {}, LX/h8b;->A00()V

    iput-object v0, v2, LX/gQ1;->A02:Lcom/google/android/gms/internal/gtm/zzce;

    invoke-static {v2}, LX/gQ1;->A00(LX/gQ1;)V

    iget-object v0, v2, LX/hcn;->A00:LX/hYg;

    iget-object v0, v0, LX/hYg;->A06:LX/gPu;

    invoke-static {v0}, LX/hYg;->A02(LX/gQ6;)V

    invoke-static {}, LX/h8b;->A00()V

    iget-object v0, v0, LX/gPu;->A00:LX/gQ4;

    invoke-virtual {v0}, LX/gQ4;->A0N()V

    :cond_0
    return-void
.end method
