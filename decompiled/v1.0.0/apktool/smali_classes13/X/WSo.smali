.class public final LX/WSo;
.super LX/Ujv;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/WSo;->$t:I

    iput-object p2, p0, LX/WSo;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/WSo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Etb(LX/YiL;)V
    .locals 3

    iget v0, p0, LX/WSo;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/YiL;->G7H()LX/YiL;

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/WSo;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102011f000203ffL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {p1, v0}, LX/YiL;->G7G(I)LX/YiL;

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/WSo;->A01:Ljava/lang/Object;

    check-cast v2, LX/WUU;

    iget-object v1, v2, LX/WUU;->A01:Landroid/os/Handler;

    new-instance v0, LX/YL6;

    invoke-direct {v0, p1, v2}, LX/YL6;-><init>(LX/YiL;LX/WUU;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/WSo;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/WSo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nX;

    iget-object v0, p0, LX/WSo;->A00:Ljava/lang/Object;

    check-cast v0, LX/CZx;

    iget-object v1, v0, LX/CZx;->A02:Ljava/lang/String;

    const-string v0, "MigNuxSpec"

    invoke-interface {v2, v0, v1, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public FNa(LX/VoH;)V
    .locals 8

    iget v0, p0, LX/WSo;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v4

    iget-object v0, p0, LX/WSo;->A01:Ljava/lang/Object;

    check-cast v0, LX/WUU;

    iget-object v7, v0, LX/WUU;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/WSo;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/UA0;->A00(Landroid/graphics/Bitmap$Config;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/VoH;->A00()LX/VoX;

    move-result-object v0

    iget-object v1, v0, LX/VoX;->A0x:[LX/VoX;

    const-string v3, "IncallReactionOverlayKeyframesMutator"

    if-eqz v1, :cond_2

    array-length v0, v1

    if-ge v5, v0, :cond_2

    aget-object v0, v1, v5

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/VoX;->A0x:[LX/VoX;

    if-eqz v1, :cond_2

    array-length v0, v1

    if-ge v5, v0, :cond_2

    aget-object v5, v1, v5

    if-eqz v5, :cond_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    iget v1, v5, LX/VoX;->A0L:I

    if-ltz v1, :cond_1

    iget-object v0, p1, LX/VoH;->A01:LX/XDa;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/XDa;->A00:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XDb;

    iget-object v1, v0, LX/XDb;->A01:LX/WqZ;

    new-instance v0, LX/XDb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/XDb;->A01:LX/WqZ;

    iput-object v6, v0, LX/XDb;->A00:Landroid/graphics/Bitmap;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    iput v0, v5, LX/VoX;->A0L:I

    return-void

    :cond_0
    const-string v0, "No bitmaps in asset"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "Not a bitmap layer"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "failed to update bitmap layer"

    invoke-interface {v4, v3, v0, v1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    const-string v0, "keyframe bitmap layer not found"

    invoke-interface {v4, v3, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
