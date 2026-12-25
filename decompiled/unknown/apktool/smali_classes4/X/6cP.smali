.class public final LX/6cP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4G4;


# static fields
.field public static A05:Z


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/xanalytics/XAnalyticsNative;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/0s1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/6cP;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1400b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/6cP;->A01:LX/13Y;

    const/16 v0, 0x461e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/6cP;->A00:LX/13Y;

    const/16 v0, 0x4604

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v11

    const v0, 0x1c03e

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s1;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v0, p0, LX/6cP;->A04:LX/0s1;

    new-instance v0, Lcom/facebook/xanalytics/XAnalyticsNative;

    invoke-direct {v0}, Lcom/facebook/xanalytics/XAnalyticsNative;-><init>()V

    iput-object v0, p0, LX/6cP;->A02:Lcom/facebook/xanalytics/XAnalyticsNative;

    invoke-static {v1}, LX/1J1;->A00(Landroid/content/Context;)LX/1J1;

    move-result-object v1

    sget-object v0, LX/7vc;->A00:LX/0h7;

    const/4 v10, 0x0

    invoke-virtual {v1, v10, v0}, LX/3E8;->B0U(LX/1sH;LX/0h7;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v5, p0, LX/6cP;->A03:Ljava/lang/String;

    const-string v6, "256002347743983"

    const-string v1, "374e60f8b9bb6b8cbb30f78030438895"

    const-string/jumbo v0, "|"

    invoke-static {v6, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x71

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v7, p0, LX/6cP;->A02:Lcom/facebook/xanalytics/XAnalyticsNative;

    new-instance v9, LX/JTo;

    invoke-direct {v9, p0}, LX/JTo;-><init>(LX/6cP;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x4

    new-array v8, v0, [Ljava/lang/String;

    aput-object v6, v8, v1

    aput-object v4, v8, v2

    const/4 v0, 0x2

    aput-object v5, v8, v0

    const/4 v1, 0x3

    aput-object v3, v8, v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    aput-object v3, v8, v1

    :cond_0
    if-eqz v11, :cond_1

    const/16 v12, 0x61

    const/16 v13, 0xb

    const v14, 0xc800

    invoke-virtual/range {v7 .. v14}, Lcom/facebook/xanalytics/XAnalyticsNative;->init([Ljava/lang/String;Lcom/facebook/xanalytics/XAnalyticsNative$XAnalyticsPropertiesProvider;Lcom/facebook/tigon/iface/TigonServiceHolder;Ljava/util/concurrent/Executor;III)J

    sput-boolean v2, LX/6cP;->A05:Z

    return-void

    :cond_1
    const-string v0, "Executor Required for xAnalytics"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic E0s()Lcom/facebook/xanalytics/XAnalyticsHolder;
    .locals 1

    iget-object v0, p0, LX/6cP;->A02:Lcom/facebook/xanalytics/XAnalyticsNative;

    return-object v0
.end method
