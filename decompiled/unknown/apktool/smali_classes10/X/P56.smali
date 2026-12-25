.class public final LX/P56;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoCacheRoomStore$batchUpdate$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/video/cache/database/fb4a/room/VideoCacheRoomDatabase;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/video/cache/database/fb4a/room/VideoCacheRoomDatabase;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/P56;->A00:Lcom/facebook/video/cache/database/fb4a/room/VideoCacheRoomDatabase;

    iput-object p2, p0, LX/P56;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/P56;->A00:Lcom/facebook/video/cache/database/fb4a/room/VideoCacheRoomDatabase;

    invoke-virtual {v0}, Lcom/facebook/video/cache/database/fb4a/room/VideoCacheRoomDatabase;->A0L()LX/NxH;

    move-result-object v5

    iget-object v0, p0, LX/P56;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dkY;

    iget-object v0, v1, LX/dkY;->A00:LX/3Vw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x0

    if-eq v0, v4, :cond_2

    const/4 v8, 0x1

    iget-object v0, v1, LX/dkY;->A01:LX/dtW;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/dtW;->A01:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v2, v1, LX/dkY;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/dkY;->A02:Ljava/lang/String;

    iget-object v6, v5, LX/NxH;->A01:LX/3HT;

    const/4 v0, 0x2

    new-instance v3, LX/P6o;

    invoke-direct {v3, v2, v1, v7, v0}, LX/P6o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    invoke-static {v6, v3, v4, v8}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v2, v1, LX/dkY;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/dkY;->A02:Ljava/lang/String;

    iget-object v6, v5, LX/NxH;->A01:LX/3HT;

    const/4 v0, 0x2

    new-instance v3, LX/P6m;

    invoke-direct {v3, v2, v1, v0}, LX/P6m;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    iget-object v0, v1, LX/dkY;->A01:LX/dtW;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/dtW;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/dtW;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/dtW;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/OJx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/OJx;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/OJx;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/OJx;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, LX/NxH;->A01:LX/3HT;

    const/4 v0, 0x6

    new-instance v1, LX/P6k;

    invoke-direct {v1, v5, v3, v0}, LX/P6k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v4, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method
