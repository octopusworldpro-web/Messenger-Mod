.class public final LX/4ql;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.room.util.DBUtil__DBUtil_androidKt"
    f = "DBUtil.android.kt"
    l = {
        0x106,
        0x108,
        0x108
    }
    m = "performSuspending"
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public Z$0:Z

.field public Z$1:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    invoke-interface {p1}, LX/4I3;->getContext()LX/4JG;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/3Ar;-><init>(LX/4I3;LX/4JG;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/4ql;->result:Ljava/lang/Object;

    iget v1, p0, LX/4ql;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/4ql;->label:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p0, v1, v0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
