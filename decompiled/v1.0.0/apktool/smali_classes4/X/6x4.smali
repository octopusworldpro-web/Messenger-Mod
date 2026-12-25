.class public final LX/6x4;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = ""
.end annotation


# instance fields
.field public A00:LX/0Wk;

.field public A01:LX/Bq2;

.field public A02:LX/Dvd;

.field public A03:LX/73r;

.field public final A04:Landroid/content/Context;

.field public final A05:Landroid/view/LayoutInflater;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/6wh;

.field public final A08:LX/6x7;

.field public final A09:LX/Dro;

.field public final A0A:LX/6x5;

.field public final A0B:LX/6x6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6wh;LX/Dro;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6x4;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/6x5;

    invoke-direct {v0}, LX/6x5;-><init>()V

    iput-object v0, p0, LX/6x4;->A0A:LX/6x5;

    const v0, 0x14032

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6x6;

    iput-object v0, p0, LX/6x4;->A0B:LX/6x6;

    const v0, 0x28025

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    iput-object p3, p0, LX/6x4;->A07:LX/6wh;

    iput-object p4, p0, LX/6x4;->A09:LX/Dro;

    new-instance v0, LX/6x7;

    invoke-direct {v0, p0}, LX/6x7;-><init>(LX/6x4;)V

    iput-object v0, p0, LX/6x4;->A08:LX/6x7;

    iput-object p1, p0, LX/6x4;->A04:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/6x4;->A05:Landroid/view/LayoutInflater;

    return-void
.end method
