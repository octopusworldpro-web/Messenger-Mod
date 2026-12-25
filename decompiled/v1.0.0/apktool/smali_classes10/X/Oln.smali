.class public final LX/Oln;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PU1;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Oln;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public ACx(Ljava/util/Set;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public AwJ(LX/4I3;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/Oln;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x380f6

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A09(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
