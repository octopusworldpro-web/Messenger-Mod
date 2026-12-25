.class public final LX/CNi;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/1HM;

.field public final A02:LX/1Yw;

.field public final A03:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(LX/1HM;LX/1Yw;Ljava/lang/CharSequence;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CNi;->A01:LX/1HM;

    iput-object p3, p0, LX/CNi;->A03:Ljava/lang/CharSequence;

    iput p4, p0, LX/CNi;->A00:I

    iput-object p2, p0, LX/CNi;->A02:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v17, LX/2LQ;->A06:LX/2LQ;

    move-object/from16 v1, p0

    iget-object v13, v1, LX/CNi;->A02:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v1, LX/CNi;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v6, v1, LX/CNi;->A03:Ljava/lang/CharSequence;

    iget v3, v1, LX/CNi;->A00:I

    const v0, 0x7f1a002f

    invoke-static {v7, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v22

    sget-object v8, LX/1Yw;->A02:LX/23J;

    const v0, 0x7f1a0010

    invoke-static {v7, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v11

    const v0, 0x7f1a0102

    invoke-static {v7, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v9

    invoke-static {v7}, LX/2a9;->A03(LX/PTC;)J

    move-result-wide v0

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v8, v2, v1, v0}, LX/2Ke;->A0t(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v19

    move/from16 v21, v3

    move-object/from16 v18, v7

    move-object/from16 v20, v6

    invoke-static/range {v18 .. v23}, LX/9jK;->A0a(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v4

    move/from16 v22, v5

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12
.end method
