.class public final LX/5DS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8B0;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final A00:LX/Psi;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2806b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Psi;

    iput-object v0, p0, LX/5DS;->A00:LX/Psi;

    return-void
.end method


# virtual methods
.method public GBr(LX/6f6;)Z
    .locals 1

    invoke-virtual {p1}, LX/6f6;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5DS;->A00:LX/Psi;

    invoke-virtual {p1}, LX/6f6;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, LX/Psi;->A0B()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
