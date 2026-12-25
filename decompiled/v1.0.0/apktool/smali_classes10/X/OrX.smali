.class public final LX/OrX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTG;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1Wa;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:LX/MwJ;

.field public final synthetic A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic A05:LX/9NY;

.field public final synthetic A06:LX/DxS;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/MwJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9NY;LX/DxS;)V
    .locals 0

    iput-object p7, p0, LX/OrX;->A06:LX/DxS;

    iput-object p4, p0, LX/OrX;->A03:LX/MwJ;

    iput-object p3, p0, LX/OrX;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/OrX;->A01:LX/1Wa;

    iput-object p1, p0, LX/OrX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/OrX;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p6, p0, LX/OrX;->A05:LX/9NY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FiK(LX/OJS;)V
    .locals 11

    iget-object v0, p0, LX/OrX;->A06:LX/DxS;

    iget-object v5, p0, LX/OrX;->A03:LX/MwJ;

    iget-object v6, p0, LX/OrX;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, p0, LX/OrX;->A01:LX/1Wa;

    iget-object v4, p0, LX/OrX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/OrX;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, p0, LX/OrX;->A05:LX/9NY;

    const/4 v9, 0x0

    const/16 v10, 0xa

    new-instance v1, LX/PGp;

    move-object v8, p1

    invoke-direct/range {v1 .. v10}, LX/PGp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
