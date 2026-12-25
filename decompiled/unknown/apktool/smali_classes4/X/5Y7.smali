.class public final synthetic LX/5Y7;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/5Y7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5Y7;

    invoke-direct {v0}, LX/5Y7;-><init>()V

    sput-object v0, LX/5Y7;->A00:LX/5Y7;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/5Y9;

    const-string/jumbo v4, "isChallengeSenderEnabled(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const/4 v1, 0x1

    const-string/jumbo v3, "isChallengeSenderEnabled"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010155005119e4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
