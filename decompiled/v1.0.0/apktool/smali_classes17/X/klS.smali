.class public final LX/klS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/lEU;


# static fields
.field public static final A00:LX/klS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/klS;

    invoke-direct {v0}, LX/klS;-><init>()V

    sput-object v0, LX/klS;->A00:LX/klS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Enu(LX/kWd;Ljava/util/List;J)V
    .locals 7

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2, v0}, LX/jz1;->A00(Ljava/util/List;I)V

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/jsR;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/jsR;

    move-object v1, p0

    move-object v4, p1

    move-wide v5, p3

    invoke-interface/range {v1 .. v6}, LX/lEU;->Env(LX/jsR;LX/jsR;LX/kWd;J)V

    return-void
.end method

.method public final Env(LX/jsR;LX/jsR;LX/kWd;J)V
    .locals 12

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-wide/from16 v0, p4

    invoke-static {p2, v0, v1}, LX/kWd;->A00(LX/jsR;J)LX/juO;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0Z()J

    move-result-wide v1

    iget-object v0, p3, LX/kWd;->A02:LX/1Wc;

    invoke-static {v0, v1, v2}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v10

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v0

    iget-object v2, p3, LX/kWd;->A02:LX/1Wc;

    invoke-static {v2, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v8

    invoke-static {}, LX/2LC;->A0Y()J

    move-result-wide v0

    iget-object v2, p3, LX/kWd;->A02:LX/1Wc;

    invoke-static {v2, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v1

    iget v5, v7, LX/juO;->A02:I

    mul-int/lit8 v0, v10, 0x2

    add-int v4, v5, v0

    iget v3, v7, LX/juO;->A00:I

    add-int v2, v3, v8

    add-int/2addr v2, v1

    sget-wide v0, LX/2aN;->A01:J

    invoke-static {v4, v4, v2, v2}, LX/2aO;->A05(IIII)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/kWd;->A00(LX/jsR;J)LX/juO;

    move-result-object v9

    const/4 v11, 0x3

    new-instance v6, LX/VUo;

    invoke-direct/range {v6 .. v11}, LX/VUo;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p3, v6, v5, v3}, LX/kWd;->A01(Lkotlin/jvm/functions/Function1;II)V

    return-void
.end method
