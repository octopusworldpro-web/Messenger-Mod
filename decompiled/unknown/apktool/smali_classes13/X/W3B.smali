.class public final LX/W3B;
.super LX/3G7;
.source ""


# instance fields
.field public final A00:LX/8P1;

.field public final A01:LX/Srw;

.field public final A02:LX/VsB;

.field public final A03:Ljava/util/List;

.field public final A04:Z

.field public final A05:LX/1Yw;

.field public final A06:LX/Yic;

.field public final A07:LX/Yef;

.field public final A08:Ljava/lang/Object;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/1Yw;LX/Yic;LX/8P1;LX/Yef;LX/Srw;LX/VsB;Ljava/lang/Object;Ljava/util/List;ZZ)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/W3B;->A00:LX/8P1;

    iput-object p2, p0, LX/W3B;->A06:LX/Yic;

    iput-object p7, p0, LX/W3B;->A08:Ljava/lang/Object;

    iput-object p6, p0, LX/W3B;->A02:LX/VsB;

    iput-object p4, p0, LX/W3B;->A07:LX/Yef;

    iput-object p8, p0, LX/W3B;->A03:Ljava/util/List;

    iput-boolean p9, p0, LX/W3B;->A04:Z

    iput-object p5, p0, LX/W3B;->A01:LX/Srw;

    iput-object p1, p0, LX/W3B;->A05:LX/1Yw;

    iput-boolean p10, p0, LX/W3B;->A09:Z

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/W3B;->A09:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/2KW;->A0E:LX/1Wa;

    const-class v0, LX/YbV;

    invoke-virtual {v1, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    :cond_0
    sget-object v1, LX/W3N;->A00:LX/1TC;

    new-instance v0, LX/KFN;

    invoke-direct {v0, p1, p0}, LX/KFN;-><init>(LX/2Lh;LX/W3B;)V

    invoke-static {p1, v1, v0}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v5

    iget-object v4, p0, LX/W3B;->A00:LX/8P1;

    iget-object v3, p0, LX/W3B;->A06:LX/Yic;

    iget-object v1, p0, LX/W3B;->A08:Ljava/lang/Object;

    iget-object v0, p0, LX/W3B;->A07:LX/Yef;

    new-instance v2, LX/W3C;

    invoke-direct {v2, v3, v4, v0, v1}, LX/W3C;-><init>(LX/Yic;LX/8P1;LX/Yef;Ljava/lang/Object;)V

    iget-object v1, p0, LX/W3B;->A05:LX/1Yw;

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v1, v2, v5}, LX/2Lq;-><init>(LX/1Yw;LX/4cQ;LX/1TF;)V

    return-object v0
.end method
