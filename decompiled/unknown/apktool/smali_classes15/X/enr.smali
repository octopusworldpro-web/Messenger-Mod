.class public final LX/enr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OperationCallbackWrapper$3"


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

    iput-object p1, p0, LX/enr;->A00:LX/czZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LX/enr;->A00:LX/czZ;

    iget-object v0, v0, LX/czZ;->A01:LX/fO4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fO4;->FHB()V

    :cond_0
    return-void
.end method
