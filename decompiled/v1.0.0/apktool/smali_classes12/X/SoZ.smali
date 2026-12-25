.class public final LX/SoZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SV3;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Sp9;

.field public final synthetic A02:LX/Snw;

.field public final synthetic A03:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Sp9;LX/Snw;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/SoZ;->A02:LX/Snw;

    iput-object p5, p0, LX/SoZ;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/SoZ;->A01:LX/Sp9;

    iput-object p4, p0, LX/SoZ;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object p1, p0, LX/SoZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FJP(Ljava/lang/Object;)V
    .locals 7

    move-object v3, p1

    check-cast v3, Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/SoZ;->A02:LX/Snw;

    iget-object v5, p0, LX/SoZ;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/SoZ;->A01:LX/Sp9;

    iget-object v4, p0, LX/SoZ;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/SoZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x1

    invoke-static/range {v0 .. v6}, LX/Snw;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Sp9;LX/Snw;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)V

    return-void
.end method
