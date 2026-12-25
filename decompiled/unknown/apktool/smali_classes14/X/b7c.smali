.class public final LX/b7c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c9R;
.implements LX/c58;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:Landroid/net/Uri;

.field public final synthetic A05:Landroid/net/Uri;

.field public final synthetic A06:LX/b7d;

.field public final synthetic A07:LX/8qz;

.field public final synthetic A08:LX/c9R;

.field public final synthetic A09:LX/c8Q;

.field public final synthetic A0A:LX/BVO;

.field public final synthetic A0B:LX/9wl;

.field public final synthetic A0C:LX/Drz;

.field public final synthetic A0D:Ljava/io/File;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:LX/b7d;

.field public final synthetic A0I:LX/b7d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/b7d;LX/8qz;LX/c9R;LX/c8Q;LX/BVO;LX/9wl;LX/Drz;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 2

    iput-object p4, p0, LX/b7c;->A06:LX/b7d;

    iput-object p1, p0, LX/b7c;->A03:Landroid/content/Context;

    iput-object p10, p0, LX/b7c;->A0C:LX/Drz;

    iput-object p12, p0, LX/b7c;->A0G:Ljava/lang/String;

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/b7c;->A02:J

    iput-object p2, p0, LX/b7c;->A05:Landroid/net/Uri;

    iput-object p13, p0, LX/b7c;->A0E:Ljava/lang/String;

    iput-object p11, p0, LX/b7c;->A0D:Ljava/io/File;

    iput-object p5, p0, LX/b7c;->A07:LX/8qz;

    iput-object p8, p0, LX/b7c;->A0A:LX/BVO;

    iput-object p9, p0, LX/b7c;->A0B:LX/9wl;

    move/from16 v0, p15

    iput v0, p0, LX/b7c;->A01:I

    move/from16 v0, p16

    iput v0, p0, LX/b7c;->A00:I

    iput-object p6, p0, LX/b7c;->A08:LX/c9R;

    iput-object p7, p0, LX/b7c;->A09:LX/c8Q;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/b7c;->A0F:Ljava/lang/String;

    iput-object p3, p0, LX/b7c;->A04:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/b7c;->A0H:LX/b7d;

    iput-object p4, p0, LX/b7c;->A0I:LX/b7d;

    return-void
.end method


# virtual methods
.method public Cpr()Z
    .locals 1

    iget-object v0, p0, LX/b7c;->A0I:LX/b7d;

    iget-boolean v0, v0, LX/b7d;->A0L:Z

    return v0
.end method

.method public F75(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public F7E(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public FAx(LX/aGY;Ljava/lang/Throwable;I)V
    .locals 34

    move-object/from16 v14, p0

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    move/from16 v10, p3

    if-eqz p1, :cond_0

    iget v1, v12, LX/aGY;->A00:I

    const/16 v0, 0x2710

    if-ne v1, v0, :cond_0

    iget-object v0, v14, LX/b7c;->A03:Landroid/content/Context;

    move-object/from16 v17, v0

    iget-object v0, v14, LX/b7c;->A0C:LX/Drz;

    move-object/from16 v24, v0

    iget-object v0, v14, LX/b7c;->A0G:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-wide v1, v14, LX/b7c;->A02:J

    iget-object v0, v14, LX/b7c;->A05:Landroid/net/Uri;

    move-object/from16 v18, v0

    iget-object v0, v14, LX/b7c;->A0E:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v15, v14, LX/b7c;->A0D:Ljava/io/File;

    iget-object v9, v14, LX/b7c;->A07:LX/8qz;

    iget-object v8, v14, LX/b7c;->A0A:LX/BVO;

    iget-object v0, v14, LX/b7c;->A0B:LX/9wl;

    iget-object v7, v0, LX/9wl;->A05:Ljava/lang/String;

    iget v13, v14, LX/b7c;->A01:I

    iget v6, v14, LX/b7c;->A00:I

    iget-object v5, v14, LX/b7c;->A08:LX/c9R;

    iget-object v4, v14, LX/b7c;->A09:LX/c8Q;

    iget-object v3, v14, LX/b7c;->A0F:Ljava/lang/String;

    iget-object v0, v14, LX/b7c;->A04:Landroid/net/Uri;

    new-instance v16, LX/bzt;

    move-object/from16 v27, v3

    move-object/from16 v28, v33

    move/from16 v29, v13

    move/from16 v30, v6

    move-wide/from16 v31, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v8

    move-object/from16 v25, v15

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    invoke-direct/range {v16 .. v32}, LX/bzt;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/8qz;LX/c9R;LX/c8Q;LX/BVO;LX/Drz;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    iget-object v0, v14, LX/b7c;->A06:LX/b7d;

    const/16 v32, 0x7

    new-instance v27, LX/VQz;

    move-object/from16 v28, v0

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move/from16 v31, v10

    invoke-direct/range {v27 .. v32}, LX/VQz;-><init>(LX/b7d;LX/aGY;Ljava/lang/Throwable;II)V

    const/16 v19, 0x0

    move-object/from16 v21, v8

    move-object/from16 v22, v24

    move-object/from16 v23, v15

    move-object/from16 v24, v26

    move-object/from16 v25, v33

    move-object/from16 v26, v7

    move-object/from16 v28, v16

    move-wide/from16 v29, v1

    invoke-static/range {v17 .. v30}, LX/8r1;->A07(Landroid/content/Context;Landroid/net/Uri;LX/c2W;LX/8qz;LX/BVO;LX/Drz;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;J)V

    return-void

    :cond_0
    iget-object v0, v14, LX/b7c;->A06:LX/b7d;

    invoke-virtual {v0, v12, v11, v10}, LX/b7d;->FAx(LX/aGY;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public Fa8(Ljava/io/InputStream;IZ)V
    .locals 1

    iget-object v0, p0, LX/b7c;->A0H:LX/b7d;

    invoke-virtual {v0, p1, p2, p3}, LX/b7d;->Fa8(Ljava/io/InputStream;IZ)V

    return-void
.end method

.method public FhL(Landroid/net/Uri;Ljava/lang/String;[BIJJJZ)V
    .locals 12

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {p2, p1, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/b7c;->A0H:LX/b7d;

    move/from16 v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move/from16 v11, p11

    invoke-virtual/range {v0 .. v11}, LX/b7d;->FhL(Landroid/net/Uri;Ljava/lang/String;[BIJJJZ)V

    return-void
.end method

.method public FhM(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/b7c;->A0H:LX/b7d;

    invoke-virtual {v0, p1}, LX/b7d;->FhM(Ljava/lang/String;)V

    return-void
.end method

.method public FhN(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/b7c;->A0H:LX/b7d;

    invoke-virtual {v0, p1, p2}, LX/b7d;->FhN(Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

.method public FhP(Z)V
    .locals 1

    iget-object v0, p0, LX/b7c;->A0H:LX/b7d;

    invoke-virtual {v0, p1}, LX/b7d;->FhP(Z)V

    return-void
.end method

.method public FhQ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/b7c;->A0H:LX/b7d;

    invoke-virtual {v0, p1, p2}, LX/b7d;->FhQ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
