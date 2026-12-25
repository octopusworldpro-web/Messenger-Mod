.class public final LX/4qj;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.room.ObservedTableVersions"
    f = "InvalidationTracker.kt"
    l = {
        0x27e
    }
    m = "collect"
.end annotation


# instance fields
.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Landroidx/room/ObservedTableVersions;


# direct methods
.method public constructor <init>(Landroidx/room/ObservedTableVersions;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/4qj;->this$0:Landroidx/room/ObservedTableVersions;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/4qj;->result:Ljava/lang/Object;

    iget v1, p0, LX/4qj;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/4qj;->label:I

    iget-object v1, p0, LX/4qj;->this$0:Landroidx/room/ObservedTableVersions;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Landroidx/room/ObservedTableVersions;->A00(LX/4I3;LX/DsN;)LX/1Lj;

    move-result-object v0

    return-object v0
.end method
