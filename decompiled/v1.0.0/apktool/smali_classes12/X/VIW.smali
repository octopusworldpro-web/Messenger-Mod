.class public final synthetic LX/VIW;
.super LX/fbU;
.source ""

# interfaces
.implements LX/1RQ;


# static fields
.field public static final A00:LX/VIW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/VIW;

    invoke-direct {v0}, LX/VIW;-><init>()V

    sput-object v0, LX/VIW;->A00:LX/VIW;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/UXt;

    const-string v4, "chooseShownSample(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapNUXSample;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapNUXSample;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapNUXSample;Z)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapNUXSample;"

    const/4 v1, 0x5

    const-string v3, "chooseShownSample"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fbU;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/UXt;->A00:LX/1Yw;

    if-nez p1, :cond_0

    invoke-static {p2, p3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    :cond_0
    return-object p1

    :cond_1
    return-object p2
.end method
