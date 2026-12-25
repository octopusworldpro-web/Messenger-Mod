.class public final LX/1Hk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PRU;


# instance fields
.field public final A00:LX/fLg;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v0

    iput-object v0, p0, LX/1Hk;->A00:LX/fLg;

    return-void
.end method
