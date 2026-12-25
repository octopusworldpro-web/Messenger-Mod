.class public final LX/SP0;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $generation:I

.field public final synthetic $invalidateStaleUpdates:Z

.field public final synthetic $updateVideoThumbnail:Z

.field public final synthetic this$0:LX/78R;


# direct methods
.method public constructor <init>(LX/78R;IZZ)V
    .locals 1

    iput-boolean p3, p0, LX/SP0;->$invalidateStaleUpdates:Z

    iput p2, p0, LX/SP0;->$generation:I

    iput-object p1, p0, LX/SP0;->this$0:LX/78R;

    iput-boolean p4, p0, LX/SP0;->$updateVideoThumbnail:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v3, p0, LX/SP0;->$invalidateStaleUpdates:Z

    if-eqz v3, :cond_0

    iget v2, p0, LX/SP0;->$generation:I

    iget-object v1, p0, LX/SP0;->this$0:LX/78R;

    sget-object v0, LX/78R;->A1l:Lcom/facebook/common/callercontext/CallerContext;

    iget v0, v1, LX/78R;->A06:I

    if-ne v2, v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/SP0;->this$0:LX/78R;

    iget-boolean v1, p0, LX/SP0;->$updateVideoThumbnail:Z

    iget v0, p0, LX/SP0;->$generation:I

    invoke-static {v2, v0, v1, v3}, LX/78R;->A0Q(LX/78R;IZZ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
