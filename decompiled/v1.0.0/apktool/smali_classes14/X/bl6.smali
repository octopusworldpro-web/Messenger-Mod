.class public final LX/bl6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaManager$maybeRetryAfterEmptyMetadata$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:Landroid/net/Uri;

.field public final synthetic A04:LX/c2W;

.field public final synthetic A05:LX/8qz;

.field public final synthetic A06:LX/8ql;

.field public final synthetic A07:LX/8qm;

.field public final synthetic A08:LX/c8P;

.field public final synthetic A09:LX/BVO;

.field public final synthetic A0A:LX/8qn;

.field public final synthetic A0B:LX/Drz;

.field public final synthetic A0C:Ljava/io/File;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;LX/c2W;LX/8qz;LX/8ql;LX/8qm;LX/c8P;LX/BVO;LX/8qn;LX/Drz;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V
    .locals 2

    iput-object p1, p0, LX/bl6;->A02:Landroid/content/Context;

    iput-object p10, p0, LX/bl6;->A0B:LX/Drz;

    iput-object p12, p0, LX/bl6;->A0F:Ljava/lang/String;

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/bl6;->A01:J

    iput-object p2, p0, LX/bl6;->A03:Landroid/net/Uri;

    iput-object p13, p0, LX/bl6;->A0D:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/bl6;->A0E:Ljava/lang/String;

    iput-object p11, p0, LX/bl6;->A0C:Ljava/io/File;

    iput-object p7, p0, LX/bl6;->A08:LX/c8P;

    iput-object p4, p0, LX/bl6;->A05:LX/8qz;

    iput-object p8, p0, LX/bl6;->A09:LX/BVO;

    iput-object p5, p0, LX/bl6;->A06:LX/8ql;

    iput-object p6, p0, LX/bl6;->A07:LX/8qm;

    iput-object p9, p0, LX/bl6;->A0A:LX/8qn;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/bl6;->A0G:Z

    move/from16 v0, p15

    iput v0, p0, LX/bl6;->A00:I

    iput-object p3, p0, LX/bl6;->A04:LX/c2W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, LX/bl6;->A02:Landroid/content/Context;

    move-object/from16 v32, v1

    iget-object v1, v0, LX/bl6;->A0B:LX/Drz;

    move-object/from16 v16, v1

    iget-object v14, v0, LX/bl6;->A0F:Ljava/lang/String;

    iget-wide v2, v0, LX/bl6;->A01:J

    iget-object v13, v0, LX/bl6;->A03:Landroid/net/Uri;

    iget-object v12, v0, LX/bl6;->A0D:Ljava/lang/String;

    iget-object v11, v0, LX/bl6;->A0E:Ljava/lang/String;

    iget-object v10, v0, LX/bl6;->A0C:Ljava/io/File;

    iget-object v9, v0, LX/bl6;->A08:LX/c8P;

    iget-object v8, v0, LX/bl6;->A05:LX/8qz;

    iget-object v7, v0, LX/bl6;->A09:LX/BVO;

    iget-object v6, v0, LX/bl6;->A06:LX/8ql;

    iget-object v5, v0, LX/bl6;->A07:LX/8qm;

    iget-object v4, v0, LX/bl6;->A0A:LX/8qn;

    iget-boolean v1, v0, LX/bl6;->A0G:Z

    iget v15, v0, LX/bl6;->A00:I

    add-int/lit8 v27, v15, 0x1

    iget-object v0, v0, LX/bl6;->A04:LX/c2W;

    const/16 v26, 0x0

    const/16 v31, 0x0

    move-wide/from16 v28, v2

    move/from16 v30, v1

    move-object/from16 v23, v14

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v20, v4

    move-object/from16 v21, v16

    move-object/from16 v22, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object v14, v0

    move-object v15, v8

    move-object/from16 v16, v6

    move-object/from16 v12, v32

    invoke-static/range {v12 .. v31}, LX/8r1;->A06(Landroid/content/Context;Landroid/net/Uri;LX/c2W;LX/8qz;LX/8ql;LX/8qm;LX/c8P;LX/BVO;LX/8qn;LX/Drz;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJZZ)V

    return-void
.end method
