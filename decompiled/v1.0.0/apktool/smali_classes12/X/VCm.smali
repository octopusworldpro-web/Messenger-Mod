.class public final LX/VCm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CornerPeekProfilePicBitmapLoader$prewarm$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/8hV;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/8hV;Ljava/util/List;I)V
    .locals 0

    iput-object p1, p0, LX/VCm;->A01:LX/8hV;

    iput-object p2, p0, LX/VCm;->A02:Ljava/util/List;

    iput p3, p0, LX/VCm;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v8, p0, LX/VCm;->A01:LX/8hV;

    iget-object v4, p0, LX/VCm;->A02:Ljava/util/List;

    iget v12, p0, LX/VCm;->A00:I

    sget-object v0, LX/8hV;->A06:LX/8hV;

    const-string v3, "CornerPeekProfilePic.prewarmBg"

    const v2, -0x4ba96f4f

    const-wide/16 v0, 0x20

    invoke-static {v0, v1, v3, v2}, LX/09T;->A02(JLjava/lang/String;I)V

    :try_start_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v6}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v2

    iget-object v10, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v10, v11, v12}, LX/8hW;->A00(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v8, LX/8hV;->A00:LX/8hW;

    invoke-virtual {v2, v9}, LX/8hW;->A01(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v3, v8, LX/8hV;->A02:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v8, LX/8hV;->A04:Ljava/util/HashMap;

    invoke-virtual {v4, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v8, LX/8hV;->A03:Ljava/util/HashMap;

    invoke-virtual {v2, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v2, 0x3

    if-lt v5, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    new-instance v7, LX/U15;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v7, LX/U15;->A03:Z

    const/4 v2, 0x2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v7, LX/U15;->A01:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v4, v9, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v7, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    monitor-exit v3

    if-eqz v7, :cond_0

    invoke-static/range {v7 .. v12}, LX/8hV;->A03(LX/U15;LX/8hV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v3

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    const v2, 0x471d55d7

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    return-void

    :catchall_1
    move-exception v3

    const v2, -0x6116aed0

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    throw v3
.end method
