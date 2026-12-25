.class public final LX/Uiw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c54;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/9MG;

.field public final synthetic A02:LX/Vcr;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/9MG;LX/Vcr;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/Uiw;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/Uiw;->A01:LX/9MG;

    iput-object p3, p0, LX/Uiw;->A02:LX/Vcr;

    iput-object p4, p0, LX/Uiw;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GYg(I)Z
    .locals 4

    const/16 v1, 0xf

    const/4 v0, 0x0

    new-instance v3, LX/RUk;

    invoke-direct {v3, v0, v1}, LX/RUk;-><init>(Lkotlin/jvm/functions/Function3;I)V

    iget-object v2, p0, LX/Uiw;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/Uiw;->A01:LX/9MG;

    iget-object v1, v0, LX/9MG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Uiw;->A02:LX/Vcr;

    invoke-interface {v0}, LX/Vcr;->C1V()LX/Zwf;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1, p1}, LX/RUk;->A02(Landroid/content/Context;LX/Zwf;Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v1

    iget-object v0, p0, LX/Uiw;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return v1
.end method
