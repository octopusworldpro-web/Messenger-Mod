.class public final LX/efa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSO;


# static fields
.field public static final A00:LX/efa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/efa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/efa;->A00:LX/efa;

    sput-object v0, LX/dx3;->A00:LX/fSO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public DDI(Landroid/view/TextureView;LX/fRI;LX/cQA;)LX/dHr;
    .locals 10

    const/4 v9, 0x2

    iget-boolean v0, p3, LX/cQA;->A0n:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget v1, p3, LX/cQA;->A0G:I

    if-lez v1, :cond_5

    const/4 v0, 0x7

    const-string v3, "GLTextureViewRendererProviderImpl"

    if-eq v1, v0, :cond_4

    const/16 v0, 0x8

    if-eq v1, v0, :cond_4

    iget v1, p3, LX/cQA;->A0F:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_0

    const/16 v1, 0x1d

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v1, :cond_1

    const-string v1, "api_unsupported"

    :goto_0
    iget v0, p3, LX/cQA;->A0G:I

    if-lez v0, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/cQB;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, LX/cQA;->A1s:Ljava/lang/String;

    return-object v4

    :cond_1
    sget-boolean v0, LX/EgD;->A03:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/e6v;->A02()V

    :cond_2
    sget-object v1, LX/EgD;->A00:Ljava/lang/String;

    iget-object v0, p3, LX/cQA;->A0O:Ljava/util/List;

    invoke-static {v1, v0}, LX/e6v;->A04(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "gpu_blocklisted"

    goto :goto_0

    :cond_3
    iget v0, p3, LX/cQA;->A0G:I

    const/16 v8, 0x9

    if-ne v0, v8, :cond_7

    sget-object v1, LX/efZ;->A00:LX/efZ;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, LX/efZ;->A04(Landroid/content/Context;LX/cQA;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "crash_guard"

    goto :goto_0

    :cond_4
    const-string v1, "mode_unsupported"

    goto :goto_0

    :cond_5
    const-string/jumbo v1, "surface_not_enabled"

    goto :goto_0

    :cond_6
    return-object v4

    :cond_7
    :try_start_0
    invoke-static {}, LX/e7W;->A00()LX/e7W;

    move-result-object v0

    invoke-virtual {v0}, LX/e7W;->A03()LX/e1w;

    move-result-object v6

    iget v7, p3, LX/cQA;->A0G:I

    const/4 v5, 0x6

    const/4 v2, 0x5

    const/4 v1, 0x4

    const/4 v0, 0x3

    if-eq v7, v9, :cond_d

    if-eq v7, v0, :cond_c

    if-eq v7, v1, :cond_b

    if-eq v7, v2, :cond_a

    if-eq v7, v5, :cond_9

    if-eq v7, v8, :cond_8

    const/4 v0, 0x0

    new-instance v2, LX/d56;

    invoke-direct {v2, p1, v6, p2, v0}, LX/d5D;-><init>(Landroid/view/TextureView;LX/e1w;LX/fRI;Z)V

    const-string v0, "CopyGLTextureViewRenderer"

    iput-object v0, v2, LX/d56;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    new-instance v2, LX/d5C;

    invoke-direct {v2, p1, v6, p2, v0}, LX/d5D;-><init>(Landroid/view/TextureView;LX/e1w;LX/fRI;Z)V

    const-string v0, "LoopBoomerangGLTVRenderer"

    iput-object v0, v2, LX/d5C;->A01:Ljava/lang/String;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/e9X;

    invoke-direct {v0, v1, v2}, LX/e9X;-><init>(Landroid/content/Context;LX/fRW;)V

    iput-object v0, v2, LX/d5C;->A00:LX/e9X;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_9
    :try_start_1
    iget-wide v0, p3, LX/cQA;->A0A:D

    iget-boolean v5, p3, LX/cQA;->A1H:Z

    new-instance v2, LX/d58;

    invoke-direct {v2, p1, v6, p2, v5}, LX/d5D;-><init>(Landroid/view/TextureView;LX/e1w;LX/fRI;Z)V

    iput-wide v0, v2, LX/d58;->A00:D

    const/4 v0, -0x1

    iput v0, v2, LX/d58;->A06:I

    iput v0, v2, LX/d58;->A05:I

    iput v0, v2, LX/d58;->A08:I

    iput v0, v2, LX/d58;->A07:I

    iput v0, v2, LX/d58;->A03:I

    iput v0, v2, LX/d58;->A04:I

    goto :goto_1

    :cond_a
    iget-wide v0, p3, LX/cQA;->A0A:D

    iget-boolean v5, p3, LX/cQA;->A1H:Z

    new-instance v2, LX/d59;

    invoke-direct {v2, p1, v6, p2, v5}, LX/d5D;-><init>(Landroid/view/TextureView;LX/e1w;LX/fRI;Z)V

    iput-wide v0, v2, LX/d59;->A00:D

    const/4 v0, -0x1

    iput v0, v2, LX/d59;->A07:I

    iput v0, v2, LX/d59;->A06:I

    iput v0, v2, LX/d59;->A09:I

    iput v0, v2, LX/d59;->A08:I

    iput v0, v2, LX/d59;->A04:I

    iput v0, v2, LX/d59;->A05:I

    goto :goto_1

    :cond_b
    iget-boolean v0, p3, LX/cQA;->A1H:Z

    new-instance v2, LX/d5A;

    invoke-direct {v2, p1, v6, p2, v0}, LX/d5D;-><init>(Landroid/view/TextureView;LX/e1w;LX/fRI;Z)V

    const/4 v0, -0x1

    iput v0, v2, LX/d5A;->A0I:I

    iput v0, v2, LX/d5A;->A0H:I

    goto :goto_1

    :cond_c
    iget-wide v0, p3, LX/cQA;->A0A:D

    iget-boolean v5, p3, LX/cQA;->A1H:Z

    new-instance v2, LX/d5B;

    invoke-direct {v2, p1, v6, p2, v5}, LX/d5D;-><init>(Landroid/view/TextureView;LX/e1w;LX/fRI;Z)V

    iput-wide v0, v2, LX/d5B;->A00:D

    const/4 v0, -0x1

    iput v0, v2, LX/d5B;->A0D:I

    iput v0, v2, LX/d5B;->A0C:I

    iput v0, v2, LX/d5B;->A0F:I

    iput v0, v2, LX/d5B;->A0E:I

    iput v0, v2, LX/d5B;->A09:I

    iput v0, v2, LX/d5B;->A0A:I

    goto :goto_1

    :cond_d
    iget-wide v0, p3, LX/cQA;->A0A:D

    iget-boolean v5, p3, LX/cQA;->A1H:Z

    new-instance v2, LX/d57;

    invoke-direct {v2, p1, v6, p2, v5}, LX/d5D;-><init>(Landroid/view/TextureView;LX/e1w;LX/fRI;Z)V

    const-string v6, "Lanczos3GLTextureViewRenderer"

    new-instance v5, LX/efe;

    invoke-direct {v5, v0, v1, v6}, LX/efe;-><init>(DLjava/lang/String;)V

    iput-object v5, v2, LX/d57;->A00:LX/efe;

    new-instance v0, LX/dme;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/d57;->A01:LX/dme;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :goto_2
    :try_start_2
    sget-object v0, LX/efZ;->A00:LX/efZ;

    invoke-virtual {v0, v1, p3}, LX/efZ;->A03(Landroid/content/Context;LX/cQA;)LX/duS;

    move-result-object v0

    iput-object v0, v2, LX/e9h;->A0Z:LX/duS;

    :goto_3
    iget-boolean v0, p3, LX/cQA;->A0k:Z

    iput-boolean v0, v2, LX/e9h;->A0E:Z

    iget-boolean v0, p3, LX/cQA;->A10:Z

    iput-boolean v0, v2, LX/e9h;->A0F:Z

    iput-object v2, p3, LX/cQA;->A1q:LX/d5D;

    new-instance v1, LX/dHr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/dHr;->A00:LX/d5D;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v2

    const/16 v0, 0x2f9

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p3, LX/cQA;->A0G:I

    if-lez v0, :cond_e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/cQB;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, LX/cQA;->A1s:Ljava/lang/String;

    :cond_e
    const-string v0, "GL TextureView renderer creation failed"

    invoke-static {v3, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v4, p3, LX/cQA;->A1q:LX/d5D;

    return-object v4
.end method
