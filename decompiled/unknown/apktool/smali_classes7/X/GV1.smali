.class public final LX/GV1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p8, p0, LX/GV1;->$t:I

    iput-object p1, p0, LX/GV1;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/GV1;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/GV1;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/GV1;->A06:Ljava/lang/String;

    iput-boolean p9, p0, LX/GV1;->A07:Z

    iput-object p5, p0, LX/GV1;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/GV1;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/GV1;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, LX/GV1;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v3, v0, LX/GV1;->A03:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v4, v0, LX/GV1;->A04:Ljava/lang/Object;

    check-cast v4, LX/NW7;

    sget-wide v1, LX/NW7;->A0Q:J

    iget-wide v1, v4, LX/NW7;->A00:J

    invoke-static {v3, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v14

    iget-object v5, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v4, LX/NW7;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v7, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v9, v0, LX/GV1;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/GV1;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/GV1;->A02:Ljava/lang/Object;

    const/16 v1, 0x30

    new-instance v12, LX/Si3;

    invoke-direct {v12, v2, v3, v1}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v0, LX/GV1;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v13, LX/SsP;

    invoke-direct {v13, v1, v2, v4, v3}, LX/SsP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v0, LX/GV1;->A06:Ljava/lang/String;

    iget-boolean v0, v0, LX/GV1;->A07:Z

    const/4 v4, 0x0

    const/4 v15, 0x1

    move-object v8, v4

    move-object v11, v4

    move/from16 v16, v0

    invoke-static/range {v4 .. v16}, LX/8hQ;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)LX/8iz;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, v0, LX/GV1;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v0, LX/GV1;->A07:Z

    if-eqz v3, :cond_2

    sget-object v1, LX/EIM;->A5S:LX/EIM;

    :goto_0
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/GV1;->A02:Ljava/lang/Object;

    check-cast v2, LX/FTR;

    move-object v1, v2

    if-nez v2, :cond_1

    iget-object v2, v0, LX/GV1;->A00:Ljava/lang/Object;

    check-cast v2, LX/FTR;

    if-nez v2, :cond_1

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v8, v0, LX/GV1;->A00:Ljava/lang/Object;

    check-cast v8, LX/FTR;

    if-nez v8, :cond_0

    move-object v8, v1

    if-nez v1, :cond_0

    iget-object v8, v0, LX/GV1;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/GV1;->A06:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v7, ""

    const/16 v20, 0x0

    new-instance v4, LX/FTR;

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v21, v20

    move/from16 v22, v20

    invoke-direct/range {v4 .. v22}, LX/FTR;-><init>(LX/ES3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_2
    iget-object v2, v0, LX/GV1;->A04:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    iget-object v1, v0, LX/GV1;->A03:Ljava/lang/Object;

    const/16 v9, 0xf

    new-instance v0, LX/DxB;

    move-object v6, v4

    move-object v8, v5

    move-object v5, v0

    move-object v7, v1

    move v10, v3

    invoke-direct/range {v5 .. v10}, LX/DxB;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v15, 0x3fffd

    const/4 v5, 0x0

    const/16 v16, 0x0

    move-object v7, v5

    move-object v9, v6

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    invoke-static/range {v7 .. v16}, LX/FTR;->A00(LX/ES3;LX/FTR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/FTR;

    move-result-object v4

    goto :goto_2

    :cond_1
    iget-object v6, v2, LX/FTR;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v1, LX/EIM;->A35:LX/EIM;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
