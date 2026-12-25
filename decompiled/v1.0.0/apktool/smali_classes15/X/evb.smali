.class public final LX/evb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OperationCallbackWrapper$2"


# instance fields
.field public final synthetic A00:LX/czZ;

.field public final synthetic A01:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(LX/czZ;Ljava/lang/Exception;)V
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

    iput-object p2, p0, LX/evb;->A01:Ljava/lang/Exception;

    iput-object p1, p0, LX/evb;->A00:LX/czZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/evb;->A00:LX/czZ;

    iget-object v0, p0, LX/evb;->A01:Ljava/lang/Exception;

    invoke-static {v1, v0}, LX/czZ;->A01(LX/czZ;Ljava/lang/Exception;)V

    return-void
.end method
