.class public final LX/V4g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PymkPostContactImportFragment$onFragmentCreate$1$onSuccess$1"


# instance fields
.field public final synthetic A00:LX/T28;


# direct methods
.method public constructor <init>(LX/T28;)V
    .locals 0

    iput-object p1, p0, LX/V4g;->A00:LX/T28;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/V4g;->A00:LX/T28;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/T28;->A08:Z

    iget-object v1, v5, LX/T28;->A04:LX/2GR;

    if-nez v1, :cond_0

    invoke-static {}, LX/Sfu;->A15()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v5}, LX/T28;->A01(LX/T28;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/2GR;->CHA(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/T28;->A0L:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0Y(LX/13X;)LX/27t;

    move-result-object v1

    iget-object v0, v5, LX/T28;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810751000c34b2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/T28;->A0L:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0Y(LX/13X;)LX/27t;

    move-result-object v1

    iget-object v0, v5, LX/T28;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/Sfx;->A1W(LX/27t;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/T28;->A05:LX/UO7;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, LX/UO7;->A00(Lcom/google/common/collect/ImmutableList;)V

    :cond_3
    invoke-static {v5}, LX/T28;->A06(LX/T28;)V

    :cond_4
    return-void
.end method
