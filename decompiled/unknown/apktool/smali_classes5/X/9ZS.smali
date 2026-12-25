.class public final LX/9ZS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/9ZU;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x100fa

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9ZU;

    iput-object v0, p0, LX/9ZS;->A00:LX/9ZU;

    return-void
.end method
