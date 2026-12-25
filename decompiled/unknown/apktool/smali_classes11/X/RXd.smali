.class public final LX/RXd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:Ljava/util/Map;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/RC5;

.field public final A0A:Lcom/google/common/base/Optional;

.field public final A0B:Lcom/google/common/base/Optional;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "image/jpeg"

    const-string v0, "jpg"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "image/png"

    const-string v0, "png"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v1, "image/gif"

    const-string v0, "gif"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v1, "image/webp"

    const-string v0, "webp"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v1, "image/bmp"

    const-string v0, "bmp"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v1, "image/heif"

    const-string v0, "heif"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string v1, "image/heic"

    const-string v0, "heic"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/RXd;->A0E:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x281d8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RXd;->A02:LX/13Y;

    const v0, 0x281d6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RXd;->A03:LX/13Y;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RXd;->A08:LX/13Y;

    invoke-static {}, LX/Gq0;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RXd;->A05:LX/13Y;

    const v0, 0x1c085

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RXd;->A0C:LX/13Y;

    const v0, 0x1c086

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RXd;->A00:LX/13Y;

    const v0, 0xc12d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RXd;->A06:LX/13Y;

    const v0, 0x100ae

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RXd;->A04:LX/13Y;

    invoke-static {}, LX/PlL;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RXd;->A07:LX/13Y;

    const v0, 0xc0e4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RXd;->A01:LX/13Y;

    const v0, 0x281d5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RXd;->A0D:LX/13Y;

    new-instance v0, LX/RC5;

    invoke-direct {v0}, LX/RC5;-><init>()V

    iput-object v0, p0, LX/RXd;->A09:LX/RC5;

    const/16 v0, 0x4882

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/RXd;->A0A:Lcom/google/common/base/Optional;

    const/16 v0, 0x4883

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/RXd;->A0B:Lcom/google/common/base/Optional;

    return-void
.end method

.method public static final A00(LX/RXd;)LX/GsB;
    .locals 0

    iget-object p0, p0, LX/RXd;->A0C:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/GsB;

    return-object p0
.end method

.method public static final A01(LX/RXd;)LX/RRr;
    .locals 0

    iget-object p0, p0, LX/RXd;->A0D:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/RRr;

    return-object p0
.end method

.method public static final A02(Landroid/content/Context;Landroid/net/Uri;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/RXd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 10

    move-object v3, p0

    move-object v4, p1

    move-object v5, p3

    invoke-static {p3, p0, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/PLe;

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v2, p8

    invoke-direct {v0, v1, p5, p4, v2}, LX/PLe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/SPC;

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 p0, p9

    move/from16 p1, p10

    invoke-direct/range {v2 .. v11}, LX/SPC;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/RXd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-direct {p4, v3, p2, v0, v2}, LX/RXd;->A0A(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A03(Landroid/content/Context;Landroid/net/Uri;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/RXd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    invoke-static {v11, p3, p0, p1}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x493

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v9

    move-object v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p8

    invoke-static/range {v1 .. v11}, LX/RXd;->A02(Landroid/content/Context;Landroid/net/Uri;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/RXd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static final A04(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/QvU;LX/RXd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 24

    move-object/from16 v11, p5

    move-object/from16 v17, p1

    const-string v10, "invalid_filepath"

    const-string v9, "error_code"

    const-string v15, "invalid filepath"

    const-string v14, "reason for failure"

    const-string v13, "false"

    const/4 v8, 0x2

    const/4 v7, 0x1

    const-string v6, "save result"

    const/4 v5, 0x0

    const/4 v4, 0x3

    move-object/from16 v0, p3

    move-object/from16 v21, p7

    if-eqz p3, :cond_a

    iget-object v0, v0, LX/QvU;->A00:Ljava/io/File;

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_a

    const/16 v0, 0x4672

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    new-instance v0, LX/R3U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v22, p4

    move-object/from16 v0, v22

    iget-object v0, v0, LX/RXd;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ROI;

    move-object/from16 p1, p0

    move-object/from16 v23, p2

    move/from16 p0, p8

    if-eqz p10, :cond_3

    iget-object v1, v0, LX/ROI;->A01:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v12, v0, LX/ROI;->A02:Lcom/google/common/base/Optional;

    invoke-virtual {v12}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v2}, LX/ROI;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    const v3, 0x28172

    move-object/from16 v1, v23

    invoke-static {v1, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QxN;

    invoke-virtual {v12}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v16

    if-eqz p5, :cond_0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    iget-object v0, v0, LX/ROI;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_1
    invoke-static/range {v16 .. v16}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "_"

    invoke-static {v11, v0, v3}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/QxN;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/PlM;->A0k(Ljava/io/File;)LX/0K0;

    move-result-object v19

    :goto_0
    if-eqz v19, :cond_9

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez p8, :cond_2

    invoke-static/range {v22 .. v22}, LX/RXd;->A00(LX/RXd;)LX/GsB;

    move-result-object v2

    const v1, 0x7f145e9f

    move-object/from16 v0, p1

    invoke-virtual {v2, v0, v1}, LX/GsB;->A00(Landroid/content/Context;I)V

    :cond_2
    new-array v2, v4, [LX/0Cn;

    const-string v1, "true"

    invoke-static {v6, v1, v2, v5}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    const-string v0, "is_duplicate"

    invoke-static {v0, v1, v2, v7}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v9, "saved media uri"

    goto/16 :goto_1

    :cond_3
    iget-object v3, v0, LX/ROI;->A01:Lcom/google/common/base/Optional;

    invoke-virtual {v3}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/ROI;->A02:Lcom/google/common/base/Optional;

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v2}, LX/ROI;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_9

    sget-object v1, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    invoke-static {v1}, LX/0hA;->A01(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v3}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_4
    invoke-static {}, LX/PlK;->A0v()LX/0J6;

    move-result-object v2

    const/16 v1, 0x4090

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bk;

    invoke-virtual {v2, v1}, LX/0J6;->A0N(LX/0bk;)V

    invoke-virtual/range {v16 .. v16}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v16

    if-eqz p5, :cond_5

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    iget-object v0, v0, LX/ROI;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_6
    invoke-static/range {v16 .. v16}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v12, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0J6;->A0P(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0J6;->A0J()LX/0K0;

    move-result-object v19

    goto/16 :goto_0

    :cond_7
    if-eqz p9, :cond_8

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v18 .. v18}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v17

    :cond_8
    invoke-static/range {v17 .. v17}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v20, p6

    move-object/from16 v15, v22

    move-object/from16 v16, p1

    move-object/from16 v18, v23

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 p1, v5

    move/from16 p2, v5

    invoke-direct/range {v15 .. v26}, LX/RXd;->A06(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/io/File;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    return-void

    :cond_9
    if-nez p8, :cond_a

    move-object/from16 v1, p1

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/RXd;->A0B(Landroid/content/Context;LX/RXd;)V

    :cond_a
    new-array v2, v4, [LX/0Cn;

    invoke-static {v6, v13, v2, v5}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v14, v15, v2, v7}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v9, v10, v2, v8}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v2}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A05(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/RXd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZ)V
    .locals 18

    move-object/from16 v11, p5

    const/4 v9, 0x1

    const-string v8, "error_code"

    const-string v7, "reason for failure"

    const-string v6, "false"

    const/16 v16, 0x2

    const-string v5, "save result"

    const/4 v4, 0x3

    const/4 v3, 0x0

    move-object/from16 v10, p0

    move-object/from16 v17, p1

    move-object/from16 v13, p3

    move-object/from16 p3, p6

    move/from16 p6, p8

    if-nez p1, :cond_1

    if-nez p8, :cond_0

    invoke-static {v13}, LX/RXd;->A00(LX/RXd;)LX/GsB;

    move-result-object v1

    const v0, 0x7f14260b

    invoke-virtual {v1, v10, v0}, LX/GsB;->A00(Landroid/content/Context;I)V

    :cond_0
    new-array v2, v4, [LX/0Cn;

    invoke-static {v5, v6, v2, v3}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    const-string v0, "uri is invalid to parse"

    invoke-static {v7, v0, v2, v9}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    const-string v0, "invalid_uri"

    invoke-static {v8, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_0
    aput-object v0, v2, v16

    invoke-static {v2}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v0, p3

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/16 v0, 0x4672

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    new-instance v0, LX/R3U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v13, LX/RXd;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ROI;

    move-object/from16 v14, p2

    invoke-static {v14, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/ROI;->A01:Lcom/google/common/base/Optional;

    move-object/from16 p0, v0

    invoke-virtual/range {p0 .. p0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v15, v2, LX/ROI;->A02:Lcom/google/common/base/Optional;

    invoke-virtual {v15}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v12, p4

    if-eqz p4, :cond_7

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "image/"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v0}, LX/2wd;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1, v12, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "."

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz p5, :cond_2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_3

    :cond_2
    iget-object v2, v2, LX/ROI;->A00:LX/13Y;

    invoke-static {v2}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_3
    const-string v2, "%s_%s"

    invoke-static {v2, v0, v11}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    if-eqz p9, :cond_5

    const v0, 0x28172

    invoke-static {v14, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QxN;

    invoke-virtual {v0, v11, v1}, LX/QxN;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/PlM;->A0k(Ljava/io/File;)LX/0K0;

    move-result-object p1

    :goto_2
    if-eqz p1, :cond_8

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez p8, :cond_4

    invoke-static {v13}, LX/RXd;->A00(LX/RXd;)LX/GsB;

    move-result-object v1

    const v0, 0x7f142604

    invoke-virtual {v1, v10, v0}, LX/GsB;->A00(Landroid/content/Context;I)V

    :cond_4
    new-array v2, v4, [LX/0Cn;

    const-string v1, "true"

    invoke-static {v5, v1, v2, v3}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    const-string v0, "is_duplicate"

    invoke-static {v0, v1, v2, v9}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "saved media uri"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    sget-object v0, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-static {v0}, LX/0hA;->A01(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v12}, Ljava/io/File;->mkdir()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    invoke-static {}, LX/PlK;->A0v()LX/0J6;

    move-result-object v2

    const/16 v0, 0x4090

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bk;

    invoke-virtual {v2, v0}, LX/0J6;->A0N(LX/0bk;)V

    invoke-static {v11, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, LX/0J6;->A0P(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0J6;->A0J()LX/0K0;

    move-result-object p1

    goto :goto_2

    :cond_7
    const-string v1, "jpg"

    goto/16 :goto_1

    :cond_8
    if-nez p8, :cond_9

    invoke-static {v10, v13}, LX/RXd;->A0B(Landroid/content/Context;LX/RXd;)V

    :cond_9
    new-array v2, v4, [LX/0Cn;

    invoke-static {v5, v6, v2, v3}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    const-string v0, "invalid filepath"

    invoke-static {v7, v0, v2, v9}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    const-string v0, "invalid_filepath"

    invoke-static {v8, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    const/16 p2, 0x0

    move/from16 p5, p7

    move/from16 p7, p10

    move/from16 p8, p11

    move-object/from16 p0, v14

    move/from16 p4, v9

    move-object v15, v13

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v26}, LX/RXd;->A06(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/io/File;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    return-void
.end method

.method private final A06(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/io/File;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V
    .locals 14

    move-object v6, p0

    iget-object v0, p0, LX/RXd;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, p1

    move-object/from16 v11, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    move-object/from16 v3, p5

    check-cast v0, LX/RUD;

    if-nez p5, :cond_1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/RUD;->A00:LX/13Y;

    invoke-static {v0}, LX/PlK;->A18(LX/13X;)LX/KD7;

    move-result-object v0

    const/16 v9, 0xc

    new-instance v8, LX/SK0;

    move-object v10, p1

    move-object v12, v4

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/SK0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v1, LX/Ptm;

    invoke-direct {v1, p1, v7, v0}, LX/Ptm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    :goto_0
    invoke-static {v1, v2, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v2

    move/from16 v9, p8

    move/from16 v10, p10

    if-eqz p8, :cond_0

    if-eqz p10, :cond_0

    const/4 v0, 0x2

    new-instance v1, LX/S39;

    move/from16 v3, p11

    invoke-direct {v1, v0, v7, v3}, LX/S39;-><init>(ILjava/lang/Object;Z)V

    iget-object v0, p0, LX/RXd;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v2

    :cond_0
    new-instance v4, LX/S5I;

    move-object/from16 v8, p6

    move/from16 v12, p7

    move/from16 v11, p9

    invoke-direct/range {v4 .. v12}, LX/S5I;-><init>(Landroid/content/Context;LX/RXd;Ljava/io/File;Lkotlin/jvm/functions/Function1;ZZZZ)V

    iget-object v0, p0, LX/RXd;->A08:LX/13Y;

    invoke-static {v0, v4, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_1
    invoke-virtual {v0, p1, v11, v4, v7}, LX/RUD;->A02(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/io/File;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/S3B;

    invoke-direct {v1, v0, v4, v3, p1}, LX/S3B;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/RXd;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A07(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/REv;LX/RXd;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 8

    move-object v3, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v2, p0

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/PLe;

    move-object v5, p4

    move-object v6, p5

    invoke-direct {v0, v1, p5, p4, p6}, LX/PLe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/VQt;

    move-object v4, p3

    move-object v7, p7

    move/from16 p0, p8

    invoke-direct/range {v1 .. v8}, LX/VQt;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/REv;LX/RXd;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Z)V

    invoke-direct {p4, v2, p1, v0, v1}, LX/RXd;->A0A(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A08(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/REv;LX/RXd;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    const/4 v9, 0x0

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    invoke-static {v9, p2, p0, p3}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x492

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v7

    move-object v2, p1

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v8, p6

    invoke-static/range {v1 .. v9}, LX/RXd;->A07(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/REv;LX/RXd;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static final A09(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/RXd;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V
    .locals 8

    move-object v3, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v2, p0

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v1, 0x56

    new-instance v0, LX/Si3;

    move-object v4, p3

    move-object v6, p5

    invoke-direct {v0, p3, p5, v1}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/VQt;

    move-object v5, p4

    move-object v7, p6

    move p0, p7

    invoke-direct/range {v1 .. v8}, LX/VQt;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RXd;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    invoke-direct {p3, v2, p1, v0, v1}, LX/RXd;->A0A(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final A0A(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 14

    move-object/from16 v4, p3

    move-object/from16 v1, p2

    if-eqz p2, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RXd;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/76A;

    invoke-virtual {v0, v1}, LX/76A;->A01(Landroidx/fragment/app/Fragment;)LX/Yig;

    move-result-object v3

    :goto_0
    sget-object v2, LX/72W;->A00:[Ljava/lang/String;

    invoke-interface {v3, v2}, LX/Yig;->EGv([Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v5, p4

    if-nez v0, :cond_2

    const/4 v8, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v6, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    move-object v9, v8

    move v12, v11

    move v13, v11

    invoke-direct/range {v6 .. v13}, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v1, LX/Rxm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Rxm;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/Rxm;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v6, v1, v2}, LX/Yig;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    return-void

    :cond_0
    const-class v0, Landroid/app/Activity;

    invoke-static {p1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, LX/RXd;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/76A;

    invoke-virtual {v0, p1}, LX/76A;->A00(Landroid/content/Context;)LX/76B;

    move-result-object v3

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A0B(Landroid/content/Context;LX/RXd;)V
    .locals 2

    const-string v1, "SaveToGalleryDownloader"

    const-string v0, "Unable to create output file"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/RXd;->A00(LX/RXd;)LX/GsB;

    move-result-object v1

    const v0, 0x7f141cd3

    invoke-virtual {v1, p0, v0}, LX/GsB;->A00(Landroid/content/Context;I)V

    return-void
.end method
