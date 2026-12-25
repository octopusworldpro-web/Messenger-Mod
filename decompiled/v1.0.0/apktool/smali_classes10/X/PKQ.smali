.class public final synthetic LX/PKQ;
.super LX/fb2;
.source ""

# interfaces
.implements LX/4aF;


# static fields
.field public static final A00:LX/PKQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/PKQ;

    invoke-direct {v0}, LX/PKQ;-><init>()V

    sput-object v0, LX/PKQ;->A00:LX/PKQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/NuF;

    const-string v4, "logOpeningAudience(Lcom/facebook/messaging/socialmessenger/creation/format/SocialMessengerCreationFormat;Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/OpeningAudienceOutcome;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;)V"

    const/4 v5, 0x1

    const/4 v1, 0x4

    const-string v3, "logOpeningAudience"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
