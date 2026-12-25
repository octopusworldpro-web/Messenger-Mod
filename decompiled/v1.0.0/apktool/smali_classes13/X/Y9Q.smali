.class public final LX/Y9Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/Y9Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y9Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y9Q;->A00:LX/Y9Q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 14

    move-object v7, p1

    move-object/from16 v0, p2

    invoke-static {v0, p1}, LX/Vlt;->A0V(LX/VtH;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/Vmz;

    invoke-static {v0}, LX/Vlm;->A1B(LX/VtH;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/Vmz;

    iget-object v0, v0, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v5, 0x2

    aget-object v2, v0, v5

    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.Any, kotlin.Any>"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Map;

    invoke-virtual {p1}, LX/Vsu;->A09()LX/8P1;

    move-result-object v4

    const/16 v0, 0x2c

    invoke-static {p1, v3, v0}, LX/W0A;->A08(LX/Vsu;LX/Vmz;I)Ljava/util/Map;

    move-result-object v12

    invoke-static {v8}, LX/W0A;->A01(LX/Vmz;)LX/Vmz;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "adjust_pan"

    invoke-static {v1, v0}, LX/Vlo;->A0u(LX/Vmz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/X2N;->A00(Ljava/lang/String;)I

    move-result v13

    const/16 v0, 0x28

    invoke-static {v1, p1, v0}, LX/W3J;->A00(LX/Yip;LX/Vsu;I)LX/W3J;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v9, LX/YBL;

    invoke-direct {v9, v0, v4, v5}, LX/YBL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    invoke-static {p1, v8}, LX/X2l;->A00(LX/Vsu;LX/Vmz;)LX/W62;

    move-result-object v6

    invoke-static {p1, v3}, LX/W21;->A03(LX/Vsu;LX/Vmz;)LX/W20;

    move-result-object v0

    iput-object v0, v6, LX/W62;->A0B:LX/W20;

    invoke-static {v8}, LX/W0A;->A05(LX/Vmz;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/Vyy;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v11

    if-nez v11, :cond_0

    sget-object v11, LX/faw;->A00:LX/faw;

    :cond_0
    new-instance v5, LX/Xp3;

    invoke-direct/range {v5 .. v13}, LX/Xp3;-><init>(LX/W62;LX/Vsu;LX/Vmz;LX/Yet;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    sget-object v3, LX/Vuq;->A03:LX/Vuq;

    invoke-static {v4}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v3, v5, v4, v0}, LX/XaS;->A00(Landroid/content/Context;LX/Vuq;LX/Ybx;LX/8P1;Z)V

    return-object v1

    :cond_1
    const/16 v13, 0x20

    :cond_2
    const/4 v9, 0x0

    goto :goto_0
.end method
