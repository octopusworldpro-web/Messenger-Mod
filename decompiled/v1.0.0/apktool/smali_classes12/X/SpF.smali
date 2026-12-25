.class public final LX/SpF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcK;


# static fields
.field public static final A02:LX/SpU;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Vq3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/7vA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/SpU;

    invoke-direct {v0, v1}, LX/SpU;-><init>(LX/7vA;)V

    sput-object v0, LX/SpF;->A02:LX/SpU;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/SpF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/cTk;

    invoke-direct {v4, p1}, LX/cTk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v3, LX/V2U;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/2PU;->A01:LX/2PU;

    sget-object v1, LX/Vq9;->A01:LX/Vq9;

    new-instance v0, LX/Vq3;

    invoke-direct {v0, v4, v3, v2, v1}, LX/Vq3;-><init>(LX/cTk;LX/PRa;LX/0cF;LX/0cF;)V

    iput-object v0, p0, LX/SpF;->A01:LX/Vq3;

    return-void
.end method


# virtual methods
.method public G5F(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/SpF;->A01:LX/Vq3;

    invoke-virtual {v0, p1, p2}, LX/Vq3;->G5F(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public GII(LX/7tP;LX/fLq;LX/YbZ;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0xc4af

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/SpF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/71K;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/SpF;->A01:LX/Vq3;

    new-instance v0, LX/7tP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0, p2, p3}, LX/Vq3;->GII(LX/7tP;LX/fLq;LX/YbZ;)V

    :cond_0
    return-void
.end method
