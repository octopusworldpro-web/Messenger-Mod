.class public final LX/50z;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $isMultiElementPreview:Z

.field public final synthetic $statusGating:LX/26P;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/26P;Z)V
    .locals 1

    iput-boolean p3, p0, LX/50z;->$isMultiElementPreview:Z

    iput-object p2, p0, LX/50z;->$statusGating:LX/26P;

    iput-object p1, p0, LX/50z;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LX/50z;->$isMultiElementPreview:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/50z;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/26P;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
