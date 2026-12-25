.class public final LX/V9F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommunityMessagingJoinFlowHandler$cmInviteManager$1$1"


# instance fields
.field public final synthetic A00:LX/Ub7;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Ub7;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/V9F;->A00:LX/Ub7;

    iput-object p2, p0, LX/V9F;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/V9F;->A00:LX/Ub7;

    iget-object v2, v0, LX/Ub7;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/V9F;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void
.end method
