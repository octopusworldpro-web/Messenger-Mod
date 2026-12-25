.class public final LX/4oD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DelayedWorkTracker$1"


# instance fields
.field public final synthetic A00:LX/4li;

.field public final synthetic A01:LX/4nm;


# direct methods
.method public constructor <init>(LX/4li;LX/4nm;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$workSpec"
        }
    .end annotation

    iput-object p1, p0, LX/4oD;->A00:LX/4li;

    iput-object p2, p0, LX/4oD;->A01:LX/4nm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    iget-object v2, p0, LX/4oD;->A01:LX/4nm;

    iget-object v0, p0, LX/4oD;->A00:LX/4li;

    iget-object v1, v0, LX/4li;->A01:LX/5KV;

    filled-new-array {v2}, [LX/4nm;

    move-result-object v0

    invoke-interface {v1, v0}, LX/5KV;->GCp([LX/4nm;)V

    return-void
.end method
