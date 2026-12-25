.class public final LX/Psi;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Use TempFileProvider with Superstore config"
.end annotation


# static fields
.field public static final A0C:LX/Psj;


# instance fields
.field public A00:LX/RRX;

.field public A01:LX/RRX;

.field public A02:LX/RRX;

.field public A03:Ljava/util/Map;

.field public A04:LX/RRX;

.field public A05:Lcom/google/common/base/Optional;

.field public A06:Lcom/google/common/base/Optional;

.field public final A07:Landroid/content/Context;

.field public final A08:LX/13X;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;

.field public final A0B:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/Psj;->A02:LX/Psj;

    sput-object v0, LX/Psi;->A0C:LX/Psj;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc21a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Psi;->A0A:LX/13X;

    const v0, 0x3000d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Psi;->A0B:LX/13X;

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/Psi;->A07:Landroid/content/Context;

    const v0, 0x281bf

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Psi;->A09:LX/13X;

    const/16 v0, 0x40ae

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Psi;->A08:LX/13X;

    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    iput-object v0, p0, LX/Psi;->A06:Lcom/google/common/base/Optional;

    iput-object v0, p0, LX/Psi;->A05:Lcom/google/common/base/Optional;

    const-class v1, LX/Psj;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LX/Psi;->A03:Ljava/util/Map;

    return-void
.end method

.method private final A00()LX/RRX;
    .locals 3

    iget-object v0, p0, LX/Psi;->A05:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/Psi;->A09:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/0hA;->A00()Ljava/io/File;

    move-result-object v1

    const-string v0, "fb_temp_old"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v2, v0}, LX/Psi;->A05(LX/13X;Ljava/io/File;)LX/RRX;

    move-result-object v1

    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/Psi;->A05:Lcom/google/common/base/Optional;

    :cond_0
    iget-object v0, p0, LX/Psi;->A05:Lcom/google/common/base/Optional;

    invoke-static {v0}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRX;

    return-object v0
.end method

.method private final A01()LX/RRX;
    .locals 3

    iget-object v0, p0, LX/Psi;->A06:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/Psi;->A09:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/0hA;->A00()Ljava/io/File;

    move-result-object v1

    iget-object v0, p0, LX/Psi;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v0, "fb_temp"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v2, v0}, LX/Psi;->A05(LX/13X;Ljava/io/File;)LX/RRX;

    move-result-object v1

    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/Psi;->A06:Lcom/google/common/base/Optional;

    :cond_0
    iget-object v0, p0, LX/Psi;->A06:Lcom/google/common/base/Optional;

    invoke-static {v0}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRX;

    return-object v0
.end method

.method public static final A02(LX/Psj;LX/Psi;)LX/RRX;
    .locals 5

    iget-object v4, p1, LX/Psi;->A03:Ljava/util/Map;

    invoke-interface {v4, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/Psi;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SXn;

    sget-object v1, LX/R5W;->A02:LX/0h7;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/SXn;->B0U(LX/1sH;LX/0h7;)Ljava/io/File;

    move-result-object v1

    const-string v0, "fb_temp"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v0, LX/Psi;->A0C:LX/Psj;

    if-eq p0, v0, :cond_0

    const-string v0, "_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/Psj;->fileDirSuffix:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v2, p1, LX/Psi;->A09:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, p1, LX/Psi;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v2, v0}, LX/Psi;->A05(LX/13X;Ljava/io/File;)LX/RRX;

    move-result-object v0

    invoke-interface {v4, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v4, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/RRX;

    return-object v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/Psj;LX/Psi;Ljava/lang/Integer;)LX/RRX;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    invoke-static {p1}, LX/Psi;->A04(LX/Psi;)LX/RRX;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    invoke-direct {p1}, LX/Psi;->A01()LX/RRX;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne p2, v0, :cond_2

    invoke-static {p0, p1}, LX/Psi;->A02(LX/Psj;LX/Psi;)LX/RRX;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public static A04(LX/Psi;)LX/RRX;
    .locals 3

    iget-object v0, p0, LX/Psi;->A04:LX/RRX;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Psi;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SXn;

    sget-object v1, LX/R5W;->A00:LX/0h7;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/SXn;->B0U(LX/1sH;LX/0h7;)Ljava/io/File;

    move-result-object v1

    iget-object v0, p0, LX/Psi;->A09:LX/13X;

    invoke-static {v0, v1}, LX/Psi;->A05(LX/13X;Ljava/io/File;)LX/RRX;

    move-result-object v0

    iput-object v0, p0, LX/Psi;->A04:LX/RRX;

    :cond_0
    return-object v0
.end method

.method public static A05(LX/13X;Ljava/io/File;)LX/RRX;
    .locals 1

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/RFv;

    new-instance v0, LX/RRX;

    invoke-direct {v0, p0, p1}, LX/RRX;-><init>(LX/RFv;Ljava/io/File;)V

    return-object v0
.end method

.method private final A06(LX/Psj;)V
    .locals 4

    iget-object v0, p0, LX/Psi;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6bH;

    const-class v2, Lcom/facebook/common/tempfile/TempFileDelayedWorker;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/Psj;->lengthMs:J

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/6bH;->A01(Ljava/lang/Class;J)V

    return-void
.end method


# virtual methods
.method public A07(LX/Psj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 16

    move-object/from16 v9, p3

    move-object/from16 v11, p4

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    if-eq v1, v0, :cond_1

    sget-object v0, LX/Psi;->A0C:LX/Psj;

    if-eq v2, v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "PREFER_PERSISTENT_PRIVATE_STORAGE"

    :goto_0
    const-string v0, " privacy can only use DEFAULT_TTL as retention"

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "REQUIRE_PRIVATE"

    goto :goto_0

    :cond_1
    move-object/from16 v0, p0

    invoke-direct {v0, v2}, LX/Psi;->A06(LX/Psj;)V

    invoke-static {v2, v0, v1}, LX/Psi;->A03(LX/Psj;LX/Psi;Ljava/lang/Integer;)LX/RRX;

    move-result-object v4

    invoke-static {v4}, LX/RRX;->A00(LX/RRX;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    const-string v3, ""

    if-eqz p3, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object v9, v3

    :cond_3
    if-eqz p4, :cond_4

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "."

    invoke-virtual {v11, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1, v11}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_4
    const-string v11, ".tmp"

    :cond_5
    :goto_1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-string v10, "_"

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v14

    invoke-static/range {v9 .. v15}, LX/0PJ;->A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/PlK;->A0v()LX/0J6;

    move-result-object v5

    iget-object v2, v4, LX/RRX;->A01:Ljava/io/File;

    iget-object v1, v4, LX/RRX;->A00:LX/Qdd;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v2, v3}, LX/0J6;->A0D(LX/0X5;LX/0J6;Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0J6;->A0I()LX/0K0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    invoke-static {v0, v3}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101014000001896L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v2

    const v1, 0x30c03726

    const-string v0, "unable to create temp file"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-interface {v6, v5}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    iget-object v7, v4, LX/RRX;->A01:Ljava/io/File;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "directoryName"

    invoke-interface {v6, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-interface {v6, v0, v3}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->canWrite()Z

    move-result v1

    const-string v0, "DirectoryWritePermission"

    invoke-interface {v6, v0, v1}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    invoke-virtual {v7}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v1

    const-string v0, "directoryUsableSpace"

    invoke-interface {v6, v0, v1, v2}, LX/0Iq;->ABk(Ljava/lang/String;J)V

    invoke-virtual {v7}, Ljava/io/File;->getFreeSpace()J

    move-result-wide v1

    const-string v0, "directoryFreeSpace"

    invoke-interface {v6, v0, v1, v2}, LX/0Iq;->ABk(Ljava/lang/String;J)V

    invoke-virtual {v7}, Ljava/io/File;->getTotalSpace()J

    move-result-wide v1

    const-string v0, "directoryTotalSpace"

    invoke-interface {v6, v0, v1, v2}, LX/0Iq;->ABk(Ljava/lang/String;J)V

    invoke-interface {v6}, LX/0Iq;->report()V

    :cond_7
    const-class v2, LX/RRX;

    iget-object v0, v4, LX/RRX;->A01:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error occurred when creating the temporary file %s in directory %s."

    invoke-static {v2, v0, v5, v1}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_8
    return-object v8
.end method

.method public A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/Psi;->A0C:LX/Psj;

    invoke-virtual {p0, v0, p1, p2, p3}, LX/Psi;->A07(LX/Psj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 9

    sget-object v0, LX/Psi;->A0C:LX/Psj;

    invoke-direct {p0, v0}, LX/Psi;->A06(LX/Psj;)V

    invoke-static {v0, p0, p1}, LX/Psi;->A03(LX/Psj;LX/Psi;Ljava/lang/Integer;)LX/RRX;

    move-result-object v7

    invoke-static {v7}, LX/RRX;->A00(LX/RRX;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    return-object v8

    :cond_0
    const-string v6, ""

    const/4 v5, 0x0

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    move-object p2, v6

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string p3, ".tmp"

    :cond_3
    :try_start_0
    invoke-static {p2, p4, p3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/PlK;->A0v()LX/0J6;

    move-result-object v3

    iget-object v2, v7, LX/RRX;->A01:Ljava/io/File;

    iget-object v1, v7, LX/RRX;->A00:LX/Qdd;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v2, v6}, LX/0J6;->A0D(LX/0X5;LX/0J6;Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0J6;->A0I()LX/0K0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    invoke-static {v0, v6}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/RRX;->A03(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    return-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "Error occurred when creating the temporary file "

    const-string v2, " in directory "

    iget-object v0, v7, LX/RRX;->A01:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "."

    invoke-static {v3, v6, v2, v1, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-class v1, LX/RRX;

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1, v2, v4, v0}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v8
.end method

.method public final A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v0, p1, p2}, LX/Psi;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public A0B()V
    .locals 7

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_3

    invoke-direct {p0}, LX/Psi;->A01()LX/RRX;

    move-result-object v2

    sget-object v0, LX/Psi;->A0C:LX/Psj;

    iget-wide v0, v0, LX/Psj;->lengthMs:J

    invoke-virtual {v2, v0, v1}, LX/RRX;->A02(J)Z

    move-result v4

    :goto_0
    invoke-static {p0}, LX/Psi;->A04(LX/Psi;)LX/RRX;

    move-result-object v2

    sget-object v3, LX/Psi;->A0C:LX/Psj;

    iget-wide v0, v3, LX/Psj;->lengthMs:J

    invoke-virtual {v2, v0, v1}, LX/RRX;->A02(J)Z

    move-result v0

    or-int/2addr v4, v0

    iget-object v2, p0, LX/Psi;->A01:LX/RRX;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/Psi;->A07:Landroid/content/Context;

    iget-object v2, p0, LX/Psi;->A09:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "fb_temp_old"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v2, v0}, LX/Psi;->A05(LX/13X;Ljava/io/File;)LX/RRX;

    move-result-object v2

    iput-object v2, p0, LX/Psi;->A01:LX/RRX;

    :cond_0
    iget-wide v0, v3, LX/Psj;->lengthMs:J

    invoke-virtual {v2, v0, v1}, LX/RRX;->A02(J)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-direct {p0}, LX/Psi;->A00()LX/RRX;

    move-result-object v2

    iget-wide v0, v3, LX/Psj;->lengthMs:J

    invoke-virtual {v2, v0, v1}, LX/RRX;->A02(J)Z

    move-result v0

    or-int/2addr v4, v0

    if-eqz v4, :cond_1

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v5, p0, LX/Psi;->A03:Ljava/util/Map;

    invoke-static {v5}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Psj;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    check-cast v2, LX/RRX;

    iget-wide v0, v3, LX/Psj;->lengthMs:J

    invoke-virtual {v2, v0, v1}, LX/RRX;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Psj;

    invoke-direct {p0, v0}, LX/Psi;->A06(LX/Psj;)V

    goto :goto_2

    :cond_6
    return-void
.end method

.method public A0C(Ljava/lang/String;)V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_0

    invoke-direct {p0}, LX/Psi;->A01()LX/RRX;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/RRX;->A01(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/Psi;->A04(LX/Psi;)LX/RRX;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/RRX;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/Psi;->A02:LX/RRX;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Psi;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SXn;

    sget-object v1, LX/R5W;->A02:LX/0h7;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/SXn;->B0U(LX/1sH;LX/0h7;)Ljava/io/File;

    move-result-object v1

    iget-object v0, p0, LX/Psi;->A09:LX/13X;

    invoke-static {v0, v1}, LX/Psi;->A05(LX/13X;Ljava/io/File;)LX/RRX;

    move-result-object v0

    iput-object v0, p0, LX/Psi;->A02:LX/RRX;

    :cond_1
    invoke-virtual {v0, p1}, LX/RRX;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/Psi;->A00:LX/RRX;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Psi;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SXn;

    sget-object v1, LX/R5W;->A01:LX/0h7;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/SXn;->B0U(LX/1sH;LX/0h7;)Ljava/io/File;

    move-result-object v1

    iget-object v0, p0, LX/Psi;->A09:LX/13X;

    invoke-static {v0, v1}, LX/Psi;->A05(LX/13X;Ljava/io/File;)LX/RRX;

    move-result-object v0

    iput-object v0, p0, LX/Psi;->A00:LX/RRX;

    :cond_2
    invoke-virtual {v0, p1}, LX/RRX;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/Psi;->A01:LX/RRX;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/Psi;->A07:Landroid/content/Context;

    iget-object v2, p0, LX/Psi;->A09:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "fb_temp_old"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v2, v0}, LX/Psi;->A05(LX/13X;Ljava/io/File;)LX/RRX;

    move-result-object v0

    iput-object v0, p0, LX/Psi;->A01:LX/RRX;

    :cond_3
    invoke-virtual {v0, p1}, LX/RRX;->A01(Ljava/lang/String;)V

    invoke-direct {p0}, LX/Psi;->A00()LX/RRX;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/RRX;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/Psi;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRX;

    invoke-virtual {v0, p1}, LX/RRX;->A01(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    return-void
.end method
