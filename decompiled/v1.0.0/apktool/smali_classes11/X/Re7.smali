.class public final LX/Re7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfp;


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public A00:LX/Mfp;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "network_type"

    const-string v3, "qpl_join_id"

    const-string v2, "cache_version"

    const-string v1, "encrypted_subno"

    const-string v0, "feature_key"

    invoke-static {v2, v1, v0, v4, v3}, LX/Dvz;->A0l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Re7;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public AzT()Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public BRo()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/Re7;->A01:Ljava/util/Map;

    return-object v0
.end method

.method public Be1()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EMM(LX/VrK;[LX/YfD;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public varargs Frm(Landroid/content/Context;LX/VrK;[LX/YfD;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/Re7;->A00:LX/Mfp;

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/YfD;

    invoke-interface {v1, p1, p2, v0}, LX/Mfp;->Frm(Landroid/content/Context;LX/VrK;[LX/YfD;)V

    return-void
.end method

.method public Frn(Landroid/content/Context;LX/VrK;LX/YgK;[LX/YfD;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public FwJ(LX/VrK;LX/YgK;[LX/YfD;ZZ)V
    .locals 7

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Re7;->A00:LX/Mfp;

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/YfD;

    move-object v3, p2

    move v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, LX/Mfp;->FwJ(LX/VrK;LX/YgK;[LX/YfD;ZZ)V

    return-void
.end method

.method public varargs Fyo(Landroid/content/Context;LX/VrK;[LX/YfD;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
