.class public final synthetic LX/95a;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/95a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/95a;

    invoke-direct {v0}, LX/95a;-><init>()V

    sput-object v0, LX/95a;->A00:LX/95a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/95b;

    const-string v4, "newBusinessAgentConversationalOnboardingFlowId()Ljava/lang/String;"

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string v3, "newBusinessAgentConversationalOnboardingFlowId"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
