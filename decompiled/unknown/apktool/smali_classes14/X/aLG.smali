.class public abstract LX/aLG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/Zg2;
    .locals 8

    const/4 v1, 0x1

    const v0, 0x3e4ccccd    # 0.2f

    new-instance v3, LX/aHj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/aHj;->A01:I

    iput v1, v3, LX/aHj;->A02:I

    iput v1, v3, LX/aHj;->A03:I

    iput v1, v3, LX/aHj;->A04:I

    iput v0, v3, LX/aHj;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/3my;->A00()LX/3my;

    move-result-object v1

    const-class v0, LX/aA3;

    invoke-virtual {v1, v0}, LX/3my;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aA3;

    iget-object v2, v0, LX/aA3;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/aA3;->A01:LX/alF;

    iget-object v0, v0, LX/aA3;->A02:LX/a7d;

    new-instance v1, LX/Zfz;

    invoke-direct {v1, v2, v7, v3}, LX/Zfz;-><init>(Landroid/content/Context;LX/alF;LX/aHj;)V

    iget-object v0, v0, LX/a7d;->A00:LX/c6p;

    invoke-interface {v0}, LX/c6p;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v6, LX/Zg2;

    invoke-direct {v6, v1, v0}, LX/bdA;-><init>(LX/Zg0;Ljava/util/concurrent/Executor;)V

    sget-object v0, LX/Zat;->zzj:LX/Zat;

    const/4 v5, 0x5

    const/4 v4, 0x0

    invoke-virtual {v0, v5, v4}, LX/ZXt;->A09(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ZZa;

    invoke-virtual {v3}, LX/aHj;->A00()LX/Zas;

    move-result-object v0

    invoke-static {v2}, LX/ZZa;->A00(LX/ZZa;)V

    iget-object v1, v2, LX/ZZa;->A00:LX/ZXt;

    check-cast v1, LX/Zat;

    iput-object v0, v1, LX/Zat;->zzg:LX/Zas;

    iget v0, v1, LX/Zat;->zzc:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, LX/Zat;->zzc:I

    invoke-virtual {v2}, LX/ZZa;->A03()LX/ZXt;

    move-result-object v3

    check-cast v3, LX/Zat;

    sget-object v0, LX/ZZc;->zzbd:LX/ZZc;

    invoke-virtual {v0, v5, v4}, LX/ZXt;->A09(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ZZa;

    check-cast v2, LX/ZZY;

    invoke-static {v2}, LX/ZZa;->A00(LX/ZZa;)V

    iget-object v1, v2, LX/ZZa;->A00:LX/ZXt;

    check-cast v1, LX/ZZc;

    iput-object v3, v1, LX/ZZc;->zzm:LX/Zat;

    iget v0, v1, LX/ZZc;->zzd:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, LX/ZZc;->zzd:I

    sget-object v0, LX/jpM;->A02:LX/jpM;

    invoke-virtual {v7, v2, v0}, LX/alF;->A01(LX/ZZY;LX/jpM;)V

    return-object v6
.end method
