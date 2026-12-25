.class public final LX/Q07;
.super Landroid/preference/Preference;
.source ""


# instance fields
.field public A00:LX/13X;

.field public A01:LX/13X;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p2}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/Q07;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Q07;->A02:Landroid/content/Context;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q07;->A00:LX/13X;

    invoke-static {}, LX/PlL;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q07;->A01:LX/13X;

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/Rc4;->A00(Landroid/preference/Preference;I)V

    const v0, 0x7f144ad9

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setTitle(I)V

    return-void
.end method
