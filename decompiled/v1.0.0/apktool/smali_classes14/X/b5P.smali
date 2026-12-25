.class public final LX/b5P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/net/Uri;

.field public final synthetic A03:LX/c7U;

.field public final synthetic A04:LX/BVO;

.field public final synthetic A05:LX/9m0;

.field public final synthetic A06:LX/Drz;

.field public final synthetic A07:Ljava/io/File;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;LX/c7U;LX/BVO;LX/9m0;LX/Drz;Ljava/io/File;Ljava/lang/String;J)V
    .locals 0

    iput-object p4, p0, LX/b5P;->A04:LX/BVO;

    iput-wide p9, p0, LX/b5P;->A00:J

    iput-object p3, p0, LX/b5P;->A03:LX/c7U;

    iput-object p7, p0, LX/b5P;->A07:Ljava/io/File;

    iput-object p1, p0, LX/b5P;->A01:Landroid/content/Context;

    iput-object p6, p0, LX/b5P;->A06:LX/Drz;

    iput-object p8, p0, LX/b5P;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/b5P;->A05:LX/9m0;

    iput-object p2, p0, LX/b5P;->A02:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    iget-object v4, p0, LX/b5P;->A04:LX/BVO;

    if-eqz v4, :cond_0

    iget-wide v2, p0, LX/b5P;->A00:J

    long-to-int v1, v2

    const-string v0, "handle_disk_cache_end"

    invoke-interface {v4, v1, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/b5P;->A03:LX/c7U;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/b5P;->A07:Ljava/io/File;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0}, LX/c7U;->Fnp(Landroid/net/Uri;)V

    :cond_1
    iget-object v2, p0, LX/b5P;->A01:Landroid/content/Context;

    iget-object v5, p0, LX/b5P;->A06:LX/Drz;

    iget-object v7, p0, LX/b5P;->A08:Ljava/lang/String;

    iget-wide v9, p0, LX/b5P;->A00:J

    iget-object v0, p0, LX/b5P;->A05:LX/9m0;

    iget-object v0, v0, LX/9m0;->A05:LX/8Wo;

    iget v8, v0, LX/8Wo;->value:I

    iget-object v3, p0, LX/b5P;->A02:Landroid/net/Uri;

    iget-object v6, p0, LX/b5P;->A07:Ljava/io/File;

    invoke-static/range {v2 .. v10}, LX/aqy;->A03(Landroid/content/Context;Landroid/net/Uri;LX/BVO;LX/Drz;Ljava/io/File;Ljava/lang/String;IJ)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/b5P;->A03:LX/c7U;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/c7U;->Fnp(Landroid/net/Uri;)V

    return-void
.end method
