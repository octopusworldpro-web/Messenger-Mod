.class public final LX/NTF;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:I

.field public final A02:LX/avF;


# direct methods
.method public constructor <init>(LX/avF;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const v0, 0x7f140002

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/NTF;->A02:LX/avF;

    iput v0, p0, LX/NTF;->A01:I

    iput-object p2, p0, LX/NTF;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v13

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v9

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/16 v2, 0x18

    new-instance v0, LX/SsM;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v2}, LX/SsM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v7, v1, LX/NTF;->A02:LX/avF;

    iget-object v3, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v7, LX/avF;->A0O:LX/aHp;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v19

    invoke-virtual {v2}, LX/aHp;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v10, 0x0

    const v18, 0x7f1b026e

    move-object v15, v3

    move-object/from16 v17, v10

    move-wide/from16 v21, v19

    move-object v14, v7

    invoke-static/range {v14 .. v22}, LX/Oa6;->A01(LX/avF;LX/1Wa;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IJJ)LX/O1i;

    move-result-object v0

    iget-object v0, v0, LX/O1i;->A02:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget v0, v1, LX/NTF;->A01:I

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/2LC;->A03()J

    move-result-wide v0

    invoke-virtual {v2}, LX/aHp;->A00()I

    move-result v2

    invoke-static {v6, v3, v2, v0, v1}, LX/9jK;->A0o(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v5

    move-object/from16 v17, v4

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7
.end method
