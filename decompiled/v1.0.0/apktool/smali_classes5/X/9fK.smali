.class public final LX/9fK;
.super LX/3G7;
.source ""


# instance fields
.field public final A00:LX/8dn;

.field public final A01:LX/1Yw;


# direct methods
.method public constructor <init>(LX/1Yw;LX/8dn;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/9fK;->A00:LX/8dn;

    iput-object p1, p0, LX/9fK;->A01:LX/1Yw;

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/1YG;->A00:LX/1YG;

    sget-object v2, LX/9fM;->A00:LX/9fM;

    const/4 v1, 0x3

    sget-object v0, LX/1TB;->A00:LX/1TB;

    new-instance v4, LX/1Yc;

    invoke-direct {v4, v0, v2, v1, v6}, LX/1Yc;-><init>(LX/3E4;LX/4cR;IZ)V

    const/16 v0, 0x11

    new-instance v3, LX/Asl;

    invoke-direct {v3, p0, v0}, LX/Asl;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v2, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A00:LX/1Wi;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/1Wa;->A0E()LX/501;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/1Wi;->A00(LX/501;I)J

    move-result-wide v0

    new-instance v2, LX/1TF;

    invoke-direct {v2, v4, v3, v0, v1}, LX/1TF;-><init>(LX/4KF;Lkotlin/jvm/functions/Function1;J)V

    iget-object v1, p0, LX/9fK;->A01:LX/1Yw;

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v1, v5, v2}, LX/2Lq;-><init>(LX/1Yw;LX/4cQ;LX/1TF;)V

    return-object v0

    :cond_0
    const/16 v0, 0xa3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
