.class public final LX/Rjt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdL;


# instance fields
.field public final synthetic A00:LX/QXZ;


# direct methods
.method public constructor <init>(LX/QXZ;)V
    .locals 0

    iput-object p1, p0, LX/Rjt;->A00:LX/QXZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSM()V
    .locals 4

    iget-object v3, p0, LX/Rjt;->A00:LX/QXZ;

    iget-object v2, v3, LX/QXZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10228

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AkZ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/AkZ;->A07:Z

    invoke-static {v2, v3}, LX/QXZ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/QXZ;)V

    return-void
.end method
