.class public final LX/1AV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8As;


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1AV;->A01:LX/13X;

    const v1, 0x142e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1AV;->A00:LX/13X;

    const v1, 0x141b4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1AV;->A02:LX/13X;

    return-void
.end method


# virtual methods
.method public Egx(Ljava/lang/Class;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    const-string v1, "MEDIACACHE_ERROR_"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "OTHER"

    :goto_0
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v1, v0, p3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v0

    if-eqz p4, :cond_0

    iput-object p4, v0, LX/05y;->A04:Ljava/lang/Throwable;

    :cond_0
    new-instance v1, LX/05x;

    invoke-direct {v1, v0}, LX/05x;-><init>(LX/05y;)V

    iget-object v0, p0, LX/1AV;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0nX;->Gd5(LX/05x;)V

    iget-object v0, p0, LX/1AV;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DW8;

    iget-object v4, v0, LX/DW8;->A00:LX/XaH;

    iget-object v3, v1, LX/05x;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/05x;->A01:LX/0nd;

    invoke-interface {v0}, LX/0nd;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, LX/05x;->A03:Ljava/lang/String;

    const-string v0, "%s %s %s"

    invoke-static {v0, v3, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/XaH;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, p0, LX/1AV;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DDK;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne p2, v0, :cond_3

    const-class v0, LX/66L;

    if-ne p1, v0, :cond_3

    iget-object v2, v1, LX/DDK;->A00:LX/1A8;

    sget-object v0, LX/3Nc;->A00:LX/3Nc;

    if-nez v0, :cond_2

    const-class v1, LX/3Nc;

    monitor-enter v1

    goto :goto_1

    :pswitch_1
    const-string v0, "READ_INVALID_ENTRY"

    goto :goto_0

    :pswitch_2
    const-string v0, "WRITE_CREATE_TEMPFILE"

    goto :goto_0

    :pswitch_3
    const-string v0, "WRITE_UPDATE_FILE_NOT_FOUND"

    goto :goto_0

    :pswitch_4
    const-string v0, "WRITE_RENAME_FILE_TEMPFILE_NOT_FOUND"

    goto :goto_0

    :pswitch_5
    const-string v0, "WRITE_RENAME_FILE_TEMPFILE_PARENT_NOT_FOUND"

    goto :goto_0

    :pswitch_6
    const-string v0, "WRITE_RENAME_FILE_OTHER"

    goto :goto_0

    :pswitch_7
    const-string v0, "WRITE_CREATE_DIR"

    goto :goto_0

    :pswitch_8
    const-string v0, "DELETE_FILE"

    goto :goto_0

    :pswitch_9
    const-string v0, "EVICTION"

    goto :goto_0

    :pswitch_a
    const-string v0, "GENERIC_IO"

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/3Nc;->A00:LX/3Nc;

    if-nez v0, :cond_1

    new-instance v0, LX/3Nc;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/3Nc;->A00:LX/3Nc;

    :cond_1
    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_2
    sget-object v0, LX/3Nc;->A00:LX/3Nc;

    const-string v1, "disk_storage_cache_read_invalid_entry_event"

    iget-object v0, v0, LX/3Fa;->A00:LX/4KB;

    invoke-interface {v0, v3, v1}, LX/4KB;->A5g(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v1

    invoke-virtual {v1}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "message"

    invoke-virtual {v1, v0, p3}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/3c1;->A02()V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
