.class public final LX/Uiv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c54;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Vcr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Vcr;)V
    .locals 0

    iput-object p1, p0, LX/Uiv;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/Uiv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Uiv;->A02:LX/Vcr;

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

    iget-object v2, p0, LX/Uiv;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/Uiv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Uiv;->A02:LX/Vcr;

    invoke-interface {v0}, LX/Vcr;->C1V()LX/Zwf;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1, p1}, LX/RUk;->A02(Landroid/content/Context;LX/Zwf;Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    return v0
.end method
