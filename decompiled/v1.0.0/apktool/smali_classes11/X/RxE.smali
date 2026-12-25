.class public final LX/RxE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mf7;


# instance fields
.field public final synthetic A00:LX/74j;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/74j;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p3, p0, LX/RxE;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/RxE;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/RxE;->A00:LX/74j;

    iput-object p4, p0, LX/RxE;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F3L()V
    .locals 1

    iget-object v0, p0, LX/RxE;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public onDismiss()V
    .locals 3

    iget-object v2, p0, LX/RxE;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/RxE;->A00:LX/74j;

    iget-object v1, v0, LX/74j;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v0

    iget-object v2, v0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    const-string v1, "RUP block dismissed"

    new-instance v0, LX/ATN;

    invoke-direct {v0, v1}, LX/ATN;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/8Or;->A1F(LX/PnE;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/RxE;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
