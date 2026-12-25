.class public final LX/blI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaFallbackHandler$maybeResolvePosterlessMdcoreMetadata$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/net/Uri;

.field public final synthetic A03:LX/8qz;

.field public final synthetic A04:LX/8qm;

.field public final synthetic A05:LX/c8P;

.field public final synthetic A06:LX/8r4;

.field public final synthetic A07:LX/Drz;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;LX/8qz;LX/8qm;LX/c8P;LX/8r4;LX/Drz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;J)V
    .locals 0

    iput-object p8, p0, LX/blI;->A0A:Ljava/lang/String;

    iput-wide p13, p0, LX/blI;->A00:J

    iput-object p2, p0, LX/blI;->A02:Landroid/net/Uri;

    iput-object p9, p0, LX/blI;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/blI;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/blI;->A03:LX/8qz;

    iput-object p6, p0, LX/blI;->A06:LX/8r4;

    iput-object p1, p0, LX/blI;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/blI;->A04:LX/8qm;

    iput-object p7, p0, LX/blI;->A07:LX/Drz;

    iput-object p12, p0, LX/blI;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/blI;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, LX/blI;->A05:LX/c8P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/c8P;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 7

    const/4 v3, 0x0

    :try_start_0
    move-object v1, p2

    invoke-static {p2}, LX/8r6;->A07(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Missing or invalid generated poster"

    invoke-static {p3, v3, v0, p5}, LX/8r6;->A02(LX/c8P;LX/8r4;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void

    :cond_0
    invoke-static {p0, p1, p2, p4}, LX/8rC;->A02(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)V

    const-string p0, "image/jpeg"

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 p1, 0x0

    new-instance v0, LX/8r4;

    move-object v2, p2

    move-object v4, v3

    move-object v5, v3

    move p2, p1

    invoke-direct/range {v0 .. v9}, LX/8r4;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/9wl;LX/9m0;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    invoke-static {p3, v0, v3, p5}, LX/8r6;->A02(LX/c8P;LX/8r4;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Unable to resolve generated poster"

    :cond_1
    invoke-static {p3, v3, v0, p5}, LX/8r6;->A02(LX/c8P;LX/8r4;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    const/4 v9, 0x0

    :try_start_0
    move-object/from16 v0, p0

    iget-object v13, v0, LX/blI;->A0A:Ljava/lang/String;

    iget-wide v15, v0, LX/blI;->A00:J

    iget-object v4, v0, LX/blI;->A02:Landroid/net/Uri;

    iget-object v2, v0, LX/blI;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/blI;->A09:Ljava/lang/String;

    iget-object v6, v0, LX/blI;->A03:LX/8qz;

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v13

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-wide/from16 v22, v15

    invoke-static/range {v17 .. v23}, LX/8r6;->A00(Landroid/net/Uri;LX/8qz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/8r4;

    move-result-object v1

    iget-object v11, v0, LX/blI;->A06:LX/8r4;

    if-eq v1, v11, :cond_0

    iget-object v3, v0, LX/blI;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v0, LX/blI;->A05:LX/c8P;

    const-string v1, "Poster metadata changed during resolution"

    invoke-static {v2, v9, v1, v3}, LX/8r6;->A02(LX/c8P;LX/8r4;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void

    :cond_0
    iget-object v1, v11, LX/8r4;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v17

    if-eqz v17, :cond_4

    sget-object v1, LX/8Wo;->A06:LX/8Wo;

    iget v2, v1, LX/8Wo;->value:I

    const-string v19, "image/jpeg"

    iget-object v1, v11, LX/8r4;->A03:LX/9wl;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/9wl;->A0E:[B

    const/16 v21, 0x1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v18

    move/from16 v20, v2

    move/from16 v22, v21

    move/from16 v23, v21

    invoke-static/range {v17 .. v23}, LX/8r8;->A01(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IZZZ)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v3, v0, LX/blI;->A01:Landroid/content/Context;

    invoke-static {v3, v4, v13}, LX/8rC;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v17

    if-eqz v17, :cond_2

    invoke-static/range {v17 .. v17}, LX/8r6;->A07(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    iget-object v2, v0, LX/blI;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v0, LX/blI;->A05:LX/c8P;

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v13

    move-object/from16 v20, v2

    invoke-static/range {v15 .. v20}, LX/blI;->A00(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/c8P;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    goto :goto_0

    :cond_2
    move-object/from16 v17, v5

    invoke-static {v5}, LX/8r6;->A07(Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v7, v0, LX/blI;->A04:LX/8qm;

    sget-object v1, LX/8qm;->A04:LX/8qm;

    if-eq v7, v1, :cond_3

    iget-object v3, v0, LX/blI;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v0, LX/blI;->A05:LX/c8P;

    const-string v1, "Generated poster is not in disk cache"

    invoke-static {v2, v9, v1, v3}, LX/8r6;->A02(LX/c8P;LX/8r4;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    goto :goto_1

    :goto_0
    return-void

    :goto_1
    return-void

    :cond_3
    iget-object v2, v0, LX/blI;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v0, LX/blI;->A05:LX/c8P;

    new-instance v8, LX/b7Z;

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v13

    move-object/from16 v23, v2

    invoke-direct/range {v17 .. v23}, LX/b7Z;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/c8P;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v12, v0, LX/blI;->A07:LX/Drz;

    iget-object v14, v0, LX/blI;->A0C:Lkotlin/jvm/functions/Function0;

    move-object v10, v9

    invoke-static/range {v3 .. v16}, LX/8r6;->A06(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/8qz;LX/8qm;LX/c9R;LX/c8Q;LX/BVO;LX/8r4;LX/Drz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)Z

    return-void

    :cond_4
    iget-object v3, v0, LX/blI;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v0, LX/blI;->A05:LX/c8P;

    const-string v1, "Missing generated poster destination"

    invoke-static {v2, v9, v1, v3}, LX/8r6;->A02(LX/c8P;LX/8r4;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v0, LX/blI;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v0, LX/blI;->A05:LX/c8P;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "Unable to resolve generated poster"

    :cond_5
    invoke-static {v1, v9, v0, v2}, LX/8r6;->A02(LX/c8P;LX/8r4;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method
