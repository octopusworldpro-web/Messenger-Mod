.class public final LX/b7v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7U;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/2Hw;

.field public final synthetic A02:LX/8qz;

.field public final synthetic A03:LX/c8P;

.field public final synthetic A04:LX/BVO;

.field public final synthetic A05:LX/9wl;

.field public final synthetic A06:LX/9m0;

.field public final synthetic A07:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/2Hw;LX/8qz;LX/c8P;LX/BVO;LX/9wl;LX/9m0;Ljava/io/File;I)V
    .locals 0

    iput-object p4, p0, LX/b7v;->A04:LX/BVO;

    iput p8, p0, LX/b7v;->A00:I

    iput-object p6, p0, LX/b7v;->A06:LX/9m0;

    iput-object p7, p0, LX/b7v;->A07:Ljava/io/File;

    iput-object p2, p0, LX/b7v;->A02:LX/8qz;

    iput-object p5, p0, LX/b7v;->A05:LX/9wl;

    iput-object p3, p0, LX/b7v;->A03:LX/c8P;

    iput-object p1, p0, LX/b7v;->A01:LX/2Hw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F0p(LX/34A;)V
    .locals 4

    iget-object v3, p0, LX/b7v;->A04:LX/BVO;

    if-eqz v3, :cond_0

    iget v1, p0, LX/b7v;->A00:I

    const-string v0, "on_closable_image_ready"

    invoke-interface {v3, v1, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    const-string v0, "handle_legacy_attachment_end"

    invoke-interface {v3, v1, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/b7v;->A03:LX/c8P;

    invoke-interface {v0, p1}, LX/c8P;->F0p(LX/34A;)V

    iget v2, p0, LX/b7v;->A00:I

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v1, v2, v0}, LX/8r7;->A02(LX/BVO;Ljava/lang/Long;IS)V

    return-void
.end method

.method public Fnp(Landroid/net/Uri;)V
    .locals 19

    move-object/from16 v1, p0

    iget-object v12, v1, LX/b7v;->A04:LX/BVO;

    if-eqz v12, :cond_0

    iget v2, v1, LX/b7v;->A00:I

    const-string v0, "on_legacy_uri_ready"

    invoke-interface {v12, v2, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    const-string v0, "handle_legacy_attachment_end"

    invoke-interface {v12, v2, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_0
    sget-object v13, LX/8rC;->A00:LX/8rC;

    iget-object v7, v1, LX/b7v;->A06:LX/9m0;

    iget-object v0, v1, LX/b7v;->A07:Ljava/io/File;

    const/4 v5, 0x0

    iget-object v15, v1, LX/b7v;->A02:LX/8qz;

    move-object/from16 v3, p1

    move-object v14, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    invoke-virtual/range {v13 .. v18}, LX/8rC;->A03(Landroid/net/Uri;LX/8qz;LX/9m0;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    iget-object v6, v1, LX/b7v;->A05:LX/9wl;

    iget-object v9, v7, LX/9m0;->A0I:Ljava/lang/String;

    iget-object v2, v7, LX/9m0;->A06:LX/8Wu;

    sget-object v0, LX/8Wu;->A06:LX/8Wu;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/8Wu;->A03:LX/8Wu;

    const/4 v10, 0x0

    if-ne v2, v0, :cond_2

    :cond_1
    const/4 v10, 0x1

    :cond_2
    sget-object v8, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v11, 0x0

    new-instance v2, LX/8r4;

    invoke-direct/range {v2 .. v11}, LX/8r4;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/9wl;LX/9m0;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    iget-object v11, v1, LX/b7v;->A03:LX/c8P;

    iget-object v10, v1, LX/b7v;->A01:LX/2Hw;

    iget v0, v1, LX/b7v;->A00:I

    const-string v14, "handleLegacyAttachment"

    move-object v13, v2

    move-object v15, v5

    move/from16 v16, v0

    invoke-static/range {v10 .. v16}, LX/8r1;->A08(LX/2Hw;LX/c8P;LX/BVO;LX/8r4;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
