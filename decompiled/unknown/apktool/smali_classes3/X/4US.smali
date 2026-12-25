.class public final LX/4US;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KY;


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:Ljava/lang/Runnable;

.field public final A04:LX/13X;

.field public final A05:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/4UT;

    invoke-direct {v0, p0}, LX/4UT;-><init>(LX/4US;)V

    iput-object v0, p0, LX/4US;->A03:Ljava/lang/Runnable;

    new-instance v0, LX/4UU;

    invoke-direct {v0, p0}, LX/4UU;-><init>(LX/4US;)V

    iput-object v0, p0, LX/4US;->A05:Ljava/lang/Runnable;

    const v1, 0x805d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4US;->A02:LX/13X;

    const/16 v1, 0x4605

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4US;->A01:LX/13X;

    const v1, 0x3400c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4US;->A00:LX/13X;

    const v1, 0x8061

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4US;->A04:LX/13X;

    return-void
.end method


# virtual methods
.method public FQr(Lcom/facebook/auth/usersession/FbUserSession;LX/4UP;Lcom/google/common/collect/ImmutableList;Ljava/lang/Class;JJJ)V
    .locals 0

    return-void
.end method

.method public FQt(Lcom/facebook/auth/usersession/FbUserSession;LX/4UP;Ljava/lang/Class;)V
    .locals 0

    return-void
.end method

.method public FWd()V
    .locals 1

    iget-object v0, p0, LX/4US;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    return-void
.end method
