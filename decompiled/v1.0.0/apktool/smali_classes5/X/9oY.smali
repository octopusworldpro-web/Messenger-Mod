.class public final LX/9oY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPp;


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Lcom/facebook/presence/api/model/Note;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public EZ3(LX/BPp;)Z
    .locals 9

    instance-of v0, p1, LX/9oY;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/9oY;->A01:Lcom/facebook/presence/api/model/Note;

    iget-wide v4, v3, Lcom/facebook/presence/api/model/Note;->A05:J

    check-cast p1, LX/9oY;

    iget-object v2, p1, LX/9oY;->A01:Lcom/facebook/presence/api/model/Note;

    iget-wide v6, v2, Lcom/facebook/presence/api/model/Note;->A05:J

    cmp-long v0, v4, v6

    if-nez v0, :cond_0

    iget-object v1, v3, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    iget-object v0, v2, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, Lcom/facebook/presence/api/model/Note;->A0L:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/presence/api/model/Note;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/facebook/presence/api/model/Note;->A0J:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/presence/api/model/Note;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/facebook/presence/api/model/Note;->A0C:Lcom/facebook/presence/note/presentation/models/NotePresentation;

    iget-object v0, v2, Lcom/facebook/presence/api/model/Note;->A0C:Lcom/facebook/presence/note/presentation/models/NotePresentation;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    return v8
.end method
