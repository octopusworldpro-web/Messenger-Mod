.class public final LX/P46;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiBotImmersiveActiveFragment$observeUiState$1$1$3$1$1"


# instance fields
.field public final synthetic A00:LX/MwH;

.field public final synthetic A01:LX/OJH;


# direct methods
.method public constructor <init>(LX/MwH;LX/OJH;)V
    .locals 0

    iput-object p1, p0, LX/P46;->A00:LX/MwH;

    iput-object p2, p0, LX/P46;->A01:LX/OJH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/P46;->A00:LX/MwH;

    iget-object v0, p0, LX/P46;->A01:LX/OJH;

    iget-object v1, v0, LX/OJH;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/MwH;->A06(LX/MwH;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v5, LX/NnU;->A04:LX/NnU;

    :goto_0
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v6}, LX/MwH;->A02(LX/MwH;)LX/MuW;

    move-result-object v0

    invoke-static {v0}, LX/MuW;->A03(LX/MuW;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v2

    invoke-static {v6}, LX/MuW;->A00(LX/MwH;)LX/O3b;

    move-result-object v0

    iget-object v0, v0, LX/O3b;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v5, v0, v2, v3}, Lcom/facebook/messaging/aibot/rpg/ScenesRPGIntroActivity;->A0N(Landroid/content/Context;LX/NnU;Ljava/lang/Long;J)Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_0
    sget-object v5, LX/NnU;->A03:LX/NnU;

    goto :goto_0
.end method
