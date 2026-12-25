.class public final LX/769;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qY;


# instance fields
.field public final synthetic A00:LX/767;


# direct methods
.method public constructor <init>(LX/767;)V
    .locals 0

    iput-object p1, p0, LX/769;->A00:LX/767;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CFL()Ljava/util/ArrayList;
    .locals 1

    sget-object v0, LX/767;->A05:Landroid/content/IntentFilter;

    filled-new-array {v0}, [Landroid/content/IntentFilter;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 4

    iget-object v1, p0, LX/769;->A00:LX/767;

    sget-object v0, LX/767;->A05:Landroid/content/IntentFilter;

    iget-object v0, v1, LX/767;->A00:LX/75o;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/75o;->A00:LX/75a;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Bk1;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    new-instance v0, LX/DJA;

    invoke-direct {v0, v2, v1}, LX/DJA;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/5Uv;->A0o:LX/5Uv;

    invoke-virtual {v3, v0, v1}, LX/75a;->A28(LX/5Uv;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
