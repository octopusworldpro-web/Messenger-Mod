.class public final LX/lGX;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/Nry;

.field public final A01:LX/Nrx;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    sget-object v1, LX/Nrx;->A0O:LX/Nrx;

    .line 268435457
    .line 268435458
    sget-object v0, LX/Nry;->A3P:LX/Nry;

    .line 268435459
    .line 268435460
    invoke-direct {p0, v0, v1}, LX/lGX;-><init>(LX/Nry;LX/Nrx;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/Nry;LX/Nrx;)V
    .locals 0

    invoke-direct {p0}, LX/1Rh;-><init>()V

    iput-object p2, p0, LX/lGX;->A01:LX/Nrx;

    iput-object p1, p0, LX/lGX;->A00:LX/Nry;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/Nrw;->A0U:LX/Nrw;

    invoke-static {p1, v3, v0}, LX/OaY;->A0J(LX/VlT;LX/1Yw;LX/Nrw;)LX/1Yw;

    move-result-object v2

    iget-object v1, p0, LX/lGX;->A00:LX/Nry;

    const/4 v0, 0x0

    move-object v4, v0

    invoke-static {p1, v1, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v1

    invoke-static {v2, v1}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    iget-object v1, p0, LX/lGX;->A01:LX/Nrx;

    if-eqz v1, :cond_0

    invoke-static {p1, v1}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    :cond_0
    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    new-instance v2, LX/2LR;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v13}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2
.end method
