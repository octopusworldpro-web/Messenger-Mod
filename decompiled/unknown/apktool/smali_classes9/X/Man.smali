.class public final LX/Man;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $pageId:Ljava/lang/String;

.field public final synthetic $source:I

.field public final synthetic $threadId:J

.field public final synthetic $type:I


# direct methods
.method public constructor <init>(ILjava/lang/String;J)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/Man;->$source:I

    iput p1, p0, LX/Man;->$type:I

    iput-object p2, p0, LX/Man;->$pageId:Ljava/lang/String;

    iput-wide p3, p0, LX/Man;->$threadId:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0bp;

    new-instance v3, LX/KJs;

    invoke-direct {v3}, LX/0bq;-><init>()V

    iget v0, p0, LX/Man;->$source:I

    const/high16 v2, -0x80000000

    const-string v1, "source"

    if-eq v0, v2, :cond_1

    invoke-static {v3, v1, v0}, LX/KDA;->A0s(LX/0bq;Ljava/lang/String;I)V

    :goto_0
    iget v0, p0, LX/Man;->$type:I

    const-string v1, "type"

    if-eq v0, v2, :cond_0

    invoke-static {v3, v1, v0}, LX/KDA;->A0s(LX/0bq;Ljava/lang/String;I)V

    :goto_1
    const-string v0, "action"

    invoke-virtual {p1, v3, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    iget-object v1, p0, LX/Man;->$pageId:Ljava/lang/String;

    const-string v0, "page_id"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/Man;->$threadId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
