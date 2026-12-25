.class public final LX/9l3;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.activation.otms.fetcher.MessagingConversationStarterGQLUtil"
    f = "MessagingConversationStarterGQLUtil.kt"
    l = {
        0x7c
    }
    m = "executeQuery"
    v = 0x2
.end annotation


# instance fields
.field public J$0:J

.field public J$1:J

.field public J$2:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/activation/otms/fetcher/MessagingConversationStarterGQLUtil;


# direct methods
.method public constructor <init>(Lcom/facebook/activation/otms/fetcher/MessagingConversationStarterGQLUtil;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/9l3;->this$0:Lcom/facebook/activation/otms/fetcher/MessagingConversationStarterGQLUtil;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v7, p0

    move-object/from16 v0, p1

    iput-object v0, p0, LX/9l3;->result:Ljava/lang/Object;

    iget v1, p0, LX/9l3;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/9l3;->label:I

    iget-object v0, p0, LX/9l3;->this$0:Lcom/facebook/activation/otms/fetcher/MessagingConversationStarterGQLUtil;

    const/4 v1, 0x0

    const-wide/16 v8, 0x0

    const/4 v14, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-wide v10, v8

    move-wide v12, v8

    invoke-virtual/range {v0 .. v14}, Lcom/facebook/activation/otms/fetcher/MessagingConversationStarterGQLUtil;->A00(Landroid/content/Context;LX/9y3;LX/9kq;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;LX/4I3;JJJZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
