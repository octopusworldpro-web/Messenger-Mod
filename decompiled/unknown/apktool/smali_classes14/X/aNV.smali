.class public abstract LX/aNV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/32d;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v3, LX/aqU;

    invoke-direct {v3}, LX/aqU;-><init>()V

    sget-object v1, LX/bpW;->A00:LX/bpW;

    const-class v0, Landroid/os/Bundle;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/aqU;->A04(LX/Pkr;LX/cHm;)V

    const-class v0, LX/BqS;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/boD;

    invoke-direct {v0, v1}, LX/boD;-><init>(I)V

    invoke-virtual {v3, v0, v2}, LX/aqU;->A03(Lkotlin/jvm/functions/Function1;LX/Pkr;)V

    invoke-virtual {v3}, LX/aqU;->A02()LX/32d;

    move-result-object v4

    new-instance v3, LX/aqU;

    invoke-direct {v3}, LX/aqU;-><init>()V

    sget-object v1, LX/bpY;->A00:LX/bpY;

    const-class v0, Landroid/util/Size;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/aqU;->A04(LX/Pkr;LX/cHm;)V

    sget-object v1, LX/bpX;->A00:LX/bpX;

    const-class v0, Landroid/util/SizeF;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/aqU;->A04(LX/Pkr;LX/cHm;)V

    const-class v0, Landroid/util/SparseArray;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/boD;

    invoke-direct {v0, v1}, LX/boD;-><init>(I)V

    invoke-virtual {v3, v0, v2}, LX/aqU;->A03(Lkotlin/jvm/functions/Function1;LX/Pkr;)V

    invoke-virtual {v3}, LX/aqU;->A02()LX/32d;

    move-result-object v1

    new-instance v0, LX/aqU;

    invoke-direct {v0}, LX/aqU;-><init>()V

    invoke-virtual {v0, v4}, LX/aqU;->A05(LX/32d;)V

    invoke-virtual {v0, v1}, LX/aqU;->A05(LX/32d;)V

    invoke-virtual {v0}, LX/aqU;->A02()LX/32d;

    move-result-object v0

    sput-object v0, LX/aNV;->A00:LX/32d;

    return-void
.end method
