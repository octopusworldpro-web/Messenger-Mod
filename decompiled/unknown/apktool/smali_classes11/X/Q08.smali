.class public final LX/Q08;
.super Landroid/preference/Preference;
.source ""


# instance fields
.field public A00:LX/4GB;

.field public final A01:Landroid/os/Handler;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/1bz;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p2}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Q08;->A00:LX/4GB;

    const/16 v0, 0x45e9

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iput-object v0, p0, LX/Q08;->A01:Landroid/os/Handler;

    iput-object p1, p0, LX/Q08;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x41b0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bz;

    iput-object v0, p0, LX/Q08;->A03:LX/1bz;

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/Rc4;->A00(Landroid/preference/Preference;I)V

    const v0, 0x7f144ade

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setTitle(I)V

    return-void
.end method
