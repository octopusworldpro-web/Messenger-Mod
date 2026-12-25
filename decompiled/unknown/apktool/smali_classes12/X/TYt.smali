.class public final LX/TYt;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Landroid/graphics/Typeface;

.field public final A05:LX/VmJ;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/1Yw;

.field public final A08:LX/VdE;

.field public final A09:LX/VdF;

.field public final A0A:Lcom/google/common/collect/ImmutableList;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/VdE;LX/VdF;Lcom/google/common/collect/ImmutableList;IIIIZ)V
    .locals 0

    invoke-static {p3, p5, p7}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/TYt;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/TYt;->A08:LX/VdE;

    iput-object p7, p0, LX/TYt;->A0A:Lcom/google/common/collect/ImmutableList;

    iput p8, p0, LX/TYt;->A00:I

    iput p9, p0, LX/TYt;->A01:I

    iput p10, p0, LX/TYt;->A02:I

    iput p11, p0, LX/TYt;->A03:I

    iput-object p1, p0, LX/TYt;->A04:Landroid/graphics/Typeface;

    iput-object p2, p0, LX/TYt;->A05:LX/VmJ;

    iput-object p6, p0, LX/TYt;->A09:LX/VdF;

    iput-boolean p12, p0, LX/TYt;->A0B:Z

    iput-object p4, p0, LX/TYt;->A07:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v15, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v18

    move-object/from16 v4, p0

    iget-object v14, v4, LX/TYt;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/TYt;->A08:LX/VdE;

    iget-object v2, v4, LX/TYt;->A0A:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v23, v2

    iget v2, v4, LX/TYt;->A00:I

    move/from16 v22, v2

    iget v2, v4, LX/TYt;->A01:I

    move/from16 v21, v2

    iget v2, v4, LX/TYt;->A02:I

    move/from16 v20, v2

    iget v2, v4, LX/TYt;->A03:I

    move/from16 v19, v2

    iget-object v13, v4, LX/TYt;->A04:Landroid/graphics/Typeface;

    iget-object v12, v4, LX/TYt;->A09:LX/VdF;

    iget-boolean v11, v4, LX/TYt;->A0B:Z

    const-wide/high16 v16, 0x7ff9000000000000L

    const v2, 0x7f1a000d

    invoke-static {v3, v2}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v2

    iget-object v10, v4, LX/TYt;->A05:LX/VmJ;

    iget-object v9, v4, LX/TYt;->A07:LX/1Yw;

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    const-string v3, "ReactionListItemRecyclerList"

    const/4 v2, 0x0

    invoke-static {v14, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x13

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TUt;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v14, v1, LX/TUt;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/TUt;->A0D:LX/VdE;

    move/from16 v0, v22

    iput v0, v1, LX/TUt;->A00:I

    move/from16 v0, v21

    iput v0, v1, LX/TUt;->A01:I

    move/from16 v0, v20

    iput v0, v1, LX/TUt;->A02:I

    move/from16 v0, v19

    iput v0, v1, LX/TUt;->A03:I

    move-object/from16 v0, v23

    iput-object v0, v1, LX/TUt;->A0F:Lcom/google/common/collect/ImmutableList;

    iput-object v13, v1, LX/TUt;->A04:Landroid/graphics/Typeface;

    iput-object v12, v1, LX/TUt;->A0E:LX/VdF;

    iput-boolean v11, v1, LX/TUt;->A0H:Z

    iput-object v8, v1, LX/TUt;->A0B:LX/1Z2;

    iput-object v7, v1, LX/TUt;->A09:LX/1Z2;

    iput-object v6, v1, LX/TUt;->A0C:LX/1Z2;

    iput-object v5, v1, LX/TUt;->A08:LX/1Z2;

    iput-object v4, v1, LX/TUt;->A0A:LX/1Z2;

    iput-object v10, v1, LX/TUt;->A05:LX/VmJ;

    iput-object v3, v1, LX/TUt;->A0G:Ljava/lang/String;

    iput-object v9, v1, LX/TUt;->A07:LX/1Yw;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-static {v1, v2, v0}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0
.end method
