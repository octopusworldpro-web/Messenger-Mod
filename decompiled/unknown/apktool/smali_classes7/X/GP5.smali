.class public final LX/GP5;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.view.HatchComposerImageDownloadsKt"
    f = "HatchComposerImageDownloads.kt"
    l = {
        0x4d,
        0x6f
    }
    m = "downloadComposerImage"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public J$0:J

.field public J$1:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 0

    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p0

    iput-object p1, p0, LX/GP5;->result:Ljava/lang/Object;

    iget v1, p0, LX/GP5;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/GP5;->label:I

    const-wide/16 v5, 0x0

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-wide v7, v5

    invoke-static/range {v0 .. v8}, Lcom/meta/hatch/ui/chat/view/HatchComposerImageDownloadsKt;->A00(LX/Gkl;Ljava/io/File;Ljava/lang/String;LX/4I3;LX/3F1;JJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
