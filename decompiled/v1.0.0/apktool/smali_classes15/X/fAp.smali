.class public final LX/fAp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/66x;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/66x;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/fAp;->A01:LX/66x;

    iput-object p1, p0, LX/fAp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/fAp;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/fAp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/fAp;->A02:Ljava/lang/String;

    sget-object v1, LX/dDs;->A04:LX/dDs;

    const-string/jumbo v0, "sticker"

    invoke-static {v1, v3, v2, v0, p1}, LX/66x;->A01(LX/dDs;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
