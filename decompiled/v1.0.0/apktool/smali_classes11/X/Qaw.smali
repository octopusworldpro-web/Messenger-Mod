.class public final LX/Qaw;
.super LX/PlV;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/8vX;

.field public final synthetic A02:LX/1x5;

.field public final synthetic A03:LX/3jI;

.field public final synthetic A04:LX/13X;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8vX;LX/1x5;LX/3jI;LX/13X;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, LX/Qaw;->A02:LX/1x5;

    iput-object p1, p0, LX/Qaw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/Qaw;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/Qaw;->A01:LX/8vX;

    iput-object p4, p0, LX/Qaw;->A03:LX/3jI;

    iput-object p5, p0, LX/Qaw;->A04:LX/13X;

    const/16 v0, 0x186

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/PlV;-><init>(Ljava/lang/String;)V

    return-void
.end method
