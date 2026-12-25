.class public final LX/YBD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTP;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/YcJ;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/YcJ;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p3, p0, LX/YBD;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/YBD;->A01:LX/YcJ;

    iput-object p1, p0, LX/YBD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBb(I)V
    .locals 2

    iget-object v1, p0, LX/YBD;->A01:LX/YcJ;

    iget-object v0, p0, LX/YBD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/YcJ;->F0r(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
