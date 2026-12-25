.class public final LX/Y9u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/Y9u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y9u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y9u;->A00:LX/Y9u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/KDE;->A0B(LX/Vsu;Ljava/lang/Object;)LX/VrC;

    move-result-object v9

    iget-object v0, p2, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v5, 0x0

    aget-object v0, v0, v5

    check-cast v0, Lcom/instagram/common/bloks/BloksParseResult;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/X67;->A00(Lcom/instagram/common/bloks/BloksParseResult;)Landroid/util/Pair;

    move-result-object v8

    iget-object v0, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/Vmz;

    invoke-virtual {v0}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v1

    const-string v4, "Required value was null."

    if-eqz v1, :cond_2

    const/16 v0, 0x26

    invoke-static {v1, p1, v0}, LX/W3J;->A00(LX/Yip;LX/Vsu;I)LX/W3J;

    move-result-object v10

    iget-object v1, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, LX/Vmz;

    const/16 v0, 0x41

    invoke-static {p1, v1, v0}, LX/W0A;->A08(LX/Vsu;LX/Vmz;I)Ljava/util/Map;

    move-result-object v11

    const/4 v12, 0x1

    new-instance v7, LX/Xp5;

    invoke-direct/range {v7 .. v12}, LX/Xp5;-><init>(Landroid/util/Pair;LX/VrC;LX/W3J;Ljava/util/Map;I)V

    sget-object v3, LX/Vuq;->A03:LX/Vuq;

    iget-object v2, v9, LX/VrC;->A01:Landroid/content/Context;

    iget-object v1, p1, LX/Vsu;->A02:LX/8P1;

    if-eqz v1, :cond_1

    new-instance v0, LX/XaS;

    invoke-direct {v0, v5, v12}, LX/XaS;-><init>(ZZ)V

    invoke-virtual {v3, v2, v0, v7, v1}, LX/Vuq;->A04(Landroid/content/Context;LX/XaS;LX/Ybx;LX/8P1;)V

    :cond_0
    return-object v6

    :cond_1
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
