.class public final LX/Q3i;
.super LX/blN;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StaticMapView$1"


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/Q1A;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/view/View;LX/Q1A;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/Q3i;->A01:Landroid/view/View;

    iput-object p4, p0, LX/Q3i;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/Q3i;->A00:Landroid/net/Uri;

    iput-object p3, p0, LX/Q3i;->A02:LX/Q1A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const/4 v3, 0x0

    :try_start_0
    move-object v5, p0

    iget-object v0, p0, LX/Q3i;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "mapImage"

    invoke-static {v2, v0}, Landroid/graphics/drawable/Drawable;->createFromStream(Ljava/io/InputStream;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    move-object v2, v3

    :goto_0
    :try_start_2
    sget-object v0, LX/hZI;->A0O:LX/hZI;

    invoke-virtual {v0, v1}, LX/hZI;->A04(Ljava/lang/Throwable;)V

    if-eqz v2, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    if-eqz v3, :cond_0

    iget-object v0, p0, LX/Q3i;->A02:LX/Q1A;

    iget-object v0, v0, LX/Q1A;->A0B:LX/blN;

    if-ne v0, p0, :cond_0

    iget-object v4, p0, LX/Q3i;->A01:Landroid/view/View;

    iget-object v7, p0, LX/Q3i;->A03:Ljava/lang/String;

    new-instance v2, LX/Q3j;

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, LX/Q3j;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/Q3i;LX/blN;Ljava/lang/String;)V

    sget-object v0, LX/auC;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_1

    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    throw v0

    :catchall_1
    move-exception v0

    :catch_3
    :cond_1
    throw v0
.end method
