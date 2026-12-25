.class public final LX/TRt;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f1447b4

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1447b3

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    iget-boolean v12, p0, LX/TRt;->A05:Z

    const/16 v5, 0xc8

    invoke-static {v5}, LX/30B;->A01(I)J

    move-result-wide v1

    const/4 v6, 0x0

    sget-object v0, LX/Vdq;->A00:LX/UTl;

    sget-object v0, LX/UTl;->A02:LX/Vdq;

    invoke-static {v0, v1, v2}, LX/Sgi;->A00(LX/Vdq;J)LX/9BD;

    move-result-object v7

    invoke-static {v0, v5}, LX/Sgi;->A02(LX/Vdq;I)LX/5ZZ;

    move-result-object v0

    invoke-static {v0}, LX/9B8;->A04(LX/Ba1;)LX/9BF;

    move-result-object v8

    iget-object v1, p0, LX/TRt;->A00:LX/1Yw;

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v5

    const/16 v0, 0xd

    new-instance v11, LX/VVM;

    invoke-direct {v11, v3, v4, v0, p0}, LX/VVM;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v9, "AnimatedVisibility"

    new-instance v4, LX/9BJ;

    move-object v10, v6

    invoke-direct/range {v4 .. v12}, LX/9BJ;-><init>(LX/1Yw;LX/9Wz;LX/9BD;LX/9BF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-object v4
.end method
