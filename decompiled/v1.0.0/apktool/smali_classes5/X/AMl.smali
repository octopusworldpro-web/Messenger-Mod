.class public final LX/AMl;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/BT4;

.field public final A02:LX/9cM;

.field public final A03:I

.field public final A04:LX/1HM;

.field public final A05:LX/DsC;

.field public final A06:LX/DtG;

.field public final A07:LX/Dt9;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/BT4;LX/9cM;LX/DsC;LX/DtG;LX/Dt9;Ljava/lang/String;IZZ)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/AMl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/AMl;->A04:LX/1HM;

    iput-object p8, p0, LX/AMl;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/AMl;->A05:LX/DsC;

    iput-object p7, p0, LX/AMl;->A07:LX/Dt9;

    iput-object p6, p0, LX/AMl;->A06:LX/DtG;

    iput-object p4, p0, LX/AMl;->A02:LX/9cM;

    iput-object p3, p0, LX/AMl;->A01:LX/BT4;

    iput p9, p0, LX/AMl;->A03:I

    iput-boolean p10, p0, LX/AMl;->A0A:Z

    iput-boolean p11, p0, LX/AMl;->A09:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v4, LX/Bsz;

    move-object/from16 v5, p0

    invoke-direct {v4, v5, v0}, LX/Bsz;-><init>(Ljava/lang/Object;I)V

    sget-object v8, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v8, v12, v12, v0, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v7}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v10

    iget-object v0, v5, LX/AMl;->A04:LX/1HM;

    invoke-virtual {v10, v0}, LX/2L2;->A28(LX/1HM;)V

    sget-object v9, LX/2LD;->A03:LX/2LD;

    iget-boolean v0, v5, LX/AMl;->A09:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/AMl;->A0A:Z

    if-eqz v0, :cond_1

    const v0, 0x7f1a0014

    invoke-static {v6, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    :goto_0
    invoke-virtual {v10, v9, v0}, LX/3G4;->A1j(LX/2LD;I)V

    invoke-virtual {v10}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v5, LX/AMl;->A0A:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/2aI;->A02:LX/2aI;

    invoke-static {v8, v0}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v13

    iget v0, v5, LX/AMl;->A03:I

    int-to-long v0, v0

    const-wide/high16 v8, 0x7ff9000000000000L

    or-long/2addr v0, v8

    new-instance v9, LX/1Z2;

    invoke-direct {v9, v0, v1}, LX/1Z2;-><init>(J)V

    const v0, 0x7f1a0049

    invoke-static {v6, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    new-instance v8, LX/1Z2;

    invoke-direct {v8, v0, v1}, LX/1Z2;-><init>(J)V

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    invoke-static/range {v13 .. v21}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v16

    iget-object v1, v5, LX/AMl;->A08:Ljava/lang/String;

    iget-object v8, v5, LX/AMl;->A05:LX/DsC;

    iget-object v7, v7, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v5, LX/AMl;->A06:LX/DtG;

    invoke-interface {v8, v7, v0, v3}, LX/DsC;->B0X(Landroid/content/Context;LX/DtG;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const v0, 0x7f144df1

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v5, LX/AMl;->A07:LX/Dt9;

    invoke-interface {v0, v7}, LX/Dt9;->B4i(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    const v20, 0x7f1a000a

    new-instance v0, LX/AMm;

    move-object v13, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move/from16 v21, v20

    invoke-direct/range {v13 .. v21}, LX/AMm;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/1Yw;LX/Dsq;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    move/from16 v20, v3

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
