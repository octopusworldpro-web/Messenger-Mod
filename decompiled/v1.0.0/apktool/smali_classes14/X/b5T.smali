.class public final LX/b5T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/net/Uri;

.field public final synthetic A03:LX/8qz;

.field public final synthetic A04:LX/8ql;

.field public final synthetic A05:LX/c7U;

.field public final synthetic A06:LX/BVO;

.field public final synthetic A07:LX/9m0;

.field public final synthetic A08:LX/Drz;

.field public final synthetic A09:Ljava/io/File;

.field public final synthetic A0A:Ljava/io/File;

.field public final synthetic A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;LX/8qz;LX/8ql;LX/c7U;LX/BVO;LX/9m0;LX/Drz;Ljava/io/File;Ljava/io/File;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/b5T;->A01:Landroid/content/Context;

    iput-object p8, p0, LX/b5T;->A08:LX/Drz;

    iput-object p7, p0, LX/b5T;->A07:LX/9m0;

    iput-object p11, p0, LX/b5T;->A0B:Ljava/lang/String;

    iput-wide p12, p0, LX/b5T;->A00:J

    iput-object p2, p0, LX/b5T;->A02:Landroid/net/Uri;

    iput-object p9, p0, LX/b5T;->A0A:Ljava/io/File;

    iput-object p10, p0, LX/b5T;->A09:Ljava/io/File;

    iput-object p6, p0, LX/b5T;->A06:LX/BVO;

    iput-object p4, p0, LX/b5T;->A04:LX/8ql;

    iput-object p3, p0, LX/b5T;->A03:LX/8qz;

    iput-object p5, p0, LX/b5T;->A05:LX/c7U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/b5T;->A01:Landroid/content/Context;

    iget-object v7, p0, LX/b5T;->A08:LX/Drz;

    iget-object v6, p0, LX/b5T;->A07:LX/9m0;

    iget-object v10, p0, LX/b5T;->A0B:Ljava/lang/String;

    iget-wide v11, p0, LX/b5T;->A00:J

    iget-object v1, p0, LX/b5T;->A02:Landroid/net/Uri;

    iget-object v8, p0, LX/b5T;->A0A:Ljava/io/File;

    iget-object v9, p0, LX/b5T;->A09:Ljava/io/File;

    iget-object v5, p0, LX/b5T;->A06:LX/BVO;

    new-instance v4, LX/b7u;

    invoke-direct {v4}, LX/b7u;-><init>()V

    :goto_0
    iget-object v3, p0, LX/b5T;->A04:LX/8ql;

    iget-object v2, p0, LX/b5T;->A03:LX/8qz;

    invoke-static/range {v0 .. v12}, LX/aqy;->A01(Landroid/content/Context;Landroid/net/Uri;LX/8qz;LX/8ql;LX/c7U;LX/BVO;LX/9m0;LX/Drz;Ljava/io/File;Ljava/io/File;Ljava/lang/String;J)V

    return-void

    :cond_0
    iget-object v0, p0, LX/b5T;->A01:Landroid/content/Context;

    iget-object v7, p0, LX/b5T;->A08:LX/Drz;

    iget-object v6, p0, LX/b5T;->A07:LX/9m0;

    iget-object v10, p0, LX/b5T;->A0B:Ljava/lang/String;

    iget-wide v11, p0, LX/b5T;->A00:J

    iget-object v1, p0, LX/b5T;->A02:Landroid/net/Uri;

    iget-object v8, p0, LX/b5T;->A0A:Ljava/io/File;

    iget-object v9, p0, LX/b5T;->A09:Ljava/io/File;

    iget-object v5, p0, LX/b5T;->A06:LX/BVO;

    iget-object v4, p0, LX/b5T;->A05:LX/c7U;

    goto :goto_0
.end method
