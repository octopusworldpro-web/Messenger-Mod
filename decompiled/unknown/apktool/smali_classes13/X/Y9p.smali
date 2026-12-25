.class public final LX/Y9p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/Y9p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y9p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y9p;->A00:LX/Y9p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    invoke-static {p1, p2}, LX/Vlt;->A0O(LX/Vsu;Ljava/lang/Object;)LX/8P1;

    move-result-object v4

    const-string v2, "Required value was null."

    if-eqz v4, :cond_2

    iget-object v1, p2, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v6, v1, v0

    check-cast v6, LX/Vmz;

    if-eqz v6, :cond_1

    const/4 v2, 0x1

    aget-object v0, v1, v2

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v0}, LX/Vyy;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v7

    invoke-static {v6}, LX/Vlm;->A16(LX/Vmz;)LX/Vmz;

    move-result-object v1

    const v8, 0x2aea1260

    if-eqz v1, :cond_0

    const/16 v0, 0x2d

    invoke-virtual {v1, v0, v8}, LX/Vmz;->getInt(II)I

    move-result v8

    :cond_0
    new-instance v3, LX/Xox;

    invoke-direct/range {v3 .. v8}, LX/Xox;-><init>(LX/8P1;LX/Vsu;LX/Vmz;Ljava/util/Map;I)V

    invoke-static {v3, v4, v2}, LX/Vlt;->A0U(LX/Ybx;LX/8P1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
