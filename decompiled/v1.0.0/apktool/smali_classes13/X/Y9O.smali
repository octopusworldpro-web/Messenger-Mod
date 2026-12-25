.class public final LX/Y9O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/Y9O;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y9O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y9O;->A00:LX/Y9O;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 11

    move-object v6, p1

    invoke-static {p1, p2}, LX/Vlt;->A0O(LX/Vsu;Ljava/lang/Object;)LX/8P1;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {p2}, LX/Vlm;->A1A(LX/VtH;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/Vmz;

    invoke-static {p2}, LX/Vlm;->A1B(LX/VtH;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/Vmz;

    invoke-static {p2}, LX/Vlm;->A1C(LX/VtH;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.Any, kotlin.Any>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Map;

    invoke-static {v7}, LX/W0A;->A05(LX/Vmz;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v10

    invoke-static {v1}, LX/Vyy;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/2yF;->element:Ljava/lang/Object;

    :cond_0
    new-instance v5, LX/Xow;

    invoke-direct/range {v5 .. v10}, LX/Xow;-><init>(LX/Vsu;LX/Vmz;LX/Vmz;Ljava/lang/String;LX/2yF;)V

    sget-object v3, LX/Vuq;->A03:LX/Vuq;

    invoke-static {v4}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v3, v5, v4, v0}, LX/XaS;->A00(Landroid/content/Context;LX/Vuq;LX/Ybx;LX/8P1;Z)V

    return-object v1

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
