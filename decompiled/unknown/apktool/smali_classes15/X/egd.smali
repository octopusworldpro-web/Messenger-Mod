.class public final LX/egd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AhG(Landroid/content/Context;Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;LX/fP4;LX/e4v;LX/e4u;LX/e8F;LX/dlD;Ljava/lang/Integer;)LX/fRf;
    .locals 10

    new-instance v4, LX/eU7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p9

    iput-object v0, v4, LX/eU7;->A0D:LX/dlD;

    const-string v9, "Required value was null."

    if-eqz p5, :cond_6

    iput-object p5, v4, LX/eU7;->A08:LX/fP4;

    invoke-static {}, LX/dwC;->A00()LX/AYe;

    move-result-object v0

    iput-object v0, v4, LX/eU7;->A06:LX/AYe;

    move-object/from16 v0, p10

    iput-object v0, v4, LX/eU7;->A0E:Ljava/lang/Integer;

    const/16 v0, 0x10

    new-array v5, v0, [F

    iput-object v5, v4, LX/eU7;->A0K:[F

    new-array v3, v0, [F

    iput-object v3, v4, LX/eU7;->A0H:[F

    new-array v2, v0, [F

    iput-object v2, v4, LX/eU7;->A0J:[F

    new-array v1, v0, [F

    iput-object v1, v4, LX/eU7;->A0I:[F

    const/4 v6, 0x0

    new-instance v0, LX/AZX;

    invoke-direct {v0, v6, v6, v6, v6}, LX/AZX;-><init>(LX/cRY;[F[F[F)V

    iput-object v0, v4, LX/eU7;->A0C:LX/AZX;

    const/16 v0, -0x3039

    iput v0, v4, LX/eU7;->A01:I

    move-object/from16 v6, p7

    iput-object v6, v4, LX/eU7;->A0B:LX/e4u;

    iput-object p2, v4, LX/eU7;->A03:Landroid/opengl/EGLContext;

    iput-object p3, v4, LX/eU7;->A04:Landroid/opengl/EGLDisplay;

    iput-object p4, v4, LX/eU7;->A05:Landroid/opengl/EGLSurface;

    iget-boolean v0, v6, LX/e4u;->A0M:Z

    iput-boolean v0, v4, LX/eU7;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v7, v6, LX/e4u;->A0K:Ljava/util/List;

    if-nez v7, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v6, LX/e4u;->A0K:Ljava/util/List;

    :cond_0
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v0, LX/efz;

    invoke-direct {v0, v7}, LX/efz;-><init>(Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v8, v6, LX/e4u;->A0K:Ljava/util/List;

    :cond_1
    iget-object v0, v4, LX/eU7;->A0B:LX/e4u;

    iget-object v0, v0, LX/e4u;->A0K:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_2
    iput-object v0, v4, LX/eU7;->A0F:Ljava/util/List;

    move-object/from16 v0, p6

    iput-object v0, v4, LX/eU7;->A0A:LX/e4v;

    const/4 v8, 0x0

    if-nez p6, :cond_3

    move-object/from16 v7, p8

    if-eqz p8, :cond_3

    sget-object v0, LX/dDG;->A05:LX/dDG;

    invoke-virtual {v7, v0}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/cHo;->A0P(Ljava/util/Map$Entry;)LX/e6j;

    move-result-object v0

    iget-object v0, v0, LX/e6j;->A04:Ljava/util/List;

    invoke-static {v0, v8}, LX/cHq;->A0a(Ljava/util/Collection;I)LX/dUd;

    move-result-object v0

    iget-object v7, v0, LX/dUd;->A04:LX/dTm;

    iget-object v0, v7, LX/dTm;->A03:Ljava/net/URL;

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p1, v0, v8}, LX/e6w;->A01(Landroid/content/Context;Landroid/net/Uri;Z)LX/e4v;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/eU7;->A0A:LX/e4v;

    :cond_3
    invoke-static {v5, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v2, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v6, v3, v1}, LX/dwC;->A01(LX/e4u;[F[F)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_4
    iget-object v0, v7, LX/dTm;->A02:Ljava/io/File;

    invoke-static {v0}, LX/e9E;->A06(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v8}, LX/e6w;->A02(Landroid/content/Context;Ljava/lang/String;Z)LX/e4v;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public EFz()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
