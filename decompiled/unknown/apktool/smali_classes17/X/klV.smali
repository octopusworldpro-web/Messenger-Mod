.class public final LX/klV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kyT;


# static fields
.field public static final A00:LX/klV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/klV;

    invoke-direct {v0}, LX/klV;-><init>()V

    sput-object v0, LX/klV;->A00:LX/klV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Enu(LX/kWd;Ljava/util/List;J)V
    .locals 8

    const/4 v3, 0x1

    const/4 v1, 0x2

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/jz1;->A00(Ljava/util/List;I)V

    const/4 v6, 0x0

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/jsR;

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/jsR;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/jsR;

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-wide v0, LX/2aN;->A01:J

    sget-object v0, LX/2aP;->A00:LX/2aP;

    invoke-virtual {v0, p3, p4}, LX/2aP;->A03(J)I

    move-result v7

    invoke-virtual {v0, p3, p4}, LX/2aP;->A01(J)I

    move-result v3

    invoke-virtual {v0, p3, p4}, LX/2aP;->A00(J)I

    move-result v0

    invoke-static {v7, v3, v6, v0}, LX/2aO;->A05(IIII)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/kWd;->A00(LX/jsR;J)LX/juO;

    move-result-object v6

    invoke-static {p3, p4}, LX/2aN;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, LX/2aN;->A00(J)I

    move-result v5

    :goto_0
    invoke-static {v7, v3, v5, v5}, LX/2aO;->A05(IIII)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/kWd;->A00(LX/jsR;J)LX/juO;

    move-result-object v4

    invoke-static {v7, v3, v5, v5}, LX/2aO;->A05(IIII)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/kWd;->A00(LX/jsR;J)LX/juO;

    move-result-object v3

    iget v2, v4, LX/juO;->A02:I

    const/4 v1, 0x7

    new-instance v0, LX/VVb;

    invoke-direct {v0, v1, v4, v3, v6}, LX/VVb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v2, v5}, LX/kWd;->A01(Lkotlin/jvm/functions/Function1;II)V

    return-void

    :cond_0
    invoke-static {p3, p4}, LX/2aN;->A02(J)I

    move-result v5

    goto :goto_0
.end method
