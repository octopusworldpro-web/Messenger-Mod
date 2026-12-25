.class public final LX/Vv4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Vv4;

.field public static final A01:LX/GkY;

.field public static final A02:LX/Mqt;

.field public static final A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/Vv4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Vv4;->A00:LX/Vv4;

    const-string v2, "Bloks model null URI"

    const/4 v1, 0x0

    new-instance v0, LX/6fn;

    invoke-direct {v0, v2}, LX/6fn;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/Vv4;->A01:LX/GkY;

    new-instance v0, LX/Mqt;

    invoke-direct {v0, v1}, LX/Mqt;-><init>(I)V

    sput-object v0, LX/Vv4;->A02:LX/Mqt;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/Vv4;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/8P1;LX/Vmz;)Landroid/net/Uri;
    .locals 8

    const-string v7, "Error getting urls - darkUrl: "

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v6, 0x24

    invoke-virtual {p1, v6}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0x29

    invoke-virtual {p1, v2}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_0

    iget-boolean v0, p0, LX/8P1;->A05:Z

    if-eqz v0, :cond_0

    :goto_0
    const-string v4, "ImageNodeHelper"

    const/4 v3, 0x0

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_0
    move-object v5, v1

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/Yt2;->A01:LX/Yt2;

    invoke-static {v5}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Yt2;->A02(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/SKz; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    :try_start_1
    invoke-static {p1, v6}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v2}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v7}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", url: "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v4, v0, v3}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    throw v3

    :catch_2
    move-exception v2

    const-string v1, "Parse uri \""

    const-string v0, "\" failed."

    invoke-static {v1, v5, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UriParser"

    invoke-static {p0, v0, v1, v2}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :catch_3
    move-exception v2

    const-string v1, "Failed to decrypt file path URL for \""

    const-string v0, "\"."

    invoke-static {v1, v5, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v4, v0, v2}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object v3
.end method

.method public static final A01(LX/8P1;LX/Vmz;)LX/PUy;
    .locals 4

    const/16 v2, 0x2c

    iget-object v0, p1, LX/Vmz;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v1, v0, v2}, LX/Vqy;->A00(LX/Yip;Ljava/lang/Object;Ljava/util/List;I)LX/c4N;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, LX/Ssw;

    invoke-direct {v3, p0, p1, v0}, LX/Ssw;-><init>(LX/8P1;LX/Vmz;LX/c4N;)V

    :goto_0
    const/16 v0, 0x85

    invoke-virtual {p1, v0}, LX/Vmz;->CL2(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, p0}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Mqy;

    if-eqz v2, :cond_2

    if-nez v3, :cond_1

    return-object v2

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, LX/Mqy;

    invoke-direct {v1}, LX/Mqy;-><init>()V

    iget-object v0, v1, LX/Mqy;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_2
    return-object v3
.end method

.method private final A02(Landroid/graphics/PointF;LX/Vmz;)LX/2jo;
    .locals 7

    const/16 v0, 0x42

    const/4 v5, 0x0

    invoke-virtual {p2, v0, v5}, LX/Vmz;->getBoolean(IZ)Z

    move-result v4

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    new-instance v3, LX/2jo;

    invoke-direct {v3, v0}, LX/2jo;-><init>(LX/2jn;)V

    const/16 v0, 0x28

    invoke-virtual {p2, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_4

    sget-object v0, LX/2jp;->A0B:LX/2jp;

    :goto_0
    iput-object v0, v3, LX/2jo;->A0H:LX/2jp;

    iput-boolean v4, v3, LX/2jo;->A0h:Z

    iput-boolean v4, v3, LX/2jo;->A0g:Z

    const/16 v0, 0x45

    invoke-virtual {p2, v0, v5}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v3, LX/2jo;->A0c:Z

    const/16 v0, 0x2e

    invoke-virtual {p2, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x29

    invoke-virtual {v1, v0, v5}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1BW;->A03:LX/1BW;

    :goto_1
    iput-object v0, v3, LX/3ZE;->A01:LX/1BW;

    iput-object p1, v3, LX/2jo;->A08:Landroid/graphics/PointF;

    const/16 v0, 0x4c

    invoke-virtual {p2, v0, v5}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1BY;->A03:LX/1BY;

    iput-object v0, v3, LX/2jo;->A0P:LX/1BY;

    :cond_0
    const/16 v1, 0x56

    iget-object v0, p2, LX/Vmz;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_1

    iget-object v0, p2, LX/Vmz;->A07:LX/VuQ;

    invoke-virtual {v0}, LX/VuQ;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_1

    sget-object v0, LX/cVc;->A02:LX/cVc;

    :goto_2
    iput-object v0, v3, LX/2jo;->A0I:LX/cVc;

    return-object v3

    :cond_1
    invoke-virtual {p2, v1, v5}, LX/Vmz;->getInt(II)I

    move-result v1

    if-nez v1, :cond_2

    const/4 v2, 0x1

    const/4 v1, -0x1

    new-instance v0, LX/cVc;

    invoke-direct {v0, v1, v2}, LX/cVc;-><init>(IZ)V

    goto :goto_2

    :cond_2
    new-instance v0, LX/cVc;

    invoke-direct {v0, v1, v5}, LX/cVc;-><init>(IZ)V

    goto :goto_2

    :cond_3
    sget-object v0, LX/1BW;->A01:LX/1BW;

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    if-eqz v1, :cond_6

    :try_start_0
    invoke-static {v1}, LX/Vtn;->A08(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;

    move-result-object v0
    :try_end_0
    .catch LX/WiV; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, LX/Mqv;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    sget-object v0, LX/2jp;->A09:LX/2jp;

    goto :goto_0

    :cond_5
    sget-object v0, LX/2jp;->A05:LX/2jp;

    goto/16 :goto_0

    :catch_0
    move-exception v2

    const-string v0, "Error parsing image scale type: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageNodeHelper"

    invoke-static {v6, v0, v1, v2}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v0, LX/2jp;->A01:LX/2jp;

    goto/16 :goto_0
.end method

.method public static final A03(LX/8P1;LX/Vmz;)LX/2jn;
    .locals 14

    const/4 v6, 0x0

    const/4 v7, 0x1

    sget-object v4, LX/Vv4;->A00:LX/Vv4;

    const/16 v0, 0x3d

    invoke-virtual {p1, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v3

    if-eqz v3, :cond_9

    const/16 v0, 0x23

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v3, v0, v2}, LX/Vmz;->Byn(IF)F

    move-result v1

    const/16 v0, 0x24

    invoke-virtual {v3, v0, v2}, LX/Vmz;->Byn(IF)F

    move-result v0

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_0
    invoke-direct {v4, v5, p1}, LX/Vv4;->A02(Landroid/graphics/PointF;LX/Vmz;)LX/2jo;

    move-result-object v4

    const/16 v0, 0x23

    invoke-virtual {p1, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, p0, v6}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    iput-object v0, v4, LX/2jo;->A05:Landroid/graphics/ColorFilter;

    const/16 v0, 0x53

    invoke-virtual {p1, v0, v7}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v4, LX/2jo;->A0W:Z

    const/16 v0, 0x54

    invoke-virtual {p1, v0, v7}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v4, LX/2jo;->A0X:Z

    const/16 v0, 0x41

    invoke-virtual {p1, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p0, v6}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v0

    invoke-virtual {v4, v0}, LX/2jo;->A02(I)V

    :cond_1
    const/16 v0, 0x38

    invoke-virtual {p1, v0}, LX/Vmz;->CL2(I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/8P1;->A05:Z

    if-eqz v0, :cond_7

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    sget-boolean v0, LX/RTB;->A01:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_b

    invoke-static {}, LX/RTB;->A00()LX/Sa6;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v13}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    :try_start_0
    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v10, LX/Vv4;->A02:LX/Mqt;

    invoke-virtual {v10, v9}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    if-nez v2, :cond_a

    const/4 v0, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v9}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-eqz v0, :cond_3

    :try_start_2
    invoke-static {v0}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v0, v8}, LX/Sa6;->BLb(LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v0}, LX/Sa6;->BLq(LX/SYj;)LX/34A;

    move-result-object v12

    if-eqz v12, :cond_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {v12}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sfr;

    instance-of v0, v1, LX/34D;

    if-eqz v0, :cond_6

    check-cast v1, LX/34D;

    iget-object v2, v1, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v1

    const/high16 v0, 0x400000

    if-gt v1, v0, :cond_6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_4
    invoke-virtual {v2, v0, v6}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v11

    if-eqz v11, :cond_6

    iget-object v1, p0, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v0, v11}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    sget-object v0, LX/Vv4;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/Xg9;

    invoke-direct {v0}, LX/Xg9;-><init>()V

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_5
    invoke-virtual {v10, v9, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v12}, LX/34A;->close()V

    goto :goto_2

    :cond_6
    invoke-virtual {v12}, LX/34A;->close()V

    goto/16 :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v12}, LX/34A;->close()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v2

    const-string v0, "Failed to get cached placeholder for URL: "

    invoke-static {v0, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageNodeHelper"

    invoke-static {p0, v0, v1, v2}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_7
    const/16 v0, 0x39

    invoke-virtual {p1, v0}, LX/Vmz;->CL2(I)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_8
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_a
    :goto_2
    invoke-virtual {v4, v2}, LX/2jo;->A06(Landroid/graphics/drawable/Drawable;)V

    if-eqz v5, :cond_e

    sget-object v0, LX/2jp;->A0B:LX/2jp;

    :goto_3
    iput-object v0, v4, LX/2jo;->A0F:LX/2jp;

    iput-object v5, v4, LX/2jo;->A07:Landroid/graphics/PointF;

    :cond_b
    const/16 v0, 0x43

    invoke-virtual {p1, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fade"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x64

    iput v0, v4, LX/2jo;->A01:I

    :cond_c
    const/16 v0, 0x30

    invoke-virtual {p1, v0, v6}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/8P1;->A00:Landroid/content/Context;

    const v0, 0x7f1d0168

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_d

    const/16 v1, 0x352

    new-instance v0, LX/Q8A;

    invoke-direct {v0, v2, v1}, LX/Q8A;-><init>(Landroid/graphics/drawable/Drawable;I)V

    iput-object v0, v4, LX/2jo;->A0D:Landroid/graphics/drawable/Drawable;

    :cond_d
    new-instance v0, LX/2jn;

    invoke-direct {v0, v4}, LX/2jn;-><init>(LX/2jo;)V

    return-object v0

    :cond_e
    sget-object v0, LX/2jp;->A01:LX/2jp;

    goto :goto_3
.end method

.method public static final A04(LX/Vmz;)LX/2jn;
    .locals 5

    sget-object v4, LX/Vv4;->A00:LX/Vv4;

    const/16 v0, 0x3d

    invoke-virtual {p0, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v0, 0x23

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v3, v0, v1}, LX/Vmz;->Byn(IF)F

    move-result v2

    const/16 v0, 0x24

    invoke-virtual {v3, v0, v1}, LX/Vmz;->Byn(IF)F

    move-result v1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_0
    invoke-direct {v4, v0, p0}, LX/Vv4;->A02(Landroid/graphics/PointF;LX/Vmz;)LX/2jo;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/8P1;LX/Vmz;LX/c4N;Ljava/lang/String;J)V
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v1, :cond_2

    invoke-virtual {v3, v1, p3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v1, :cond_1

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    const/4 v1, 0x2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v1, :cond_0

    invoke-virtual {v3, v1, p0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    new-instance v2, LX/VtH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->toArray()[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/VtH;->A01:[Ljava/lang/Object;

    array-length v0, v0

    iput v0, v2, LX/VtH;->A00:I

    iget-object v0, p1, LX/Vmz;->A09:LX/VtG;

    invoke-static {p0, v0}, LX/Vsu;->A02(LX/8P1;LX/VtG;)LX/Vsu;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2, p2, v0}, LX/Vsz;->A01(LX/Vsu;LX/VtH;LX/c4N;Ljava/lang/Integer;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, "Arguments must be continuous"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Arguments must be continuous"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Arguments must be continuous"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
