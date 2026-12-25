.class public final Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/Map;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/01s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;->A05:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x40f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;->A01:LX/13Y;

    const/16 v1, 0x40ee

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;->A00:LX/13Y;

    invoke-static {}, LX/01s;->A01()LX/01s;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;->A04:LX/01s;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;->A02:LX/13Y;

    const v1, 0x20059

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3Dx;Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;)V
    .locals 8

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8208aa00021626L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v6, v0

    const-wide v0, 0x8308aa001b0583L

    invoke-static {v3, v0, v1}, LX/5N9;->A0x(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/3Aw;->A0H(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101e5000d1feeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x8108aa00223d91L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    const v0, 0x30163

    invoke-static {p0, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v2

    new-instance v0, LX/6ZA;

    move-object v3, p1

    invoke-direct {v0, p1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-virtual {v0}, LX/6ZA;->A03()Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    new-instance v1, LX/JPb;

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, LX/JPb;-><init>(LX/13Y;LX/3Dx;Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;Ljava/util/List;IZ)V

    invoke-virtual {v0, v1}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;Z)V
    .locals 2

    new-instance v1, LX/1JF;

    invoke-direct {v1, p0}, LX/1JF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const-string/jumbo v0, "psi _has_indexing_finsihed"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1, p2}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    invoke-interface {v0}, LX/Vdf;->commit()V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 9

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    sget-object v8, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v8, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v8

    :cond_0
    const/16 v1, 0x405a

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8208aa0019162fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v7, v0

    iget-object v0, p0, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;->A04:LX/01s;

    invoke-virtual {v0}, LX/01s;->A05()J

    move-result-wide v5

    const-wide/32 v0, 0x100000

    div-long/2addr v5, v0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8108aa00033d86L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_1

    int-to-long v1, v7

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    const-wide/16 v1, 0x3e8

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1M6;

    iget-object v0, p0, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ld;

    new-instance v0, LX/YNo;

    invoke-direct {v0, v4, v3, p0}, LX/YNo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;)V

    iput-object v0, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "MessengerPSIInitialization"

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "Background"

    invoke-virtual {v1, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/5NB;->A1I(LX/1Ld;LX/1M6;)V

    return-void

    :cond_1
    const/4 v5, 0x0

    invoke-static {v4, p0, v5}, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;Z)V

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "/databases/"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, LX/6ZA;->A00:LX/Gq7;

    invoke-virtual {v3}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/3Dx;

    new-instance v4, LX/6ZA;

    invoke-direct {v4, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-object v1, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    new-instance v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v2, v3}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    const/16 v1, 0x16

    new-instance v0, LX/GqM;

    invoke-direct {v0, v4, v2, v1}, LX/GqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v5}, LX/3Ao;->cancel(Z)Z

    return-void

    :catch_0
    :cond_2
    return-void
.end method
