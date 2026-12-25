.class public abstract LX/NkA;
.super LX/Mt3;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MEmuBaseContentFragment"


# instance fields
.field public final A00:LX/0T4;

.field public final A01:LX/0T4;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;

.field public final A06:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Mt3;-><init>()V

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/PNF;->A01(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/NkA;->A03:LX/0T4;

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/PNF;->A01(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/NkA;->A05:LX/0T4;

    const/16 v0, 0x15

    invoke-static {p0, v0}, LX/PNF;->A01(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/NkA;->A02:LX/0T4;

    const/16 v0, 0x17

    invoke-static {p0, v0}, LX/PNF;->A01(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/NkA;->A04:LX/0T4;

    const/16 v0, 0x13

    invoke-static {p0, v0}, LX/PNF;->A01(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/NkA;->A00:LX/0T4;

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/PNF;->A01(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/NkA;->A01:LX/0T4;

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/PNF;->A01(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/NkA;->A06:LX/0T4;

    return-void
.end method


# virtual methods
.method public A0D()LX/OaR;
    .locals 14

    invoke-static {p0}, LX/MnF;->A0e(LX/Mt3;)LX/OaR;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v12, LX/PNt;

    invoke-direct {v12, p0, v0}, LX/PNt;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v1, 0x0

    const v13, 0x7f143173

    sget-object v4, LX/5Ua;->A11:LX/5Ua;

    sget-object v5, LX/Nry;->A2c:LX/Nry;

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v9, LX/Nrv;->A02:LX/Nrv;

    new-instance v3, LX/OX2;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-direct/range {v3 .. v13}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x3fffffbf    # 1.9999923f

    invoke-static {v2, v3, v6, v0, v1}, LX/OaR;->A09(LX/OaR;LX/OX2;Ljava/util/List;IZ)LX/OaR;

    move-result-object v0

    return-object v0
.end method

.method public final A0E()LX/MtG;
    .locals 1

    iget-object v0, p0, LX/NkA;->A06:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0h(LX/0T4;)LX/MtG;

    move-result-object v0

    return-object v0
.end method
