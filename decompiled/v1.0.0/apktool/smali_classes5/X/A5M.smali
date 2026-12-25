.class public final LX/A5M;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/A5C;

.field public final A01:LX/VcI;

.field public final A02:LX/1HM;


# direct methods
.method public constructor <init>(LX/1HM;LX/A5C;LX/VcI;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/A5M;->A02:LX/1HM;

    iput-object p3, p0, LX/A5M;->A01:LX/VcI;

    iput-object p2, p0, LX/A5M;->A00:LX/A5C;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v3, LX/1Z2;

    invoke-direct {v3, v0, v1}, LX/1Z2;-><init>(J)V

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-static/range {v2 .. v11}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    iget-object v0, p0, LX/A5M;->A00:LX/A5C;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/16 v1, 0x1d

    new-instance v0, LX/KDh;

    invoke-direct {v0, p0, v1}, LX/KDh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/23K;->A0Y(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v3

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/A5M;->A02:LX/1HM;

    if-eqz v0, :cond_1

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v2, LX/2LR;

    invoke-direct/range {v2 .. v13}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2
.end method
