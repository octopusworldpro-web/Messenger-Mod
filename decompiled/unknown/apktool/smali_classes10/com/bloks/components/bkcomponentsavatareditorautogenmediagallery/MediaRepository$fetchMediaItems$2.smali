.class public final Lcom/bloks/components/bkcomponentsavatareditorautogenmediagallery/MediaRepository$fetchMediaItems$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bloks.components.bkcomponentsavatareditorautogenmediagallery.MediaRepository$fetchMediaItems$2"
    f = "MediaRepository.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $listUpdatedAction:Lkotlin/jvm/functions/Function1;

.field public final synthetic $pageNumber:I

.field public final synthetic $pageSize:I

.field public final synthetic $shouldFilterFaces:Z

.field public label:I

.field public final synthetic this$0:LX/XPP;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/XPP;LX/4I3;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 1

    iput-object p1, p0, Lcom/bloks/components/bkcomponentsavatareditorautogenmediagallery/MediaRepository$fetchMediaItems$2;->$context:Landroid/content/Context;

    iput p5, p0, Lcom/bloks/components/bkcomponentsavatareditorautogenmediagallery/MediaRepository$fetchMediaItems$2;->$pageSize:I

    iput p6, p0, Lcom/bloks/components/bkcomponentsavatareditorautogenmediagallery/MediaRepository$fetchMediaItems$2;->$pageNumber:I

    iput-object p4, p0, Lcom/bloks/components/bkcomponentsavatareditorautogenmediagallery/MediaRepository$fetchMediaItems$2;->$listUpdatedAction:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, Lcom/bloks/components/bkcomponentsavatareditorautogenmediagallery/MediaRepository$fetchMediaItems$2;->$shouldFilterFaces:Z

    iput-object p2, p0, Lcom/bloks/components/bkcomponentsavatareditorautogenmediagallery/MediaRepository$fetchMediaItems$2;->this$0:LX/XPP;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget-object v1, p0, Lcom/bloks/components/bkcomponentsavatareditorautogenmediagallery/MediaRepository$fetchMediaItems$2;->$context:Landroid/content/Context;

    iget v5, p0, Lcom/bloks/components/bkcomponentsavatareditorautogenmediagallery/MediaRepository$fetchMediaItems$2;->$pageSize:I

    iget v6, p0, Lcom/bloks/components/bkcomponentsavatareditorautogenmediagallery/MediaRepository$fetchMediaItems$2;->$pageNumber:I

    iget-object v4, p0, Lcom/bloks/components/bkcomponentsavatareditorautogenmediagallery/MediaRepository$fetchMediaItems$2;->$listUpdatedAction:Lkotlin/jvm/functions/Function1;

    iget-boolean v7, p0, Lcom/bloks/components/bkcomponentsavatareditorautogenmediagallery/MediaRepository$fetchMediaItems$2;->$shouldFilterFaces:Z

    iget-object v2, p0, Lcom/bloks/components/bkcomponentsavatareditorautogenmediagallery/MediaRepository$fetchMediaItems$2;->this$0:LX/XPP;

    new-instance v0, Lcom/bloks/components/bkcomponentsavatareditorautogenmediagallery/MediaRepository$fetchMediaItems$2;

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, Lcom/bloks/components/bkcomponentsavatareditorautogenmediagallery/MediaRepository$fetchMediaItems$2;-><init>(Landroid/content/Context;LX/XPP;LX/4I3;Lkotlin/jvm/functions/Function1;IIZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/bloks/components/bkcomponentsavatareditorautogenmediagallery/MediaRepository$fetchMediaItems$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/bloks/components/bkcomponentsavatareditorautogenmediagallery/MediaRepository$fetchMediaItems$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lcom/bloks/components/bkcomponentsavatareditorautogenmediagallery/MediaRepository$fetchMediaItems$2;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v9, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, Lcom/bloks/components/bkcomponentsavatareditorautogenmediagallery/MediaRepository$fetchMediaItems$2;->$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v7, p0, Lcom/bloks/components/bkcomponentsavatareditorautogenmediagallery/MediaRepository$fetchMediaItems$2;->$pageSize:I

    iget v2, p0, Lcom/bloks/components/bkcomponentsavatareditorautogenmediagallery/MediaRepository$fetchMediaItems$2;->$pageNumber:I

    const-string v3, "height"

    const-string v1, "date_added"

    const-string v10, "_id"

    const-string v0, "width"

    filled-new-array {v10, v0, v3, v1}, [Ljava/lang/String;

    move-result-object v4

    mul-int/2addr v2, v7

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v8

    const-string v1, "_id >= ?"

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x5c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v8}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "android:query-arg-sql-sort-order"

    const-string v0, "_id DESC"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x12d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "android:query-arg-offset"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v8, 0x0

    const v2, 0x6bca2be7

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v9}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0Ad;->A01(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v6, v9, v4, v3, v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v4

    const/4 v11, 0x1

    if-eqz v4, :cond_5

    iget-boolean v7, p0, Lcom/bloks/components/bkcomponentsavatareditorautogenmediagallery/MediaRepository$fetchMediaItems$2;->$shouldFilterFaces:Z

    iget-object v6, p0, Lcom/bloks/components/bkcomponentsavatareditorautogenmediagallery/MediaRepository$fetchMediaItems$2;->$context:Landroid/content/Context;

    iget v3, p0, Lcom/bloks/components/bkcomponentsavatareditorautogenmediagallery/MediaRepository$fetchMediaItems$2;->$pageSize:I

    :try_start_0
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    :cond_0
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v9, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/XPP;->A00(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v0, 0x0

    new-instance v1, LX/MvJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/MvJ;->A00:Landroid/net/Uri;

    iput-object v8, v1, LX/MvJ;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/MvJ;->A04:Z

    iput-boolean v0, v1, LX/MvJ;->A03:Z

    iput-boolean v0, v1, LX/MvJ;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v0

    rem-int/2addr v0, v3

    if-nez v0, :cond_3

    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    :goto_1
    const/4 v11, 0x0

    :cond_4
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_5
    if-eqz v11, :cond_6

    sget-object v0, LX/MvK;->A00:LX/MvK;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p0, Lcom/bloks/components/bkcomponentsavatareditorautogenmediagallery/MediaRepository$fetchMediaItems$2;->$listUpdatedAction:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
