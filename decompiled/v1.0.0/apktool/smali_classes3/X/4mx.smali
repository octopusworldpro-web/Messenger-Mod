.class public final LX/4mx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EC;


# instance fields
.field public final synthetic A00:LX/4nI;


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/4my;->A00:LX/4my;

    sget-object v2, LX/4mz;->A00:LX/4mz;

    sget-object v3, LX/4n0;->A00:LX/4n0;

    sget-object v4, LX/4n1;->A00:LX/4n1;

    sget-object v5, LX/4n2;->A00:LX/4n2;

    sget-object v6, LX/4n3;->A00:LX/4n3;

    sget-object v7, LX/4n4;->A00:LX/4n4;

    sget-object v8, LX/4n5;->A00:LX/4n5;

    sget-object v9, LX/4n6;->A00:LX/4n6;

    sget-object v10, LX/4n7;->A00:LX/4n7;

    sget-object v11, LX/4n8;->A00:LX/4n8;

    sget-object v12, LX/4n9;->A00:LX/4n9;

    sget-object v13, LX/4nA;->A00:LX/4nA;

    sget-object v14, LX/4nB;->A00:LX/4nB;

    sget-object v15, LX/4nC;->A00:LX/4nC;

    sget-object v16, LX/4nD;->A00:LX/4nD;

    sget-object v17, LX/4nE;->A00:LX/4nE;

    sget-object v18, LX/4nF;->A00:LX/4nF;

    sget-object v19, LX/4nG;->A00:LX/4nG;

    sget-object v20, LX/4nH;->A00:LX/4nH;

    filled-new-array/range {v1 .. v20}, [LX/5KR;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/4nI;

    invoke-direct {v1, v2}, LX/4nI;-><init>(Ljava/util/List;)V

    iput-object v1, v0, LX/4mx;->A00:LX/4nI;

    return-void
.end method


# virtual methods
.method public C3x(LX/Sa7;LX/Sa7;LX/Sa7;)LX/6ue;
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/4mx;->A00:LX/4nI;

    invoke-virtual {v0, p1, p2, p3}, LX/4nI;->C3x(LX/Sa7;LX/Sa7;LX/Sa7;)LX/6ue;

    move-result-object v0

    return-object v0
.end method

.method public C3y(Ljava/util/List;I)LX/6ue;
    .locals 1

    iget-object v0, p0, LX/4mx;->A00:LX/4nI;

    invoke-static {v0, p1, p2}, LX/6uU;->A00(LX/8EC;Ljava/util/List;I)LX/6ue;

    move-result-object v0

    return-object v0
.end method
