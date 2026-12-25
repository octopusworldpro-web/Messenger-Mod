.class public final Lcom/facebook/messaging/navigation/plugins/armadillothreadview/threadviewlauncher/ArmadilloThreadViewLauncher;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/13X;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/navigation/plugins/armadillothreadview/threadviewlauncher/ArmadilloThreadViewLauncher;->A01:LX/13X;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/navigation/plugins/armadillothreadview/threadviewlauncher/ArmadilloThreadViewLauncher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method
