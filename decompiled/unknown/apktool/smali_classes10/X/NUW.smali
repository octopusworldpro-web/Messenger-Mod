.class public final LX/NUW;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/PTU;

.field public final A01:LX/Moj;

.field public final A02:LX/ON1;

.field public final A03:LX/Nry;

.field public final A04:LX/Nrv;

.field public final A05:LX/OZw;


# direct methods
.method public constructor <init>(LX/PTU;LX/Moj;LX/ON1;LX/Nry;LX/Nrv;LX/OZw;)V
    .locals 0

    invoke-static {p3, p1, p6}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/NUW;->A02:LX/ON1;

    iput-object p2, p0, LX/NUW;->A01:LX/Moj;

    iput-object p1, p0, LX/NUW;->A00:LX/PTU;

    iput-object p6, p0, LX/NUW;->A05:LX/OZw;

    iput-object p5, p0, LX/NUW;->A04:LX/Nrv;

    iput-object p4, p0, LX/NUW;->A03:LX/Nry;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/OYg;->A01(LX/VlT;)LX/PSh;

    move-result-object v8

    move-object/from16 v5, p0

    iget-object v6, v5, LX/NUW;->A01:LX/Moj;

    iget-object v0, v6, LX/Moj;->A0S:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/AMd;->A00(Ljava/lang/String;)LX/Pko;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {v7}, LX/OYg;->A02(LX/VlT;)LX/Pko;

    move-result-object v3

    :cond_1
    const v0, -0x52ef0885

    invoke-virtual {v7, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v1, v5, LX/NUW;->A04:LX/Nrv;

    invoke-interface {v8}, LX/PSh;->EQC()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/Sgr;

    invoke-direct {v0, v1, v3, v5, v8}, LX/Sgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Ofo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v0, -0x52ef0884

    invoke-virtual {v7, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/Dx3;

    invoke-direct {v0, v5, v1}, LX/Dx3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Moj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const-class v0, LX/PSh;

    invoke-static {v0, v3}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v3

    iget-object v0, v5, LX/NUW;->A02:LX/ON1;

    iget-object v15, v0, LX/ON1;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/ON1;->A01:Ljava/util/List;

    iget-object v7, v5, LX/NUW;->A00:LX/PTU;

    iget-object v1, v5, LX/NUW;->A05:LX/OZw;

    iget-boolean v0, v6, LX/Moj;->A14:Z

    sget-object v11, LX/Nrv;->A0l:LX/Nrv;

    iget-object v10, v5, LX/NUW;->A03:LX/Nry;

    const/4 v8, 0x0

    new-instance v6, LX/NXp;

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move/from16 v18, v0

    invoke-direct/range {v6 .. v21}, LX/NXp;-><init>(LX/PTU;LX/PlI;LX/Moj;LX/Nry;LX/Nrv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LX/OZw;ZZZZ)V

    invoke-static {v6, v3, v8}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
