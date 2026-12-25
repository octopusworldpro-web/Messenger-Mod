.class public final LX/5An;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/58q;

.field public final A01:LX/5AW;

.field public final A02:LX/Ipn;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c51d

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5AW;

    iput-object v2, p0, LX/5An;->A01:LX/5AW;

    const v0, 0x1c51b

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ipn;

    iput-object v0, p0, LX/5An;->A02:LX/Ipn;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/58q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/58q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/58q;->A02:LX/Ipn;

    iput-object v2, v1, LX/58q;->A01:LX/5AW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/5An;->A00:LX/58q;

    return-void
.end method
