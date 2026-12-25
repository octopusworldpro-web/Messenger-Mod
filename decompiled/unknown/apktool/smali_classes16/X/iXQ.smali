.class public final synthetic LX/iXQ;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/iXQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/iXQ;

    invoke-direct {v0}, LX/iXQ;-><init>()V

    sput-object v0, LX/iXQ;->A00:LX/iXQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/geO;

    const-string v4, "currentForegroundSession()Lcom/facebook/auth/usersession/FbUserSession;"

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string v3, "currentForegroundSession"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0
.end method
