.class public abstract LX/cI2;
.super LX/cI3;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StatefulProducerRunnable"


# instance fields
.field public final A00:LX/4Iv;

.field public final A01:LX/4LC;

.field public final A02:LX/4K1;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/4Iv;LX/4LC;LX/4K1;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p3, p4}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/cI3;-><init>()V

    iput-object p1, p0, LX/cI2;->A00:LX/4Iv;

    iput-object p3, p0, LX/cI2;->A02:LX/4K1;

    iput-object p2, p0, LX/cI2;->A01:LX/4LC;

    iput-object p4, p0, LX/cI2;->A03:Ljava/lang/String;

    invoke-interface {p3, p2, p4}, LX/4K1;->FVc(LX/4LC;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A02()V
    .locals 3

    iget-object v2, p0, LX/cI2;->A02:LX/4K1;

    iget-object v1, p0, LX/cI2;->A01:LX/4LC;

    iget-object v0, p0, LX/cI2;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/4K1;->G9K(LX/4LC;Ljava/lang/String;)Z

    invoke-interface {v2, v1, v0}, LX/4K1;->FVW(LX/4LC;Ljava/lang/String;)V

    iget-object v0, p0, LX/cI2;->A00:LX/4Iv;

    invoke-interface {v0}, LX/4Iv;->EyS()V

    return-void
.end method

.method public A03(Ljava/lang/Exception;)V
    .locals 4

    iget-object v3, p0, LX/cI2;->A02:LX/4K1;

    iget-object v2, p0, LX/cI2;->A01:LX/4LC;

    iget-object v1, p0, LX/cI2;->A03:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/4K1;->G9K(LX/4LC;Ljava/lang/String;)Z

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, p1, v0}, LX/4K1;->FVY(LX/4LC;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v0, p0, LX/cI2;->A00:LX/4Iv;

    invoke-interface {v0, p1}, LX/4Iv;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method

.method public A04(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/cI2;->A02:LX/4K1;

    iget-object v2, p0, LX/cI2;->A01:LX/4LC;

    iget-object v1, p0, LX/cI2;->A03:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/4K1;->G9K(LX/4LC;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/cI2;->A07(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v2, v1, v0}, LX/4K1;->FVa(LX/4LC;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/cI2;->A00:LX/4Iv;

    const/4 v0, 0x1

    invoke-interface {v1, p1, v0}, LX/4Iv;->FPg(Ljava/lang/Object;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A07(Ljava/lang/Object;)Ljava/util/Map;
    .locals 2

    instance-of v0, p0, LX/csO;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "createdThumbnail"

    invoke-static {v0, v1}, LX/2gO;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
