.class public final LX/b5S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/net/Uri;

.field public final synthetic A03:Landroid/net/Uri;

.field public final synthetic A04:LX/8qz;

.field public final synthetic A05:LX/8ql;

.field public final synthetic A06:LX/c7U;

.field public final synthetic A07:LX/BVO;

.field public final synthetic A08:LX/9m0;

.field public final synthetic A09:LX/Drz;

.field public final synthetic A0A:Ljava/io/File;

.field public final synthetic A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/8qz;LX/8ql;LX/c7U;LX/BVO;LX/9m0;LX/Drz;Ljava/io/File;Ljava/lang/String;J)V
    .locals 0

    iput-object p7, p0, LX/b5S;->A07:LX/BVO;

    iput-wide p12, p0, LX/b5S;->A00:J

    iput-object p1, p0, LX/b5S;->A01:Landroid/content/Context;

    iput-object p9, p0, LX/b5S;->A09:LX/Drz;

    iput-object p2, p0, LX/b5S;->A02:Landroid/net/Uri;

    iput-object p8, p0, LX/b5S;->A08:LX/9m0;

    iput-object p11, p0, LX/b5S;->A0B:Ljava/lang/String;

    iput-object p3, p0, LX/b5S;->A03:Landroid/net/Uri;

    iput-object p10, p0, LX/b5S;->A0A:Ljava/io/File;

    iput-object p5, p0, LX/b5S;->A05:LX/8ql;

    iput-object p6, p0, LX/b5S;->A06:LX/c7U;

    iput-object p4, p0, LX/b5S;->A04:LX/8qz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, Ljava/lang/Boolean;

    iget-object v5, p0, LX/b5S;->A07:LX/BVO;

    if-eqz v5, :cond_0

    iget-wide v2, p0, LX/b5S;->A00:J

    long-to-int v1, v2

    const-string v0, "handle_cdn_uri_for_image_end"

    invoke-interface {v5, v1, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_0
    const-string v1, "[MP] LegacyAttachmentHandler"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/b5S;->A01:Landroid/content/Context;

    iget-object v7, p0, LX/b5S;->A09:LX/Drz;

    iget-object v1, p0, LX/b5S;->A02:Landroid/net/Uri;

    iget-object v6, p0, LX/b5S;->A08:LX/9m0;

    iget-object v9, p0, LX/b5S;->A0B:Ljava/lang/String;

    iget-wide v10, p0, LX/b5S;->A00:J

    iget-object v2, p0, LX/b5S;->A03:Landroid/net/Uri;

    iget-object v8, p0, LX/b5S;->A0A:Ljava/io/File;

    const/4 v4, 0x0

    iget-object v3, p0, LX/b5S;->A05:LX/8ql;

    invoke-static/range {v0 .. v11}, LX/aqy;->A00(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/8ql;LX/c7U;LX/BVO;LX/9m0;LX/Drz;Ljava/io/File;Ljava/lang/String;J)V

    return-void

    :cond_1
    const-string v0, "download CDN url failed"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/b5S;->A08:LX/9m0;

    iget-object v9, v6, LX/9m0;->A0G:Ljava/lang/String;

    if-eqz v9, :cond_2

    iget-object v1, p0, LX/b5S;->A01:Landroid/content/Context;

    iget-object v7, p0, LX/b5S;->A09:LX/Drz;

    iget-object v10, p0, LX/b5S;->A0B:Ljava/lang/String;

    iget-wide v11, p0, LX/b5S;->A00:J

    iget-object v2, p0, LX/b5S;->A03:Landroid/net/Uri;

    iget-object v8, p0, LX/b5S;->A0A:Ljava/io/File;

    iget-object v4, p0, LX/b5S;->A06:LX/c7U;

    iget-object v3, p0, LX/b5S;->A04:LX/8qz;

    invoke-static/range {v1 .. v12}, LX/aqy;->A02(Landroid/content/Context;Landroid/net/Uri;LX/8qz;LX/c7U;LX/BVO;LX/9m0;LX/Drz;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_2
    iget-object v1, p0, LX/b5S;->A06:LX/c7U;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/c7U;->Fnp(Landroid/net/Uri;)V

    return-void
.end method
