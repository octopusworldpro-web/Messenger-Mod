.class public final LX/iFX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BlueServiceOperation$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/fbservice/ops/BlueServiceOperation$1;

.field public final synthetic A01:Lcom/facebook/fbservice/service/OperationResult;


# direct methods
.method public constructor <init>(Lcom/facebook/fbservice/ops/BlueServiceOperation$1;Lcom/facebook/fbservice/service/OperationResult;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/iFX;->A01:Lcom/facebook/fbservice/service/OperationResult;

    iput-object p1, p0, LX/iFX;->A00:Lcom/facebook/fbservice/ops/BlueServiceOperation$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    return-void
.end method
