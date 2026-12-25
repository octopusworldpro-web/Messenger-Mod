.class public final LX/lgS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YhN;


# instance fields
.field public A00:LX/Ygu;

.field public A01:LX/XJn;


# virtual methods
.method public Br0()Ljava/util/List;
    .locals 3

    new-instance v2, LX/WdW;

    invoke-direct {v2}, LX/WdW;-><init>()V

    new-instance v1, LX/WdU;

    invoke-direct {v1}, LX/WdU;-><init>()V

    new-instance v0, LX/WdV;

    invoke-direct {v0}, LX/WdV;-><init>()V

    filled-new-array {v2, v1, v0}, [LX/XUn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public Cji()LX/Ygu;
    .locals 1

    iget-object v0, p0, LX/lgS;->A00:LX/Ygu;

    return-object v0
.end method

.method public Cjj()LX/XMh;
    .locals 2

    new-instance v1, LX/XMh;

    invoke-direct {v1}, LX/XMh;-><init>()V

    sget-object v0, LX/Wdz;->A01:LX/Ye2;

    invoke-virtual {v1, v0}, LX/XMh;->A01(LX/Ye2;)V

    sget-object v0, LX/Wdl;->A02:LX/Ye2;

    invoke-virtual {v1, v0}, LX/XMh;->A01(LX/Ye2;)V

    sget-object v0, LX/We0;->A01:LX/Ye2;

    invoke-virtual {v1, v0}, LX/XMh;->A01(LX/Ye2;)V

    sget-object v0, LX/Wdn;->A01:LX/Ye2;

    invoke-virtual {v1, v0}, LX/XMh;->A01(LX/Ye2;)V

    sget-object v0, LX/lHk;->A00:LX/Ye2;

    invoke-virtual {v1, v0}, LX/XMh;->A01(LX/Ye2;)V

    sget-object v0, LX/Wde;->A01:LX/Ye2;

    invoke-virtual {v1, v0}, LX/XMh;->A01(LX/Ye2;)V

    sget-object v0, LX/lHi;->A01:LX/Ye2;

    invoke-virtual {v1, v0}, LX/XMh;->A01(LX/Ye2;)V

    sget-object v0, LX/Wdd;->A01:LX/Ye2;

    invoke-virtual {v1, v0}, LX/XMh;->A01(LX/Ye2;)V

    sget-object v0, LX/Wdh;->A01:LX/Ye2;

    invoke-virtual {v1, v0}, LX/XMh;->A01(LX/Ye2;)V

    sget-object v0, LX/lHg;->A01:LX/Ye2;

    invoke-virtual {v1, v0}, LX/XMh;->A01(LX/Ye2;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/1HU;->A00:Z

    sget-object v0, LX/We2;->A01:LX/Ye2;

    invoke-virtual {v1, v0}, LX/XMh;->A01(LX/Ye2;)V

    sget-object v0, LX/We3;->A00:LX/Ye2;

    invoke-virtual {v1, v0}, LX/XMh;->A01(LX/Ye2;)V

    sget-object v0, LX/Wdb;->A01:LX/Ye2;

    invoke-virtual {v1, v0}, LX/XMh;->A01(LX/Ye2;)V

    sget-object v0, LX/Wdg;->A01:LX/Ye2;

    invoke-virtual {v1, v0}, LX/XMh;->A01(LX/Ye2;)V

    sget-object v0, LX/Wdc;->A01:LX/Ye2;

    invoke-virtual {v1, v0}, LX/XMh;->A01(LX/Ye2;)V

    sget-object v0, LX/lHf;->A01:LX/Ye2;

    invoke-virtual {v1, v0}, LX/XMh;->A01(LX/Ye2;)V

    sget-object v0, LX/We1;->A01:LX/Ye2;

    invoke-virtual {v1, v0}, LX/XMh;->A01(LX/Ye2;)V

    sget-object v0, LX/Wdf;->A01:LX/Ye2;

    invoke-virtual {v1, v0}, LX/XMh;->A01(LX/Ye2;)V

    sget-object v0, LX/lHh;->A01:LX/Ye2;

    invoke-virtual {v1, v0}, LX/XMh;->A01(LX/Ye2;)V

    return-object v1
.end method

.method public Cua()LX/XJn;
    .locals 1

    iget-object v0, p0, LX/lgS;->A01:LX/XJn;

    return-object v0
.end method
