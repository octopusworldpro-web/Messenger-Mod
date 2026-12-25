.class public final LX/979;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/os/Bundle;

.field public A03:Landroidx/fragment/app/Fragment;

.field public A04:Ljava/lang/Class;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/As3;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/979;->A03:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    new-instance v0, LX/97A;

    invoke-direct {v0, p0}, LX/97A;-><init>(LX/979;)V

    return-object v0

    :cond_0
    new-instance v0, LX/9UL;

    invoke-direct {v0, p0}, LX/9UL;-><init>(LX/979;)V

    return-object v0
.end method

.method public final A01(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/979;->A01:Landroid/app/Activity;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/979;->A03:Landroidx/fragment/app/Fragment;

    return-void

    :cond_0
    const-string v0, "ActivityLauncher can only support one of activity / fragment host per instance"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
