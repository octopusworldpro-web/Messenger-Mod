.class public final LX/2Uj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/2Us;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Uj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4492

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Us;

    iput-object v0, p0, LX/2Uj;->A00:LX/2Us;

    return-void
.end method
