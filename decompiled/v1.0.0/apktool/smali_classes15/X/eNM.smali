.class public final LX/eNM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJJ;


# instance fields
.field public final synthetic A00:LX/ceT;


# direct methods
.method public constructor <init>(LX/ceT;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/eNM;->A00:LX/ceT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fq0()V
    .locals 5

    iget-object v1, p0, LX/eNM;->A00:LX/ceT;

    iget-object v0, v1, LX/ceT;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v4, v1, LX/ceT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/ceT;->A02:LX/fYV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/fYV;->BtR()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v1, -0x1

    const/4 v0, -0x1

    invoke-static {v4, v3, v0, v1, v2}, LX/e2g;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IJ)V

    return-void
.end method
