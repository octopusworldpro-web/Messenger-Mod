.class public final LX/424;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChannelInviteTurnOffEligibilityManager$onDeclineTapped$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/424;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/424;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/424;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/424;->A00:Landroid/content/Context;

    invoke-static {v1, v0}, LX/2II;->A00(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-void
.end method
