.class public final Lcom/facebook/analytics2/uploader/fbhttp/FbHttpUploader;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Je;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static A05:Ljava/util/Set;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Z

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    const-string/jumbo v0, "native_newsfeed"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sput-object v1, Lcom/facebook/analytics2/uploader/fbhttp/FbHttpUploader;->A05:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c023

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/analytics2/uploader/fbhttp/FbHttpUploader;->A03:LX/13Y;

    const/16 v1, 0x46dd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/analytics2/uploader/fbhttp/FbHttpUploader;->A02:LX/13Y;

    const/16 v1, 0x4142

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/analytics2/uploader/fbhttp/FbHttpUploader;->A04:LX/13Y;

    return-void
.end method

.method private final A00(LX/4tD;LX/4tG;Lcom/facebook/auth/usersession/FbUserSession;LX/4Um;)V
    .locals 8

    iget-object v7, p1, LX/4tD;->A00:LX/5Kx;

    iget-object v0, p0, Lcom/facebook/analytics2/uploader/fbhttp/FbHttpUploader;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GqD;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_0
    const-class v1, Lcom/facebook/analytics2/uploader/fbhttp/FbHttpUploader;

    const-string v0, "MAGIC_LOGOUT_TAG"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A08(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v4

    move-object v5, p2

    move-object v3, p3

    move-object v6, p4

    invoke-virtual/range {v2 .. v7}, LX/GqD;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iget-boolean v0, p0, Lcom/facebook/analytics2/uploader/fbhttp/FbHttpUploader;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/analytics2/uploader/fbhttp/FbHttpUploader;->A01:Z

    :cond_0
    return-void

    :catch_0
    move-exception v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    goto :goto_0

    :catch_1
    move-exception v1

    invoke-static {v1}, Lcom/google/common/base/Throwables;->throwIfUnchecked(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :catch_2
    move-exception v0

    throw v0
.end method


# virtual methods
.method public Gnm(LX/4tE;LX/4RB;LX/4tD;)V
    .locals 14

    const/4 v9, 0x0

    const/4 v3, 0x1

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    if-eqz p2, :cond_1

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Aq;

    invoke-interface/range {p2 .. p2}, LX/4RB;->GoR()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Aq;->A0H(Ljava/lang/String;)LX/PTU;

    move-result-object v6

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_2

    :cond_1
    move-object v6, v2

    :cond_2
    iget-boolean v0, p0, Lcom/facebook/analytics2/uploader/fbhttp/FbHttpUploader;->A01:Z

    if-nez v0, :cond_3

    iput-boolean v3, p0, Lcom/facebook/analytics2/uploader/fbhttp/FbHttpUploader;->A01:Z

    :cond_3
    new-instance v5, LX/4Um;

    invoke-direct {v5}, LX/4Um;-><init>()V

    move-object/from16 v7, p3

    iget-object v0, v7, LX/4tD;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_7

    sget-object v0, Lcom/facebook/http/interfaces/RequestPriority;->A03:Lcom/facebook/http/interfaces/RequestPriority;

    :goto_0
    iput-object v0, v5, LX/4Um;->A01:Lcom/facebook/http/interfaces/RequestPriority;

    iget-object v0, p0, Lcom/facebook/analytics2/uploader/fbhttp/FbHttpUploader;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/analytics2/uploader/fbhttp/FbHttpUploader;->A00:Ljava/lang/Boolean;

    :cond_4
    new-instance v4, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v4}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    iget-object v0, v5, LX/4Um;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_5
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x8102790003187aL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "X-fb-a2-upload-elapsed-realtime-ms"

    new-instance v0, Lorg/apache/http/message/BasicHeader;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_6
    iget-object v10, p0, Lcom/facebook/analytics2/uploader/fbhttp/FbHttpUploader;->A02:LX/13Y;

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2z6;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/facebook/http/interfaces/RequestPriority;->A02:Lcom/facebook/http/interfaces/RequestPriority;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2z6;->A00()Ljava/lang/String;

    move-result-object v0

    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v11

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v11, :cond_8

    invoke-virtual {v12, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "exp:"

    const-string v0, ""

    invoke-static {v13, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    const-string/jumbo v2, "x-fb-exp-tag"

    const-string v0, ","

    invoke-static {v0, v3}, LX/4tF;->A00(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/apache/http/message/BasicHeader;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2z6;->A00()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FbHttpUploader"

    const-string v0, "Exception when de-serializing experiment tags array: %s"

    invoke-static {v1, v3, v0, v2}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    :goto_3
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/4Um;->A00(Lcom/google/common/collect/ImmutableList;)V

    iget-object v4, v7, LX/4tD;->A00:LX/5Kx;

    instance-of v3, v4, LX/5M3;

    if-eqz v3, :cond_a

    move-object v1, v4

    check-cast v1, LX/5M3;

    invoke-interface {v1}, LX/5M3;->EFf()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/facebook/analytics2/uploader/fbhttp/FbHttpUploader;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3al;

    check-cast v0, LX/1QM;

    iget-object v0, v0, LX/1QM;->A00:Landroid/content/Context;

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AL5:Z

    if-eqz v0, :cond_a

    invoke-interface {v1}, LX/5M3;->lock()V

    const/4 v9, 0x1

    :cond_a
    :try_start_1
    new-instance v0, LX/4tG;

    invoke-direct {v0, p1}, LX/4tG;-><init>(LX/4tE;)V

    invoke-direct {p0, v7, v0, v6, v5}, Lcom/facebook/analytics2/uploader/fbhttp/FbHttpUploader;->A00(LX/4tD;LX/4tG;Lcom/facebook/auth/usersession/FbUserSession;LX/4Um;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v2

    const-wide v0, 0x81027900011879L

    :try_start_2
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v0, LX/56E;

    invoke-direct {v0, p1}, LX/4tG;-><init>(LX/4tE;)V

    invoke-direct {p0, v7, v0, v6, v5}, Lcom/facebook/analytics2/uploader/fbhttp/FbHttpUploader;->A00(LX/4tD;LX/4tG;Lcom/facebook/auth/usersession/FbUserSession;LX/4Um;)V

    goto :goto_4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_2
    move-exception v2

    :cond_b
    :try_start_4
    iget-object v1, p1, LX/4tE;->A00:LX/5M3;

    invoke-interface {v1}, LX/5M3;->EFf()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, LX/5M3;->unlock()V

    :cond_c
    iget-object v0, p1, LX/4tE;->A01:LX/5KH;

    invoke-interface {v0, v2}, LX/5KH;->FAe(Ljava/io/IOException;)V

    :goto_4
    if-eqz v9, :cond_d

    if-eqz v3, :cond_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    check-cast v4, LX/5M3;

    invoke-interface {v4}, LX/5M3;->EFf()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, LX/5M3;->unlock()V

    :cond_d
    return-void

    :catchall_0
    move-exception v1

    if-eqz v9, :cond_e

    if-eqz v3, :cond_e

    check-cast v4, LX/5M3;

    invoke-interface {v4}, LX/5M3;->EFf()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, LX/5M3;->unlock()V

    :cond_e
    throw v1
.end method
