.class public final LX/8UR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVB;


# static fields
.field public static final A03:Ljava/lang/Throwable;


# instance fields
.field public final A00:LX/4Cz;

.field public final A01:LX/Sa6;

.field public final A02:LX/6fZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "No image to prefetch."

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/8UR;->A03:Ljava/lang/Throwable;

    return-void
.end method

.method public constructor <init>(LX/4Cz;LX/6fZ;LX/Sa6;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/8UR;->A01:LX/Sa6;

    iput-object p2, p0, LX/8UR;->A02:LX/6fZ;

    iput-object p1, p0, LX/8UR;->A00:LX/4Cz;

    return-void
.end method

.method private final A00(LX/4Lg;LX/33c;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;)LX/SaR;
    .locals 10

    iget-object v1, p0, LX/8UR;->A00:LX/4Cz;

    move-object v7, p4

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p4, v0}, LX/4Cz;->Gok(Ljava/lang/Object;Z)V

    :cond_0
    move-object v6, p2

    if-nez p2, :cond_1

    sget-object v1, LX/8UR;->A03:Ljava/lang/Throwable;

    :goto_0
    new-instance v2, LX/9mJ;

    invoke-direct {v2}, LX/31q;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/31q;->A09(Ljava/lang/Throwable;Ljava/util/Map;)Z

    return-object v2

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    move-object v3, p1

    move-object v9, p5

    if-eq v1, v0, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/8UR;->A01:LX/Sa6;

    sget-object v1, LX/1BX;->A04:LX/1BX;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, LX/Sa6;->FwZ(LX/1BX;LX/4Lg;LX/33c;Ljava/lang/Object;Ljava/util/Map;)LX/SaR;

    move-result-object v2

    return-object v2

    :cond_2
    iget-object v2, p0, LX/8UR;->A01:LX/Sa6;

    sget-object v1, LX/1BX;->A04:LX/1BX;

    check-cast v2, LX/34S;

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/34S;->A02:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/34S;->A0J:Ljava/util/concurrent/CancellationException;

    goto :goto_0

    :cond_3
    :try_start_0
    iget-object v0, v2, LX/34S;->A06:LX/4Kg;

    invoke-interface {v0}, LX/4Kg;->BsJ()LX/342;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/342;->A0S:Z

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v2, LX/34S;->A07:LX/1Au;

    invoke-virtual {v0, p2}, LX/1Au;->A0D(LX/33c;)LX/4Dt;

    move-result-object v4

    sget-object v5, LX/1BV;->A04:LX/1BV;

    const-string v8, "encoded"

    invoke-static/range {v1 .. v9}, LX/34S;->A00(LX/1BX;LX/34S;LX/4Lg;LX/4Dt;LX/1BV;LX/33c;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/31q;

    move-result-object v2

    return-object v2

    :cond_5
    invoke-virtual {v2, p2}, LX/34S;->ETo(LX/33c;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/34T;->A00:LX/34T;

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, LX/9mJ;

    invoke-direct {v1}, LX/31q;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/31q;->A09(Ljava/lang/Throwable;Ljava/util/Map;)Z

    return-object v1

    :cond_6
    const-string v0, "ImagePipeline#prefetchToEncodedCache"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :try_start_1
    iget-object v0, v2, LX/34S;->A02:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v1, LX/34S;->A0J:Ljava/util/concurrent/CancellationException;

    new-instance v2, LX/9mJ;

    invoke-direct {v2}, LX/31q;-><init>()V

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/31q;->A09(Ljava/lang/Throwable;Ljava/util/Map;)Z

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :try_start_2
    iget-object v0, v2, LX/34S;->A06:LX/4Kg;

    invoke-interface {v0}, LX/4Kg;->BsJ()LX/342;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/342;->A0S:Z

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, v2, LX/34S;->A07:LX/1Au;

    invoke-virtual {v0, p2}, LX/1Au;->A0D(LX/33c;)LX/4Dt;

    move-result-object v4

    sget-object v5, LX/1BV;->A04:LX/1BV;

    const-string v8, "encoded"

    invoke-static/range {v1 .. v9}, LX/34S;->A00(LX/1BX;LX/34S;LX/4Lg;LX/4Dt;LX/1BV;LX/33c;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/31q;

    move-result-object v2

    goto :goto_2

    :cond_9
    invoke-virtual {v2, p2}, LX/34S;->ETo(LX/33c;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, LX/34T;->A00:LX/34T;

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v1

    :try_start_3
    new-instance v2, LX/9mJ;

    invoke-direct {v2}, LX/31q;-><init>()V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    invoke-static {}, LX/33R;->A01()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-static {}, LX/33R;->A01()V

    throw v0

    :cond_a
    iget-object v0, p0, LX/8UR;->A01:LX/Sa6;

    sget-object v1, LX/1BX;->A04:LX/1BX;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, LX/Sa6;->FwU(LX/1BX;LX/4Lg;LX/33c;Ljava/lang/Object;Ljava/util/Map;)LX/SaR;

    move-result-object v2

    return-object v2
.end method


# virtual methods
.method public FwG(Landroid/net/Uri;LX/2jn;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p1, p2, p4, p5}, LX/8UR;->FwV(Landroid/net/Uri;LX/2jn;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2, p4, p5}, LX/8UR;->FwR(Landroid/net/Uri;LX/3G9;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    move-result-object v0

    return-object v0
.end method

.method public FwH(Lcom/facebook/common/callercontext/ContextChain;LX/6hA;LX/4Lg;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;
    .locals 6

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-virtual/range {v0 .. v5}, LX/8UR;->FwI(LX/6hA;LX/4Lg;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    move-result-object v0

    return-object v0
.end method

.method public FwI(LX/6hA;LX/4Lg;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;
    .locals 6

    iget-object v1, p1, LX/6hA;->A04:LX/GkY;

    instance-of v0, v1, LX/6gJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/6gJ;

    iget-object v0, p1, LX/6hA;->A00:Landroid/content/res/Resources;

    invoke-virtual {v1, v0}, LX/6gJ;->A01(Landroid/content/res/Resources;)V

    sget-object v0, LX/34T;->A00:LX/34T;

    return-object v0

    :cond_0
    iget-object v2, p1, LX/6hA;->A05:LX/33c;

    iget-object v5, p1, LX/6hA;->A06:Ljava/util/Map;

    move-object v0, p0

    move-object v1, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LX/8UR;->A00(LX/4Lg;LX/33c;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;)LX/SaR;

    move-result-object v0

    return-object v0
.end method

.method public FwR(Landroid/net/Uri;LX/3G9;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;
    .locals 6

    const/4 v1, 0x0

    iget-object v0, p0, LX/8UR;->A02:LX/6fZ;

    if-nez p2, :cond_0

    sget-object p2, LX/2jn;->A0Q:LX/2jn;

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/6fZ;->A01(Landroid/net/Uri;LX/3G9;)LX/33c;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v0, p0, LX/8UR;->A00:LX/4Cz;

    move-object v4, p3

    if-eqz v0, :cond_1

    invoke-interface {v0, p3, v1}, LX/4Cz;->Gok(Ljava/lang/Object;Z)V

    :cond_1
    if-nez v3, :cond_2

    sget-object v1, LX/8UR;->A03:Ljava/lang/Throwable;

    new-instance v0, LX/9mJ;

    invoke-direct {v0}, LX/31q;-><init>()V

    invoke-virtual {v0, v1, v2}, LX/31q;->A09(Ljava/lang/Throwable;Ljava/util/Map;)Z

    return-object v0

    :cond_2
    iget-object v0, p0, LX/8UR;->A01:LX/Sa6;

    sget-object v1, LX/1BX;->A04:LX/1BX;

    move-object v5, v2

    invoke-interface/range {v0 .. v5}, LX/Sa6;->FwU(LX/1BX;LX/4Lg;LX/33c;Ljava/lang/Object;Ljava/util/Map;)LX/SaR;

    move-result-object v0

    return-object v0
.end method

.method public FwT(Landroid/net/Uri;Lcom/facebook/common/callercontext/ContextChain;LX/3G9;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "BloksImageComponent"

    invoke-virtual {p0, p1, p3, p4, v0}, LX/8UR;->FwR(Landroid/net/Uri;LX/3G9;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    return-void
.end method

.method public FwV(Landroid/net/Uri;LX/2jn;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    sget-object p2, LX/2jn;->A0Q:LX/2jn;

    :cond_0
    invoke-static {p1}, LX/8Oq;->A0K(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v0, p2, LX/3GA;->A00:LX/1BX;

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/1As;->A05:LX/1BX;

    :cond_1
    iget-object v0, p2, LX/3GA;->A01:LX/1BW;

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/1As;->A0A:LX/1BW;

    :cond_2
    iget-object v0, p2, LX/3GA;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    iput-object v0, v1, LX/1As;->A0H:Ljava/lang/String;

    :cond_3
    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v3

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object v1, p0

    move-object v5, p3

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, LX/8UR;->A00(LX/4Lg;LX/33c;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;)LX/SaR;

    move-result-object v0

    return-object v0
.end method

.method public FwX(Landroid/net/Uri;Lcom/facebook/common/callercontext/ContextChain;LX/2jn;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "BloksBookmarksMenuImagePrefetcher"

    invoke-virtual {p0, p1, p3, p4, v0}, LX/8UR;->FwV(Landroid/net/Uri;LX/2jn;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    return-void
.end method

.method public Fwa(Landroid/net/Uri;Ljava/lang/Object;)LX/SaR;
    .locals 8

    sget-object v2, LX/2jn;->A0Q:LX/2jn;

    invoke-static {p1}, LX/8Oq;->A0K(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    const/4 v3, 0x0

    iget-object v0, v2, LX/3GA;->A00:LX/1BX;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/1As;->A05:LX/1BX;

    :cond_0
    iget-object v0, v2, LX/3GA;->A01:LX/1BW;

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/1As;->A0A:LX/1BW;

    :cond_1
    iget-object v0, v2, LX/3GA;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/1As;->A0H:Ljava/lang/String;

    :cond_2
    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v4

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    move-object v2, p0

    move-object v6, p2

    move-object v7, v3

    invoke-direct/range {v2 .. v7}, LX/8UR;->A00(LX/4Lg;LX/33c;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;)LX/SaR;

    move-result-object v0

    return-object v0
.end method
