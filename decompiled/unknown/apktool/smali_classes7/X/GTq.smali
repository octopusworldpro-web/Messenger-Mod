.class public final synthetic LX/GTq;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $callback:LX/GkA;

.field public final synthetic $loggableFields:Ljava/util/Map;

.field public final synthetic $operationalFields:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/GkA;Ljava/util/Map;Ljava/util/Map;)V
    .locals 6

    move-object v0, p0

    iput-object p1, p0, LX/GTq;->$callback:LX/GkA;

    iput-object p2, p0, LX/GTq;->$operationalFields:Ljava/util/Map;

    iput-object p3, p0, LX/GTq;->$loggableFields:Ljava/util/Map;

    const-class v2, LX/4Xj;

    const-string v4, "handleElementChangedInDocument$emitCallback(Lcom/facebook/browser/common/innerframe/IABInnerFrameDataEventCallback;Ljava/util/Map;Ljava/util/Map;)V"

    const/4 v1, 0x0

    const-string v3, "emitCallback"

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/GTq;->$callback:LX/GkA;

    iget-object v5, p0, LX/GTq;->$operationalFields:Ljava/util/Map;

    iget-object v6, p0, LX/GTq;->$loggableFields:Ljava/util/Map;

    const/4 v2, 0x0

    new-instance v1, LX/FNG;

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v7}, LX/FNG;-><init>(LX/EII;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {v0, v1}, LX/GkA;->F9O(LX/FNG;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
