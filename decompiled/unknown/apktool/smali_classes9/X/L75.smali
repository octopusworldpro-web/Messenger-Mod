.class public final enum LX/L75;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/L75;

.field public static final enum A01:LX/L75;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/4 v2, 0x0

    const-string v1, "deeplink_handler"

    const-string v0, "DEEPLINK_HANDLER"

    new-instance v3, LX/L75;

    invoke-direct {v3, v0, v2, v1}, LX/L75;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/L75;->A01:LX/L75;

    const/4 v2, 0x1

    const-string v1, "deprecated"

    const-string v0, "DEPRECATED"

    new-instance v4, LX/L75;

    invoke-direct {v4, v0, v2, v1}, LX/L75;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "dxma"

    const-string v0, "DXMA"

    new-instance v5, LX/L75;

    invoke-direct {v5, v0, v2, v1}, LX/L75;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "lead_feedback_qp"

    const-string v0, "LEAD_FEEDBACK_QP"

    new-instance v6, LX/L75;

    invoke-direct {v6, v0, v2, v1}, LX/L75;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "lead_feedback_qp_v1"

    const-string v0, "LEAD_FEEDBACK_QP_V1"

    new-instance v7, LX/L75;

    invoke-direct {v7, v0, v2, v1}, LX/L75;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "lead_feedback_qp_v2"

    const-string v0, "LEAD_FEEDBACK_QP_V2"

    new-instance v8, LX/L75;

    invoke-direct {v8, v0, v2, v1}, LX/L75;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "mbs_inbox_bottomsheet"

    const-string v0, "MBS_INBOX_BOTTOMSHEET"

    new-instance v9, LX/L75;

    invoke-direct {v9, v0, v2, v1}, LX/L75;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "mbs_thread_view"

    const-string v0, "MBS_THREAD_VIEW"

    new-instance v10, LX/L75;

    invoke-direct {v10, v0, v2, v1}, LX/L75;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "mbs_thread_view_qp"

    const-string v0, "MBS_THREAD_VIEW_QP"

    new-instance v11, LX/L75;

    invoke-direct {v11, v0, v2, v1}, LX/L75;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "purchase_feedback_qp"

    const-string v0, "PURCHASE_FEEDBACK_QP"

    new-instance v12, LX/L75;

    invoke-direct {v12, v0, v2, v1}, LX/L75;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "quality_feedback_qp"

    const-string v0, "QUALITY_FEEDBACK_QP"

    new-instance v13, LX/L75;

    invoke-direct {v13, v0, v2, v1}, LX/L75;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "thread_list"

    const-string v0, "THREAD_LIST"

    new-instance v14, LX/L75;

    invoke-direct {v14, v0, v2, v1}, LX/L75;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string v1, "thread_view"

    const-string v0, "THREAD_VIEW"

    new-instance v15, LX/L75;

    invoke-direct {v15, v0, v2, v1}, LX/L75;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v15}, [LX/L75;

    move-result-object v0

    sput-object v0, LX/L75;->A00:[LX/L75;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/L75;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L75;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/L75;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L75;

    return-object v0
.end method

.method public static values()[LX/L75;
    .locals 1

    sget-object v0, LX/L75;->A00:[LX/L75;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L75;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/L75;->mValue:Ljava/lang/String;

    return-object v0
.end method
