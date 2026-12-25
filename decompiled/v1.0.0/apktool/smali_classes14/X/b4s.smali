.class public final LX/b4s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8N;


# static fields
.field public static final A03:LX/1Aa;


# instance fields
.field public final A00:LX/296;

.field public final A01:LX/0qM;

.field public final A02:Lcom/facebook/prefs/shared/FbSharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, LX/c8N;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1AZ;->A03:LX/1Aa;

    invoke-virtual {v0, v1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const-string v0, "status"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/b4s;->A03:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    iput-object v0, p0, LX/b4s;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    const v0, 0x2800c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/296;

    iput-object v0, p0, LX/b4s;->A00:LX/296;

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v0

    iput-object v0, p0, LX/b4s;->A01:LX/0qM;

    return-void
.end method

.method private final A00(Lcom/facebook/bugreporter/core/model/BugReport;)Lcom/facebook/bugreporter/core/debug/BugReportUploadStatus;
    .locals 7

    iget-object v2, p0, LX/b4s;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-wide v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/b4s;->A03:LX/1Aa;

    invoke-static {v0, v1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/b4s;->A00:LX/296;

    invoke-static {v0, v1}, Lcom/facebook/bugreporter/core/debug/BugReportUploadStatus;->A00(LX/3Fb;Ljava/lang/String;)Lcom/facebook/bugreporter/core/debug/BugReportUploadStatus;

    move-result-object v6

    return-object v6

    :cond_0
    iget-wide v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0b:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0d:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    iget-object v2, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0m:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v6, Lcom/facebook/bugreporter/core/debug/BugReportUploadStatus;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lcom/facebook/bugreporter/core/debug/BugReportUploadStatus;->reportId:Ljava/lang/String;

    iput-object v4, v6, Lcom/facebook/bugreporter/core/debug/BugReportUploadStatus;->creationTime:Ljava/lang/String;

    iput-object v3, v6, Lcom/facebook/bugreporter/core/debug/BugReportUploadStatus;->description:Ljava/lang/String;

    iput-object v2, v6, Lcom/facebook/bugreporter/core/debug/BugReportUploadStatus;->networkType:Ljava/lang/String;

    iput-boolean v0, v6, Lcom/facebook/bugreporter/core/debug/BugReportUploadStatus;->isSuccessfullyUploaded:Z

    iput-object v1, v6, Lcom/facebook/bugreporter/core/debug/BugReportUploadStatus;->failedUploadAttempts:Ljava/util/List;

    const-wide/16 v0, 0x0

    iput-wide v0, v6, Lcom/facebook/bugreporter/core/debug/BugReportUploadStatus;->wallTimeOfLastUpdateOfStatus:J

    return-object v6
.end method

.method private final A01(Lcom/facebook/bugreporter/core/debug/BugReportUploadStatus;Lcom/facebook/bugreporter/core/model/BugReport;)V
    .locals 6

    iget-object v3, p0, LX/b4s;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    iget-wide v0, p2, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    sget-object v5, LX/b4s;->A03:LX/1Aa;

    invoke-static {v5, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v4, p0, LX/b4s;->A00:LX/296;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v4, p1}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V
    :try_end_0
    .catch LX/4oW; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    invoke-interface {v3, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CID(LX/1Aa;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v0, 0x14

    if-le v1, v0, :cond_4

    invoke-interface {v3, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BpU(LX/1Aa;)Ljava/util/TreeMap;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A15(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/facebook/bugreporter/core/debug/BugReportUploadStatus;->A00(LX/3Fb;Ljava/lang/String;)Lcom/facebook/bugreporter/core/debug/BugReportUploadStatus;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    const/4 v1, 0x3

    new-instance v0, LX/YsS;

    invoke-direct {v0, v1}, LX/YsS;-><init>(I)V

    invoke-static {v2, v0}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1
    invoke-interface {v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/bugreporter/core/debug/BugReportUploadStatus;

    const/4 v0, 0x5

    if-ge v2, v0, :cond_3

    iget-object v0, v1, Lcom/facebook/bugreporter/core/debug/BugReportUploadStatus;->reportId:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v5, v4, v0}, LX/5NB;->A1J(LX/3Au;LX/Vdf;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v4}, LX/Vdf;->commit()V

    :cond_4
    return-void

    :catch_0
    move-exception v1

    new-instance v0, LX/bto;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public AvW(Lcom/facebook/bugreporter/core/model/BugReport;Ljava/lang/Exception;)V
    .locals 5

    invoke-static {p2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Type: %s, message: %s"

    invoke-static {v0, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/b4s;->A00(Lcom/facebook/bugreporter/core/model/BugReport;)Lcom/facebook/bugreporter/core/debug/BugReportUploadStatus;

    move-result-object v3

    iget-object v0, p0, LX/b4s;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v1

    iget-object v0, v3, Lcom/facebook/bugreporter/core/debug/BugReportUploadStatus;->failedUploadAttempts:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-wide v1, v3, Lcom/facebook/bugreporter/core/debug/BugReportUploadStatus;->wallTimeOfLastUpdateOfStatus:J

    invoke-direct {p0, v3, p1}, LX/b4s;->A01(Lcom/facebook/bugreporter/core/debug/BugReportUploadStatus;Lcom/facebook/bugreporter/core/model/BugReport;)V

    return-void
.end method

.method public AvX(Lcom/facebook/bugreporter/core/model/BugReport;Ljava/lang/String;I)V
    .locals 5

    const-string v1, "ErrorCode: %s, message: %s"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, p2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/b4s;->A00(Lcom/facebook/bugreporter/core/model/BugReport;)Lcom/facebook/bugreporter/core/debug/BugReportUploadStatus;

    move-result-object v3

    iget-object v0, p0, LX/b4s;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v1

    iget-object v0, v3, Lcom/facebook/bugreporter/core/debug/BugReportUploadStatus;->failedUploadAttempts:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-wide v1, v3, Lcom/facebook/bugreporter/core/debug/BugReportUploadStatus;->wallTimeOfLastUpdateOfStatus:J

    invoke-direct {p0, v3, p1}, LX/b4s;->A01(Lcom/facebook/bugreporter/core/debug/BugReportUploadStatus;Lcom/facebook/bugreporter/core/model/BugReport;)V

    return-void
.end method

.method public Ggi(Lcom/facebook/bugreporter/core/model/BugReport;)V
    .locals 4

    invoke-direct {p0, p1}, LX/b4s;->A00(Lcom/facebook/bugreporter/core/model/BugReport;)Lcom/facebook/bugreporter/core/debug/BugReportUploadStatus;

    move-result-object v3

    iget-object v0, p0, LX/b4s;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v1

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/bugreporter/core/debug/BugReportUploadStatus;->isSuccessfullyUploaded:Z

    iput-wide v1, v3, Lcom/facebook/bugreporter/core/debug/BugReportUploadStatus;->wallTimeOfLastUpdateOfStatus:J

    invoke-direct {p0, v3, p1}, LX/b4s;->A01(Lcom/facebook/bugreporter/core/debug/BugReportUploadStatus;Lcom/facebook/bugreporter/core/model/BugReport;)V

    iget-object v3, p0, LX/b4s;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    iget-wide v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/b4s;->A03:LX/1Aa;

    invoke-static {v0, v1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    :cond_0
    return-void
.end method
