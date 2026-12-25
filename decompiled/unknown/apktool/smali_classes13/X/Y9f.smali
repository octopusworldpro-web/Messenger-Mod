.class public final LX/Y9f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/Y9f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y9f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y9f;->A00:LX/Y9f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 8

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p2, LX/VtH;->A01:[Ljava/lang/Object;

    invoke-static {v1}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/bloks/BloksParseResult;

    const/4 v0, 0x1

    aget-object v6, v1, v0

    check-cast v6, LX/Vmz;

    iget-object v0, p1, LX/Vsu;->A02:LX/8P1;

    const/4 v5, 0x0

    invoke-static {v0}, LX/Vlp;->A0h(LX/8P1;)LX/XCV;

    move-result-object v4

    sget-object v3, LX/XZM;->A00:LX/XZM;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/PNM;

    invoke-direct {v0, p1, v7, v6}, LX/PNM;-><init>(LX/Vsu;Lcom/instagram/common/bloks/BloksParseResult;LX/Vmz;)V

    invoke-virtual {v3, v4, v2, v1, v0}, LX/XZM;->A01(LX/XCV;Ljava/lang/Integer;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-object v5
.end method
