.class public final Lcom/facebook/xapp/messaging/feature/tee/data/AiClientAction$Companion;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:Lcom/facebook/xapp/messaging/feature/tee/data/AiClientAction$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/xapp/messaging/feature/tee/data/AiClientAction$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/xapp/messaging/feature/tee/data/AiClientAction$Companion;->A00:Lcom/facebook/xapp/messaging/feature/tee/data/AiClientAction$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()LX/cHm;
    .locals 6

    const-class v0, Lcom/facebook/xapp/messaging/feature/tee/data/AiClientAction;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const-class v0, LX/OrJ;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v0}, [LX/Pkr;

    move-result-object v4

    sget-object v0, LX/lhp;->A00:LX/lhp;

    filled-new-array {v0}, [LX/cHm;

    move-result-object v5

    new-array v3, v1, [Ljava/lang/annotation/Annotation;

    const-string v1, "com.facebook.xapp.messaging.feature.tee.data.AiClientAction"

    new-instance v0, LX/5uO;

    invoke-direct/range {v0 .. v5}, LX/5uO;-><init>(Ljava/lang/String;LX/Pkr;[Ljava/lang/annotation/Annotation;[LX/Pkr;[LX/cHm;)V

    return-object v0
.end method
