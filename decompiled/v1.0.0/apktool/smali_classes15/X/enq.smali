.class public final LX/enq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OperationCallbackWrapper$1"


# instance fields
.field public final synthetic A00:LX/czZ;


# direct methods
.method public constructor <init>(LX/czZ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/enq;->A00:LX/czZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LX/enq;->A00:LX/czZ;

    invoke-static {v0}, LX/czZ;->A00(LX/czZ;)V

    return-void
.end method
