.class public final LX/2E6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RecyclerBinder$releaseDeferredOutOfRangeTreesRunnable$1"


# instance fields
.field public final synthetic A00:LX/1Z3;


# direct methods
.method public constructor <init>(LX/1Z3;)V
    .locals 0

    iput-object p1, p0, LX/2E6;->A00:LX/1Z3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/2E6;->A00:LX/1Z3;

    sget v0, LX/1Z3;->A1f:I

    iget-boolean v0, v4, LX/1Z3;->A0L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/1Z3;->A0P:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/1Z3;->A0L:Z

    iget v3, v4, LX/1Z3;->A02:I

    iget v2, v4, LX/1Z3;->A03:I

    iget-object v1, v4, LX/1Z3;->A0x:LX/2EF;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v4, v1, v0, v3, v2}, LX/1Z3;->A0a(LX/1Z3;LX/2EF;Ljava/lang/Integer;II)V

    :cond_0
    return-void
.end method
