.class public final Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.permissions.HatchApprovalMessageEditor$save$2"
    f = "HatchApprovalMessageEditor.kt"
    l = {
        0x42
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $approvalId:Ljava/lang/String;

.field public final synthetic $attachmentIds:Ljava/util/List;

.field public final synthetic $body:Ljava/lang/String;

.field public final synthetic $expectedMessageRevision:J

.field public final synthetic $subject:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;J)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;->this$0:Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;->$approvalId:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;->$subject:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;->$body:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;->$attachmentIds:Ljava/util/List;

    iput-wide p7, p0, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;->$expectedMessageRevision:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;->this$0:Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;->$approvalId:Ljava/lang/String;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;->$subject:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;->$body:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;->$attachmentIds:Ljava/util/List;

    iget-wide v7, p0, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;->$expectedMessageRevision:J

    new-instance v0, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;

    move-object v6, p2

    invoke-direct/range {v0 .. v8}, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;-><init>(Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;J)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v4, p0

    iget v0, v4, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    invoke-static/range {p1 .. p1}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v3

    return-object v3

    :cond_2
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;->this$0:Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;->$approvalId:Ljava/lang/String;

    sget-object v0, LX/FTB;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "approvals/"

    const-string v0, "/edit-message"

    invoke-static {v1, v6, v0}, LX/Dvz;->A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v12, LX/EFr;->A05:LX/EFr;

    sget-object v11, LX/aPT;->A00:LX/32Z;

    sget-object v0, Lcom/meta/hatch/ui/chat/permissions/EditApprovalMessageRequestJson;->A04:[LX/0T4;

    sget-object v10, LX/GHm;->A00:LX/GHm;

    iget-object v9, v4, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;->$subject:Ljava/lang/String;

    iget-object v8, v4, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;->$body:Ljava/lang/String;

    iget-object v7, v4, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;->$attachmentIds:Ljava/util/List;

    iget-wide v0, v4, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;->$expectedMessageRevision:J

    invoke-static {v2, v9, v8, v7}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/meta/hatch/ui/chat/permissions/EditApprovalMessageRequestJson;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, Lcom/meta/hatch/ui/chat/permissions/EditApprovalMessageRequestJson;->A02:Ljava/lang/String;

    iput-object v8, v6, Lcom/meta/hatch/ui/chat/permissions/EditApprovalMessageRequestJson;->A01:Ljava/lang/String;

    iput-object v7, v6, Lcom/meta/hatch/ui/chat/permissions/EditApprovalMessageRequestJson;->A03:Ljava/util/List;

    iput-wide v0, v6, Lcom/meta/hatch/ui/chat/permissions/EditApprovalMessageRequestJson;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v10, v11}, LX/Dw0;->A0U(Ljava/lang/Object;LX/c8I;LX/32Z;)LX/bb8;

    move-result-object v13

    const/16 v20, 0x37cc

    const/4 v15, 0x0

    const-wide/16 v21, 0x4e20

    const-wide/16 v23, 0x0

    const/16 v27, 0x0

    new-instance v11, LX/ajw;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-wide/from16 v25, v23

    move/from16 v28, v0

    move/from16 v29, v0

    invoke-direct/range {v11 .. v29}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput v2, v4, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;->label:I

    invoke-static {v11, v5, v4}, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;->A00(LX/ajw;Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
