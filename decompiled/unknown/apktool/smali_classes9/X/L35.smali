.class public final LX/L35;
.super LX/WgT;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:LX/Sa7;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:LX/20w;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;Lkotlin/jvm/functions/Function1;LX/20w;)V
    .locals 0

    iput-object p5, p0, LX/L35;->A04:LX/20w;

    iput-object p4, p0, LX/L35;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/L35;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/L35;->A02:LX/Sa7;

    iput-object p1, p0, LX/L35;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A01(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, LX/WgX;

    invoke-virtual {p0, p1, p2}, LX/WgT;->A02(LX/WgX;I)V

    return-void
.end method

.method public A02(LX/WgX;I)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/L35;->A04:LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/L35;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/L35;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BU1;

    iget-object v3, p0, LX/L35;->A02:LX/Sa7;

    iget-object v1, p0, LX/L35;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    const-string v4, "unknown"

    move-object v5, v2

    invoke-interface/range {v0 .. v5}, LX/BU1;->GEo(Lcom/facebook/auth/usersession/FbUserSession;LX/5S8;LX/Sa7;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
