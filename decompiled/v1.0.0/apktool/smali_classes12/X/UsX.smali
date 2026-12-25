.class public final LX/UsX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yfl;


# static fields
.field public static final A0C:LX/UYO;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:LX/XN0;

.field public A03:Z

.field public final A04:Landroid/graphics/Bitmap;

.field public final A05:LX/13Y;

.field public final A06:LX/Oer;

.field public final A07:LX/UMh;

.field public final A08:Ljava/lang/Object;

.field public final A09:LX/0T4;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/UYO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/UsX;->A0C:LX/UYO;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;LX/Oer;LX/UMh;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/UsX;->A06:LX/Oer;

    iput-object p1, p0, LX/UsX;->A04:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/UsX;->A07:LX/UMh;

    iput-boolean p5, p0, LX/UsX;->A0A:Z

    iget-object v1, p2, LX/Oer;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28172

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/UsX;->A05:LX/13Y;

    iput-boolean p4, p0, LX/UsX;->A0B:Z

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/UsX;->A08:Ljava/lang/Object;

    iput-boolean p4, p0, LX/UsX;->A01:Z

    const/4 v1, 0x0

    new-instance v0, LX/VNL;

    invoke-direct {v0, p0, v1}, LX/VNL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/UsX;->A09:LX/0T4;

    return-void
.end method


# virtual methods
.method public Fwj(LX/XOl;LX/4I3;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p1, LX/XOl;->A03:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/UsX;->A06:LX/Oer;

    const/16 v1, 0x22

    new-instance v0, LX/YYP;

    invoke-direct {v0, p0, v1}, LX/YYP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/Oer;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v1, 0x23

    new-instance v0, LX/YYP;

    invoke-direct {v0, v4, v1}, LX/YYP;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/XN0;

    invoke-direct {v3, v2, v0}, LX/XN0;-><init>(Landroid/net/Uri;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, LX/UsX;->A02:LX/XN0;

    iget-object v0, p0, LX/UsX;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    iget-boolean v0, p1, LX/XOl;->A03:Z

    if-nez v0, :cond_0

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    iget-object v0, p0, LX/UsX;->A07:LX/UMh;

    iget v0, v0, LX/UMh;->A05:I

    invoke-static {v1, v2, v4, v0}, LX/OW2;->A01(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/UsX;->A03:Z

    return-object v3

    :cond_0
    return-object v5
.end method

.method public GhX()Ljava/util/List;
    .locals 3

    iget-boolean v0, p0, LX/UsX;->A0B:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/UsX;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/UsX;->A04:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    iget-boolean v0, p0, LX/UsX;->A03:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/UsX;->A02:LX/XN0;

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
