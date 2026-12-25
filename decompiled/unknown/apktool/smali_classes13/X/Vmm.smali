.class public final LX/Vmm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "zzb"


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:Landroid/content/Intent;

.field public final synthetic A02:LX/Vmh;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Landroid/content/Intent;LX/Vmh;)V
    .locals 0

    iput-object p3, p0, LX/Vmm;->A02:LX/Vmh;

    iput-object p1, p0, LX/Vmm;->A00:Landroid/content/Intent;

    iput-object p2, p0, LX/Vmm;->A01:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/Vmm;->A02:LX/Vmh;

    iget-object v0, p0, LX/Vmm;->A00:Landroid/content/Intent;

    invoke-virtual {v1, v0}, LX/Vmh;->A03(Landroid/content/Intent;)V

    iget-object v0, p0, LX/Vmm;->A01:Landroid/content/Intent;

    invoke-static {v0, v1}, LX/Vmh;->A02(Landroid/content/Intent;LX/Vmh;)V

    return-void
.end method
