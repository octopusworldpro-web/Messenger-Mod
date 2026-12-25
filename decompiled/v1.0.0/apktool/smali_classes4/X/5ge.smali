.class public final LX/5ge;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cl;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5ge;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x408a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5ge;->A02:LX/13Y;

    const v1, 0x100db

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5ge;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public bridge synthetic A6v(LX/6qU;LX/8GR;LX/6qP;LX/6q2;I)LX/Pls;
    .locals 7

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x4

    invoke-static {p4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2, p5}, LX/8GR;->DEB(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v2, 0x7

    const/4 v1, 0x3

    if-eq v5, v6, :cond_0

    const/4 v0, 0x2

    if-eq v5, v0, :cond_0

    if-eq v5, v1, :cond_0

    if-eq v5, v2, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    new-instance v4, LX/6s7;

    invoke-direct {v4}, LX/6s7;-><init>()V

    invoke-interface {p2, p5}, LX/8GR;->DDv(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/5ge;->A02:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0E(LX/13X;)Landroid/content/res/Resources;

    move-result-object v3

    if-ne v5, v6, :cond_3

    const v1, 0x7f142f6e

    :cond_1
    :goto_0
    invoke-static {v3, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iput-object v0, v4, LX/6s7;->A00:Ljava/lang/String;

    return-object v4

    :cond_3
    if-eq v5, v1, :cond_6

    if-eq v5, v2, :cond_6

    iget v1, p4, LX/6q2;->A02:I

    invoke-static {v1}, LX/5pA;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/5ge;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100da00011277L

    :goto_1
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f142f6d

    if-nez v0, :cond_1

    :cond_4
    const v1, 0x7f142f73

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/5pA;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/5ge;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100da0006127cL

    goto :goto_1

    :cond_6
    const v1, 0x7f142f6f

    goto :goto_0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
