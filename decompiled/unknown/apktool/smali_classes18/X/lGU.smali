.class public final LX/lGU;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1Yw;

.field public final A01:LX/1T4;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Yw;LX/1T4;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/1Rh;-><init>()V

    iput-object p3, p0, LX/lGU;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/lGU;->A01:LX/1T4;

    iput-object p4, p0, LX/lGU;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/lGU;->A00:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/lGU;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v13, v4, LX/lGU;->A03:Ljava/lang/String;

    if-nez v13, :cond_0

    const-string v13, ""

    :cond_0
    :goto_0
    sget-object v11, LX/Nrv;->A05:LX/Nrv;

    sget-object v10, LX/Nry;->A2r:LX/Nry;

    iget-object v7, v4, LX/lGU;->A01:LX/1T4;

    iget-object v6, v4, LX/lGU;->A00:LX/1Yw;

    const/4 v4, 0x0

    sget-object v9, LX/1T5;->A03:LX/1T5;

    sget-object v12, LX/Nlk;->A00:LX/Nlk;

    new-instance v3, LX/NW8;

    move-object v5, v4

    move-object v8, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    invoke-direct/range {v3 .. v26}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    return-object v3

    :cond_1
    const v0, 0x7f14343c

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_0

    :cond_2
    new-instance v0, LX/0Sr;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
