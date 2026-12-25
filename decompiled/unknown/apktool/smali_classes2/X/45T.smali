.class public final synthetic LX/45T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:[B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/45T;->A00:I

    iput-object p1, p0, LX/45T;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/45T;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/45T;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/45T;->A04:[B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/45T;->A00:I

    iget-object v7, p0, LX/45T;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/45T;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/45T;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/45T;->A04:[B

    check-cast p1, LX/j3q;

    const-string v0, "\n      INSERT INTO mdcore_authoritative_store_pagination_cursors\n          (sync_group_id, folder, filter_tags, sort_tag, data)\n      VALUES (?, ?, ?, ?, ?)\n      ON CONFLICT(folder, filter_tags, sort_tag, sync_group_id) DO UPDATE SET\n          data = excluded.data\n      "

    invoke-interface {p1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v3

    const/4 v2, 0x1

    int-to-long v0, v1

    :try_start_0
    invoke-interface {v3, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    const/4 v0, 0x2

    invoke-interface {v3, v0, v7}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v3, v0, v6}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {v3, v0, v5}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v0, 0x5

    if-nez v4, :cond_0

    invoke-interface {v3, v0}, LX/j3s;->bindNull(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v3, v0, v4}, LX/j3s;->bindBlob(I[B)V

    :goto_0
    invoke-interface {v3}, LX/j3s;->GfL()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, LX/j3s;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3}, LX/j3s;->close()V

    throw v0
.end method
