.class public final synthetic LX/2Qj;
.super LX/fbU;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/2Qj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2Qj;

    invoke-direct {v0}, LX/2Qj;-><init>()V

    sput-object v0, LX/2Qj;->A00:LX/2Qj;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/2Qk;

    const-string/jumbo v4, "logMaisaStartChatImpression(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/analytics/structuredlogger/enums/SupportConversationContextEntrypoint;Ljava/lang/String;Z)V"

    const/4 v5, 0x1

    const/4 v1, 0x3

    const-string/jumbo v3, "logMaisaStartChatImpression"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fbU;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p2, LX/NtA;

    check-cast p3, Ljava/lang/String;

    invoke-static {p1, p2, p3}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p2, p1, p3, v0}, LX/2Qk;->A02(LX/NtA;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
