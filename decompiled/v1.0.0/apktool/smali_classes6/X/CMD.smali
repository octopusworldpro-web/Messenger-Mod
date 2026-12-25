.class public final LX/CMD;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Z2;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object v0, p0, LX/CMD;->A00:LX/1Z2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v2

    const v0, 0x7f142b6c

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    sget-object v9, LX/0PC;->A1G:Ljava/lang/Integer;

    sget-object v10, LX/0PC;->A0f:Ljava/lang/Integer;

    iget-object v1, p0, LX/CMD;->A00:LX/1Z2;

    if-nez v1, :cond_0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v2, v3}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    :goto_0
    const/16 v11, 0x38

    const/4 v5, 0x0

    new-instance v6, LX/5TF;

    invoke-direct/range {v6 .. v11}, LX/5TF;-><init>(LX/1Yw;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    if-nez v1, :cond_1

    return-object v6

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    sget-object v9, LX/2LP;->A02:LX/2LP;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    iget-wide v0, v1, LX/1Z2;->A00:J

    invoke-static {v4, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {v6}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v3, LX/2Ky;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3
.end method
