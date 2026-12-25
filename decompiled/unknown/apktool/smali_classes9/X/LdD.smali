.class public final LX/LdD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2000e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LdD;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 5

    new-instance v4, LX/KIM;

    invoke-direct {v4, p1}, LX/KIM;-><init>(Landroid/content/Context;)V

    const v0, 0x7f142c2c

    invoke-virtual {v4, v0}, LX/KIM;->A0R(I)V

    const v0, 0x7f142c2b

    invoke-virtual {v4, v0}, LX/KIM;->A0Q(I)V

    const v2, 0x7f142c2a

    const/4 v1, 0x1

    new-instance v0, LX/Lub;

    invoke-direct {v0, p2, p0, p3, v1}, LX/Lub;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v0, v2}, LX/KIM;->A0V(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f142c2f

    const/4 v1, 0x2

    new-instance v0, LX/Lub;

    invoke-direct {v0, p2, p0, p3, v1}, LX/Lub;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v0, v2}, LX/KIM;->A0T(Landroid/content/DialogInterface$OnClickListener;I)V

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    new-instance v2, LX/MQk;

    invoke-direct {v2, v4}, LX/MQk;-><init>(LX/KIM;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
