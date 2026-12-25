.class public final LX/MOm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/MOm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MOm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/MOm;->A00:LX/MOm;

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

    const/4 v1, 0x0

    invoke-static {v1, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p2, v1}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p2, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/c4N;

    const v0, 0x2024b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    const v0, 0x40431

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/hKa;->A00(Ljava/lang/String;)LX/hRD;

    move-result-object v1

    new-instance v0, LX/MJI;

    invoke-direct {v0, v2, p1, v3}, LX/MJI;-><init>(LX/13Y;LX/Vsu;LX/c4N;)V

    invoke-virtual {v1, v0}, LX/hRD;->A01(LX/ihk;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
