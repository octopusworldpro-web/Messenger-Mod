.class public final LX/TcR;
.super LX/3G7;
.source ""


# instance fields
.field public final A00:Z

.field public final A01:[I

.field public final A02:I

.field public final A03:LX/1Yw;


# direct methods
.method public constructor <init>(LX/1Yw;[II)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput p3, p0, LX/TcR;->A02:I

    iput-boolean v0, p0, LX/TcR;->A00:Z

    iput-object p2, p0, LX/TcR;->A01:[I

    iput-object p1, p0, LX/TcR;->A03:LX/1Yw;

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/TcR;->A01:[I

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    iget v0, p0, LX/TcR;->A02:I

    new-instance v2, LX/1YL;

    invoke-direct {v2, v0, v0}, LX/1YL;-><init>(II)V

    sget-object v0, LX/eda;->A00:LX/eda;

    invoke-static {v0, v1}, LX/Sfx;->A0f(LX/4cR;Z)LX/1TC;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {p1, v1, v3, p0, v0}, LX/SjD;->A00(LX/2Lh;LX/4KF;Ljava/lang/Object;Ljava/lang/Object;I)LX/1TF;

    move-result-object v1

    iget-object v0, p0, LX/TcR;->A03:LX/1Yw;

    invoke-static {v0, v2, v1}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
