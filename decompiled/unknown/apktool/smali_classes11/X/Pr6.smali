.class public final LX/Pr6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/QwW;

.field public final A02:LX/Pr5;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13X;

.field public final A06:Ljava/util/Set;

.field public final A07:Ljava/util/Set;

.field public final A08:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Pr6;->A08:Landroid/content/Context;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Pr6;->A04:LX/13Y;

    const/16 v0, 0x4288

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Pr6;->A03:LX/13Y;

    new-instance v0, LX/Pr5;

    invoke-direct {v0, p0}, LX/Pr5;-><init>(LX/Pr6;)V

    iput-object v0, p0, LX/Pr6;->A02:LX/Pr5;

    const/4 v1, 0x0

    new-instance v0, LX/PrF;

    invoke-direct {v0, p0, v1}, LX/PrF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Pr6;->A01:LX/QwW;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/Pr6;->A06:Ljava/util/Set;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/Pr6;->A07:Ljava/util/Set;

    const v1, 0x28323

    new-instance v0, LX/2wR;

    invoke-direct {v0, p1, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/Pr6;->A05:LX/13X;

    return-void
.end method
