.class public abstract LX/KDL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4Pd;

.field public final A01:LX/1Yw;


# direct methods
.method public constructor <init>(LX/4Pd;LX/1Yw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/KDL;->A01:LX/1Yw;

    iput-object p1, p0, LX/KDL;->A00:LX/4Pd;

    return-void
.end method


# virtual methods
.method public final A0F(Ljava/lang/CharSequence;)LX/KDL;
    .locals 10

    move-object v6, p1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, p1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/KDL;->A00:LX/4Pd;

    iget-object v9, v0, LX/4Pd;->A06:Ljava/util/Map;

    if-nez p1, :cond_0

    iget-object v6, v0, LX/4Pd;->A04:Ljava/lang/CharSequence;

    :cond_0
    iget-object v7, v0, LX/4Pd;->A03:Ljava/lang/CharSequence;

    iget-object v3, v0, LX/4Pd;->A00:LX/0V9;

    iget-object v4, v0, LX/4Pd;->A01:LX/0VA;

    iget-object v5, v0, LX/4Pd;->A02:Ljava/lang/Boolean;

    iget-object v8, v0, LX/4Pd;->A05:Ljava/lang/String;

    new-instance v2, LX/4Pd;

    invoke-direct/range {v2 .. v9}, LX/4Pd;-><init>(LX/0V9;LX/0VA;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, v2, v1}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v0

    return-object v0
.end method

.method public final A0G(Ljava/lang/Object;)LX/KDL;
    .locals 2

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, p1}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v0

    return-object v0
.end method

.method public A0H(LX/4Pd;LX/1Yw;)LX/KDL;
    .locals 2

    iget-object v0, p0, LX/KDL;->A01:LX/1Yw;

    invoke-virtual {v0, p2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    if-nez p1, :cond_0

    iget-object p1, p0, LX/KDL;->A00:LX/4Pd;

    :cond_0
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/KQ1;

    invoke-direct {v0, p1, v1}, LX/KDL;-><init>(LX/4Pd;LX/1Yw;)V

    return-object v0
.end method
