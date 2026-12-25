.class public final LX/UtE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdt;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/8qQ;

.field public final synthetic A02:LX/8qF;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8qQ;LX/8qF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/UtE;->A01:LX/8qQ;

    iput-object p1, p0, LX/UtE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/UtE;->A02:LX/8qF;

    iput-object p4, p0, LX/UtE;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/UtE;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FR0(LX/Mft;)V
    .locals 5

    iget-object v4, p0, LX/UtE;->A01:LX/8qQ;

    iget-object v3, p0, LX/UtE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/UtE;->A02:LX/8qF;

    iget-object v1, p0, LX/UtE;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/UtE;->A04:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/8qQ;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/8qQ;->A08:LX/Loc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Loc;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/8qQ;->A08:LX/Loc;

    return-void
.end method
