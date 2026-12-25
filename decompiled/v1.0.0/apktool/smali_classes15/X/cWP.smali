.class public final LX/cWP;
.super Landroid/database/CursorWrapper;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:LX/dby;

.field public A01:LX/fae;

.field public final A02:Landroid/database/Cursor;

.field public final A03:LX/dM0;


# direct methods
.method public constructor <init>(Landroid/database/Cursor;LX/dM0;LX/dby;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/database/CursorWrapper;-><init>(Landroid/database/Cursor;)V

    iput-object p1, p0, LX/cWP;->A02:Landroid/database/Cursor;

    iput-object p2, p0, LX/cWP;->A03:LX/dM0;

    const-string v0, "_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    const-string v0, "flags"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    const-string/jumbo v0, "version"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    const-string/jumbo v0, "sort_key"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    const/16 v0, 0xa43

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    const-string v0, "model_type"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    const-string/jumbo v0, "offset"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    const-string v0, "file"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    const-string v0, "file_type"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    const-string v0, "model_class_name"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    const-string v0, "model_type_tag"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    const-string v0, "mutation_data"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    iput-object p3, p0, LX/cWP;->A00:LX/dby;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    invoke-super {p0}, Landroid/database/CursorWrapper;->close()V

    iget-object v0, p0, LX/cWP;->A01:LX/fae;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fae;->close()V

    :cond_0
    return-void
.end method

.method public finalize()V
    .locals 4

    const v0, -0x33b14a3f    # -5.418778E7f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/database/CursorWrapper;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    const-string v1, "Failed to call close() on cursor"

    const-string v0, "FinalizerDetectingCursor"

    invoke-static {v0, v2, v1}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    const v0, -0x2dc9fd2f

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return-void
.end method
