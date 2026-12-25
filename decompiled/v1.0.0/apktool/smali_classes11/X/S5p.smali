.class public final LX/S5p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/S5p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S5p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S5p;->A00:LX/S5p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 7

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4198

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-static {p2, v2}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    invoke-static {p2, v1}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v1, p2, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x2

    aget-object v3, v1, v0

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    iget-object v1, p2, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x3

    aget-object v2, v1, v0

    check-cast v2, Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-interface {v6, v5, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v0

    invoke-interface {v6, v0, v1, v3, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkError(JLjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
