.class public final LX/Y9e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/Y9e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y9e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y9e;->A00:LX/Y9e;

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

    const/4 v0, 0x0

    invoke-static {v0, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {p2, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {p2, v8}, LX/Vlo;->A0k(LX/VtH;I)LX/Vmz;

    move-result-object v6

    iget-object v0, p1, LX/Vsu;->A02:LX/8P1;

    const/4 v5, 0x0

    invoke-static {v0}, LX/Vlp;->A0h(LX/8P1;)LX/XCV;

    move-result-object v4

    sget-object v3, LX/XZM;->A00:LX/XZM;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/PN0;

    invoke-direct {v0, p1, v7, v6, v8}, LX/PN0;-><init>(LX/Vsu;Lcom/instagram/common/bloks/BloksParseResult;LX/Vmz;I)V

    invoke-virtual {v3, v4, v2, v1, v0}, LX/XZM;->A01(LX/XCV;Ljava/lang/Integer;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-object v5
.end method
