.class public final LX/cSo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0oe;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x14

    new-instance v0, LX/0oe;

    invoke-direct {v0, v1}, LX/0oe;-><init>(I)V

    iput-object v0, p0, LX/cSo;->A00:LX/0oe;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/Bitmap;Ljava/lang/String;)LX/cVU;
    .locals 3

    if-nez p2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/cSo;->A00:LX/0oe;

    invoke-virtual {v0, p2}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cVU;

    if-nez v2, :cond_1

    :goto_0
    :try_start_0
    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/cVS;

    invoke-direct {v1, p1}, LX/cVS;-><init>(Landroid/graphics/Bitmap;)V

    const/16 v0, 0x32

    iput v0, v1, LX/cVS;->A02:I

    const/4 v0, -0x1

    iput v0, v1, LX/cVS;->A01:I

    invoke-virtual {v1}, LX/cVS;->A00()LX/cVU;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz p2, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/cSo;->A00:LX/0oe;

    invoke-virtual {v0, p2, v2}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2
.end method
