.class public final LX/VOF;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $creationDragController:LX/8gl;

.field public final synthetic $openSessionId:J

.field public final synthetic $positionBeforeOpen:LX/8ff;

.field public final synthetic $showCreationEntryPoint:Z

.field public final synthetic this$0:LX/8fv;


# direct methods
.method public constructor <init>(LX/8gl;LX/8ff;LX/8fv;JZ)V
    .locals 1

    iput-wide p4, p0, LX/VOF;->$openSessionId:J

    iput-object p2, p0, LX/VOF;->$positionBeforeOpen:LX/8ff;

    iput-boolean p6, p0, LX/VOF;->$showCreationEntryPoint:Z

    iput-object p1, p0, LX/VOF;->$creationDragController:LX/8gl;

    iput-object p3, p0, LX/VOF;->this$0:LX/8fv;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/VOF;->this$0:LX/8fv;

    iget-wide v1, p0, LX/VOF;->$openSessionId:J

    iget-object v0, p0, LX/VOF;->$positionBeforeOpen:LX/8ff;

    invoke-static {v0, v3, v1, v2}, LX/8fv;->A0O(LX/8ff;LX/8fv;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/VOF;->$showCreationEntryPoint:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/VOF;->$creationDragController:LX/8gl;

    const v0, 0x3f99999a    # 1.2f

    invoke-static {v1, v0}, LX/8gl;->A06(LX/8gl;F)V

    iget-object v0, v1, LX/8gl;->A03:LX/8Py;

    invoke-static {v0, v1}, LX/8gl;->A00(LX/8Py;LX/8gl;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
