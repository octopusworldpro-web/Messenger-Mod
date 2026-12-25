.class public final LX/4wC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/JnT;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0s4;->A05:LX/0s4;

    const v0, 0x816c

    if-ne v2, v1, :cond_0

    const v0, 0x1c567

    :cond_0
    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JnT;

    iput-object v0, p0, LX/4wC;->A00:LX/JnT;

    return-void
.end method
