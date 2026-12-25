.class public final LX/4Xv;
.super LX/1Rh;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    sget-object v6, LX/4Xw;->A0t:LX/4Xw;

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A0S:Ljava/lang/Integer;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v1, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/4Xx;

    invoke-direct {v0, v1, v6, v5, v4}, LX/4Xx;-><init>(LX/1Yw;LX/4Xw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method
