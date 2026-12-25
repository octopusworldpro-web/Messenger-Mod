.class public final synthetic LX/PKN;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/PKN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/PKN;

    invoke-direct {v0}, LX/PKN;-><init>()V

    sput-object v0, LX/PKN;->A00:LX/PKN;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/2Qk;

    const-string v4, "logMaisaSearchShadowEligible(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/analytics/structuredlogger/enums/SupportConversationContextEntrypoint;Ljava/lang/String;)V"

    const/4 v5, 0x1

    const/4 v1, 0x3

    const-string v3, "logMaisaSearchShadowEligible"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p2

    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v5, LX/NtA;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v5, v0, p3}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v7, LX/OWI;

    invoke-direct {v7, p1}, LX/OWI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v6, LX/NtB;->A0H:LX/NtB;

    const-string v0, "is_maisa_native"

    const-string v4, "true"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v0, "source"

    invoke-static {v0, p3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const/16 v0, 0xce9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "search_shadow"

    invoke-static {v0, v4, v3, v2, v1}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v10

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v5 .. v10}, LX/OWI;->A01(LX/NtA;LX/NtB;LX/OWI;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
