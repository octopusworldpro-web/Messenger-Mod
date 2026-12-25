.class public final LX/Y9C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/Y9C;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y9C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y9C;->A00:LX/Y9C;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 4

    invoke-static {p2, p1}, LX/Vlt;->A0V(LX/VtH;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.BloksParseResult"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/instagram/common/bloks/BloksParseResult;

    invoke-virtual {p1}, LX/Vsu;->A09()LX/8P1;

    move-result-object v2

    invoke-static {v2}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1}, LX/VrO;->A08(Lcom/instagram/common/bloks/BloksParseResult;Ljava/util/Map;)V

    iget-object v0, v3, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/Vmz;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v2, p1, v0}, LX/X6B;->A00(LX/8P1;LX/Vsu;LX/Vmz;)LX/Vmz;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vs3;->A03(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object v0

    invoke-virtual {v0}, LX/Xd7;->A06()V

    return-object v1
.end method
