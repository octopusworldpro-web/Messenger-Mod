.class public final LX/KgX;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1Yw;

.field public A02:LX/2kk;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, LX/2qf;->A0B:LX/2qi;

    sget-object v5, LX/M6V;->A00:LX/M6V;

    const/4 v1, 0x1

    new-instance v4, LX/WGQ;

    invoke-direct {v4}, LX/WGQ;-><init>()V

    const v8, 0x7fffffff

    new-instance v3, LX/2qk;

    move v9, v7

    move v10, v7

    invoke-direct/range {v3 .. v10}, LX/2qk;-><init>(LX/4un;LX/4EE;LX/2qi;IIZZ)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v2

    invoke-virtual {v2}, LX/3G4;->A0L()V

    invoke-virtual {v2, v1}, LX/2qm;->A2I(Z)V

    invoke-static {v0}, LX/Bab;->A1T(LX/1Wa;)V

    new-instance v1, LX/Kt5;

    invoke-direct {v1}, LX/Kt5;-><init>()V

    iget-object v0, p0, LX/KgX;->A02:LX/2kk;

    iput-object v0, v1, LX/Kt5;->A01:LX/2kk;

    iget v0, p0, LX/KgX;->A00:I

    iput v0, v1, LX/Kt5;->A00:I

    iget-object v0, v2, LX/2qm;->A01:LX/2qd;

    iput-object v1, v0, LX/2qd;->A0K:LX/3GE;

    iget-object v0, v2, LX/2qm;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v7}, Ljava/util/BitSet;->set(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/2qm;->A2F(LX/2rC;)V

    invoke-virtual {v2, v3}, LX/2qm;->A2G(LX/4KD;)V

    iget-object v0, p0, LX/KgX;->A01:LX/1Yw;

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v2}, LX/2qm;->A27()LX/2qd;

    move-result-object v0

    return-object v0
.end method
