.class public final LX/Fgo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gk7;


# instance fields
.field public final synthetic A00:LX/UiF;

.field public final synthetic A01:LX/E6y;

.field public final synthetic A02:LX/13Y;

.field public final synthetic A03:LX/PTU;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/UiF;LX/E6y;LX/13Y;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/Fgo;->A01:LX/E6y;

    iput-object p4, p0, LX/Fgo;->A03:LX/PTU;

    iput-object p5, p0, LX/Fgo;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/Fgo;->A00:LX/UiF;

    iput-object p6, p0, LX/Fgo;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/Fgo;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/Fgo;->A02:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBw(Ljava/io/File;)V
    .locals 12

    iget-object v5, p0, LX/Fgo;->A01:LX/E6y;

    iget-boolean v0, v5, LX/E6y;->A0c:Z

    if-nez v0, :cond_1

    const/4 v10, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v10

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to get HTML source path"

    const-string v0, "MSGRBrowserHeaderController"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-virtual {v5}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v2

    invoke-virtual {v5}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/E4L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/E4L;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, p0, LX/Fgo;->A03:LX/PTU;

    iget-object v8, p0, LX/Fgo;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/Fgo;->A00:LX/UiF;

    iget-object v9, p0, LX/Fgo;->A04:Ljava/lang/String;

    iget-object v11, p0, LX/Fgo;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/Fgo;->A02:LX/13Y;

    new-instance v3, LX/Fht;

    invoke-direct/range {v3 .. v11}, LX/Fht;-><init>(LX/UiF;LX/E6y;LX/13Y;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, LX/Dwq;->A04(LX/GlV;LX/Fi9;)V

    :cond_1
    return-void
.end method
