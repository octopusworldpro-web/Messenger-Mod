.class public final synthetic LX/GTc;
.super LX/fbU;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/GTc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/GTc;

    invoke-direct {v0}, LX/GTc;-><init>()V

    sput-object v0, LX/GTc;->A00:LX/GTc;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/DwK;

    const-string v4, "museInboxPreviewOf(Lcom/meta/hatch/api/HatchChatPreview;Lcom/meta/hatch/api/HatchAgentStatus;)Lcom/facebook/messaging/hatchkit/MuseInboxPreview;"

    const/4 v5, 0x5

    const/4 v1, 0x3

    const-string v3, "museInboxPreviewOf"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fbU;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/FMw;

    check-cast p2, LX/EQ4;

    invoke-static {p2, p1}, LX/DwK;->A00(LX/EQ4;LX/FMw;)LX/MpX;

    move-result-object v0

    return-object v0
.end method
