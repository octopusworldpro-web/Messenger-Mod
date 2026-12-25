.class public final LX/Rhj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/Rhj;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/Rhj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Rhj;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/Rhj;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 5

    iget-object v4, p0, LX/Rhj;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v2, p0, LX/Rhj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Rhj;->A01:Ljava/lang/String;

    const-string v0, "success"

    invoke-static {v2, v4, v1, v0, v3}, LX/RMP;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Rhj;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
