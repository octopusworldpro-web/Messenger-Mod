.class public final LX/Iyw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public final A02:LX/4Kh;

.field public final A03:LX/7KH;

.field public final A04:LX/JoD;

.field public final A05:LX/J1F;

.field public final A06:LX/JMR;

.field public final A07:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c539

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Iyw;->A07:LX/13X;

    new-instance v0, LX/JMR;

    invoke-direct {v0}, LX/JMR;-><init>()V

    iput-object v0, p0, LX/Iyw;->A06:LX/JMR;

    invoke-static {}, LX/Gq1;->A0W()LX/7KH;

    move-result-object v0

    iput-object v0, p0, LX/Iyw;->A03:LX/7KH;

    invoke-static {}, LX/Gq1;->A0J()LX/4Kh;

    move-result-object v0

    iput-object v0, p0, LX/Iyw;->A02:LX/4Kh;

    const v0, 0x1c537

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J1F;

    iput-object v0, p0, LX/Iyw;->A05:LX/J1F;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/Iyw;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    iput v0, p0, LX/Iyw;->A00:I

    new-instance v0, LX/JOG;

    invoke-direct {v0, p0}, LX/JOG;-><init>(LX/Iyw;)V

    iput-object v0, p0, LX/Iyw;->A04:LX/JoD;

    return-void
.end method
