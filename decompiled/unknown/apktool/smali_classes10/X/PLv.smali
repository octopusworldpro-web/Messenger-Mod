.class public final LX/PLv;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $attendanceEditable:Z

.field public final synthetic $attendeeIds:LX/2Zw;

.field public final synthetic $draftRevision:I

.field public final synthetic $fieldsEditable:Z

.field public final synthetic $viewerMemberId:Ljava/lang/String;

.field public final synthetic this$0:LX/NY3;


# direct methods
.method public constructor <init>(LX/2Zw;LX/NY3;Ljava/lang/String;IZZ)V
    .locals 1

    iput-boolean p5, p0, LX/PLv;->$attendanceEditable:Z

    iput-object p2, p0, LX/PLv;->this$0:LX/NY3;

    iput-object p1, p0, LX/PLv;->$attendeeIds:LX/2Zw;

    iput p4, p0, LX/PLv;->$draftRevision:I

    iput-boolean p6, p0, LX/PLv;->$fieldsEditable:Z

    iput-object p3, p0, LX/PLv;->$viewerMemberId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-boolean v0, p0, LX/PLv;->$attendanceEditable:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/PLv;->this$0:LX/NY3;

    iget v0, p0, LX/PLv;->$draftRevision:I

    invoke-static {v1, v0}, LX/NY3;->A0D(LX/NY3;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/PLv;->this$0:LX/NY3;

    iget-object v1, v0, LX/NY3;->A0F:LX/j4H;

    iget-object v0, p0, LX/PLv;->$attendeeIds:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, LX/PLv;->$attendeeIds:LX/2Zw;

    iget-object v4, p0, LX/PLv;->this$0:LX/NY3;

    iget v6, p0, LX/PLv;->$draftRevision:I

    iget-boolean v8, p0, LX/PLv;->$fieldsEditable:Z

    iget-object v5, p0, LX/PLv;->$viewerMemberId:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v2, LX/POW;

    invoke-direct/range {v2 .. v8}, LX/POW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
