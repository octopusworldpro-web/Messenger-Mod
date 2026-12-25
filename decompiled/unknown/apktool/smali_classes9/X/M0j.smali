.class public final LX/M0j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfp;


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/Map;

.field public final A02:LX/Mfp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "trigger"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/M0j;->A03:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;J)V
    .locals 13

    const/4 v12, 0x1

    const/4 v2, 0x0

    const v9, 0x2aea1260

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v6, p2

    iput-object p2, p0, LX/M0j;->A00:Ljava/util/Map;

    move-object/from16 v7, p3

    iput-object v7, p0, LX/M0j;->A01:Ljava/util/Map;

    const-string v3, "com.bloks.www.circles.card"

    new-instance v0, LX/XoZ;

    move-object v1, p1

    move-wide/from16 v10, p4

    move-object v4, v2

    move-object v5, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v12}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iput-object v0, p0, LX/M0j;->A02:LX/Mfp;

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

    iget-object v0, p0, LX/M0j;->A00:Ljava/util/Map;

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

    iget-object v1, p0, LX/M0j;->A02:LX/Mfp;

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/YfD;

    invoke-interface {v1, p1, p2, v0}, LX/Mfp;->Frm(Landroid/content/Context;LX/VrK;[LX/YfD;)V

    return-void
.end method

.method public Frn(Landroid/content/Context;LX/VrK;LX/YgK;[LX/YfD;)V
    .locals 2

    invoke-static {p1, p2, p4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/M0j;->A02:LX/Mfp;

    array-length v0, p4

    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/YfD;

    invoke-interface {v1, p1, p2, p3, v0}, LX/Mfp;->Frn(Landroid/content/Context;LX/VrK;LX/YgK;[LX/YfD;)V

    return-void
.end method

.method public FwJ(LX/VrK;LX/YgK;[LX/YfD;ZZ)V
    .locals 7

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, p0, LX/M0j;->A02:LX/Mfp;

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
