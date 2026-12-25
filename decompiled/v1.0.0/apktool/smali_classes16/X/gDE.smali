.class public final LX/gDE;
.super LX/geU;
.source ""


# instance fields
.field public final A00:Lcom/facebook/presence/note/models/NoteViewerDataModel;

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/facebook/presence/note/models/NoteViewerDataModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/gDE;->A00:Lcom/facebook/presence/note/models/NoteViewerDataModel;

    iput-object p2, p0, LX/gDE;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/gDE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/gDE;

    iget-object v1, p0, LX/gDE;->A00:Lcom/facebook/presence/note/models/NoteViewerDataModel;

    iget-object v0, p1, LX/gDE;->A00:Lcom/facebook/presence/note/models/NoteViewerDataModel;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/gDE;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/gDE;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/gDE;->A00:Lcom/facebook/presence/note/models/NoteViewerDataModel;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/gDE;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
