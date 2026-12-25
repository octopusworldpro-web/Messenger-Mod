.class public final LX/XoY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfp;


# static fields
.field public static final A05:Ljava/util/Set;


# instance fields
.field public A00:J

.field public A01:LX/Mfp;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "appmanager_device_id"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/XoY;->A05:Ljava/util/Set;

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

    iget-object v0, p0, LX/XoY;->A02:Ljava/util/Map;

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

    iget-object v1, p0, LX/XoY;->A01:LX/Mfp;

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

    iget-object v1, p0, LX/XoY;->A01:LX/Mfp;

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
