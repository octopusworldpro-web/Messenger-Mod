.class public final LX/BeI;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;

.field public final A01:LX/DsC;

.field public final A02:LX/Dsq;

.field public final A03:LX/Dsr;

.field public final A04:LX/DtG;

.field public final A05:LX/Dt9;

.field public final A06:Lcom/google/common/collect/ImmutableList;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:I

.field public final A0F:Landroid/graphics/drawable/Drawable;

.field public final A0G:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0H:LX/Dsq;

.field public final A0I:LX/Dqu;

.field public final A0J:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/DsC;LX/Dsq;LX/Dsq;LX/Dsr;LX/DtG;LX/Dqu;LX/Dt9;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;IZZZZZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {p9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/BeI;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p11, p0, LX/BeI;->A06:Lcom/google/common/collect/ImmutableList;

    iput-object p12, p0, LX/BeI;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/BeI;->A03:LX/Dsr;

    iput-object p8, p0, LX/BeI;->A04:LX/DtG;

    iput-object p10, p0, LX/BeI;->A05:LX/Dt9;

    iput-object p4, p0, LX/BeI;->A01:LX/DsC;

    iput-boolean p14, p0, LX/BeI;->A0B:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/BeI;->A0C:Z

    iput-object p1, p0, LX/BeI;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p5, p0, LX/BeI;->A02:LX/Dsq;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/BeI;->A0D:Z

    iput-object p2, p0, LX/BeI;->A0F:Landroid/graphics/drawable/Drawable;

    iput-object p6, p0, LX/BeI;->A0H:LX/Dsq;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/BeI;->A09:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/BeI;->A08:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/BeI;->A0A:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/BeI;->A0J:Z

    iput p13, p0, LX/BeI;->A0E:I

    iput-object p9, p0, LX/BeI;->A0I:LX/Dqu;

    return-void
.end method

.method private final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/Dsq;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;IIIIZ)LX/2LR;
    .locals 30

    move/from16 v2, p7

    sget-object v12, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v12, v11, v11, v0, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p4 .. p4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    move-object/from16 v4, p2

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v1, v7, 0x1

    if-gez v7, :cond_0

    invoke-static {}, LX/fax;->A22()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v16, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    if-nez v16, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_1

    :cond_1
    move-object/from16 v17, p5

    move/from16 v18, p6

    move-object v13, v3

    move-object v14, v6

    move-object v15, v4

    invoke-direct/range {v13 .. v18}, LX/BeI;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;Ljava/util/Set;I)LX/BeK;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v7, v1

    goto :goto_0

    :cond_2
    iget-boolean v0, v3, LX/BeI;->A0D:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v3, LX/BeI;->A0A:Z

    if-eqz v0, :cond_5

    if-eqz p10, :cond_4

    add-int/lit8 v0, p8, 0x1

    if-le v2, v0, :cond_3

    sub-int v2, p7, p8

    move-object/from16 v0, p3

    invoke-direct {v3, v6, v4, v0, v2}, LX/BeI;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/Dsq;I)LX/BpC;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    invoke-virtual/range {p4 .. p4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    move/from16 v1, p9

    if-ge v0, v1, :cond_4

    iget-object v6, v3, LX/BeI;->A01:LX/DsC;

    invoke-interface {v4}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, v3, LX/BeI;->A04:LX/DtG;

    const/4 v0, 0x0

    invoke-interface {v6, v2, v1, v0}, LX/DsC;->B0X(Landroid/content/Context;LX/DtG;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v22

    iget-object v7, v3, LX/BeI;->A02:LX/Dsq;

    if-eqz v7, :cond_4

    iget-object v6, v3, LX/BeI;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_4

    iget-object v8, v3, LX/BeI;->A07:Ljava/lang/String;

    const v0, 0x7f144df1

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    const/high16 v0, 0x7f1a0000

    invoke-static {v4, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v2

    const v0, 0x7f1a0005

    invoke-static {v4, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    new-instance v9, LX/1Z2;

    invoke-direct {v9, v0, v1}, LX/1Z2;-><init>(J)V

    new-instance v0, LX/1Z2;

    invoke-direct {v0, v2, v3}, LX/1Z2;-><init>(J)V

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    invoke-static/range {v12 .. v21}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    const v2, 0x7f1a0008

    invoke-static {v4, v2}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    new-instance v3, LX/1Z2;

    invoke-direct {v3, v0, v1}, LX/1Z2;-><init>(J)V

    invoke-static {v4, v2}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    new-instance v2, LX/1Z2;

    invoke-direct {v2, v0, v1}, LX/1Z2;-><init>(J)V

    move-object/from16 v17, v3

    move-object/from16 v18, v11

    move-object/from16 v19, v2

    invoke-static/range {v12 .. v21}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v24

    const v28, 0x7f1a003f

    new-instance v0, LX/AMm;

    move-object/from16 v23, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move/from16 v29, v28

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v29}, LX/AMm;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/1Yw;LX/Dsq;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const/16 v20, 0x0

    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v5

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_5
    if-eqz p10, :cond_4

    goto/16 :goto_2
.end method

.method private final A07(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/Dsq;I)LX/BpC;
    .locals 26

    move-object/from16 v2, p0

    iget-object v1, v2, LX/BeI;->A01:LX/DsC;

    move-object/from16 v0, p2

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v5

    iget-object v4, v5, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v3, v2, LX/BeI;->A04:LX/DtG;

    const/4 v8, 0x0

    invoke-interface {v1, v4, v3, v8}, LX/DsC;->B0X(Landroid/content/Context;LX/DtG;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v18

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v6, p1

    invoke-interface {v3, v4, v6, v1, v8}, LX/DtG;->DAW(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)I

    move-result v25

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v3

    const/16 v1, 0x3e8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v9, 0x0

    const/4 v6, 0x1

    move v7, v6

    invoke-static/range {v3 .. v8}, LX/0KN;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)Ljava/lang/String;

    move-result-object v24

    iget-object v5, v2, LX/BeI;->A0H:LX/Dsq;

    if-eqz v5, :cond_1

    iget-object v7, v2, LX/BeI;->A07:Ljava/lang/String;

    const v1, 0x7f144df5

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    iget-boolean v1, v2, LX/BeI;->A0A:Z

    if-eqz v1, :cond_0

    move-object/from16 v5, p3

    :cond_0
    iget-object v6, v2, LX/BeI;->A0F:Landroid/graphics/drawable/Drawable;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    const/high16 v1, 0x7f1a0000

    invoke-static {v0, v1}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v3

    const v1, 0x7f1a0005

    invoke-static {v0, v1}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v1

    new-instance v13, LX/1Z2;

    invoke-direct {v13, v1, v2}, LX/1Z2;-><init>(J)V

    new-instance v14, LX/1Z2;

    invoke-direct {v14, v3, v4}, LX/1Z2;-><init>(J)V

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    invoke-static/range {v8 .. v17}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    const v3, 0x7f1a0008

    invoke-static {v0, v3}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v1

    new-instance v13, LX/1Z2;

    invoke-direct {v13, v1, v2}, LX/1Z2;-><init>(J)V

    invoke-static {v0, v3}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    new-instance v2, LX/1Z2;

    invoke-direct {v2, v0, v1}, LX/1Z2;-><init>(J)V

    move-object v14, v9

    move-object v15, v2

    invoke-static/range {v8 .. v17}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v20

    new-instance v17, LX/BpC;

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-object/from16 v19, v6

    invoke-direct/range {v17 .. v25}, LX/BpC;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/1Yw;LX/Dsq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v17

    :cond_1
    return-object v9
.end method

.method private final A08(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;Ljava/util/Set;I)LX/BeK;
    .locals 27

    move-object/from16 v12, p0

    iget-object v8, v12, LX/BeI;->A07:Ljava/lang/String;

    move-object/from16 v11, p3

    iget-object v2, v11, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A02:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v2, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    iget v0, v11, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A00:I

    move/from16 v18, v0

    iget-boolean v0, v11, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A05:Z

    move/from16 v17, v0

    iget-object v0, v12, LX/BeI;->A04:LX/DtG;

    move-object/from16 v16, v0

    iget-object v10, v12, LX/BeI;->A05:LX/Dt9;

    iget-object v9, v12, LX/BeI;->A01:LX/DsC;

    iget-object v5, v12, LX/BeI;->A03:LX/Dsr;

    iget-boolean v4, v12, LX/BeI;->A0B:Z

    sget-object v0, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x7f1a0000

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v2

    const v0, 0x7f1a0005

    invoke-static {v1, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    const/4 v15, 0x0

    sget-object v13, LX/2Kf;->A0A:LX/2Kf;

    new-instance v14, LX/3Ae;

    invoke-direct {v14, v13, v0, v1}, LX/3Ae;-><init>(LX/2Kf;J)V

    new-instance v13, LX/1Yw;

    invoke-direct {v13, v15, v14}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    sget-object v1, LX/2Kf;->A05:LX/2Kf;

    new-instance v0, LX/3Ae;

    invoke-direct {v0, v1, v2, v3}, LX/3Ae;-><init>(LX/2Kf;J)V

    new-instance v3, LX/1Yw;

    invoke-direct {v3, v13, v0}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    iget-boolean v2, v12, LX/BeI;->A09:Z

    if-eqz v2, :cond_0

    move-object/from16 v0, p4

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v26, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v26, 0x0

    :cond_1
    iget-object v1, v11, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v11, LX/BeK;

    move-object/from16 v12, p1

    move/from16 v22, p5

    move-object/from16 v19, v8

    move-object/from16 v20, v1

    move/from16 v21, v18

    move/from16 v23, v17

    move/from16 v24, v4

    move/from16 v25, v2

    move-object v13, v3

    move-object v14, v9

    move-object v15, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v6

    invoke-direct/range {v11 .. v26}, LX/BeK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/DsC;LX/Dsr;LX/DtG;LX/Dt9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZ)V

    iput-boolean v0, v11, LX/1HM;->mHasManualKey:Z

    iput-object v7, v11, LX/1HM;->mKey:Ljava/lang/String;

    return-object v11
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 42

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/BeI;->A0J:Z

    const/4 v7, 0x5

    if-eqz v0, :cond_0

    const/4 v7, 0x4

    :cond_0
    iget v10, v6, LX/BeI;->A0E:I

    mul-int v8, v7, v10

    add-int/lit8 v4, v8, -0x2

    const v0, 0x6e904dcf

    const/4 v9, 0x0

    invoke-virtual {v5, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v15, v6, LX/BeI;->A06:Lcom/google/common/collect/ImmutableList;

    const/4 v11, 0x1

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/BqZ;

    invoke-direct {v0, v6, v1}, LX/BqZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, 0x6e904dd0

    invoke-virtual {v5, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    new-instance v2, LX/BqZ;

    invoke-direct {v2, v6, v11}, LX/BqZ;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v5, v2, v0}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    invoke-virtual {v13}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/common/collect/ImmutableList;

    const v0, 0x6e904dd1

    invoke-virtual {v5, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x31

    new-instance v0, LX/Bqi;

    invoke-direct {v0, v12, v6, v2}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Set;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, 0x6e904dd2

    invoke-virtual {v5, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v14, v12}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x13

    new-instance v0, LX/Br8;

    invoke-direct {v0, v2, v14, v12, v6}, LX/Br8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/util/Set;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, 0x6e904dd3

    invoke-virtual {v5, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v14, v12}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x12

    new-instance v0, LX/Br8;

    invoke-direct {v0, v2, v14, v12, v6}, LX/Br8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, 0x6e904dd4

    invoke-virtual {v5, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v0, LX/Bqs;

    invoke-direct {v0, v4, v2, v5, v6}, LX/Bqs;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BeJ;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, 0x6e904dd5

    invoke-virtual {v5, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_6
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v2, 0x30

    new-instance v0, LX/Bqi;

    invoke-direct {v0, v13, v6, v2}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v12}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-float v2, v0

    iget-boolean v13, v6, LX/BeI;->A0D:Z

    if-eqz v13, :cond_3

    iget-object v0, v6, LX/BeI;->A0H:LX/Dsq;

    if-eqz v0, :cond_3

    int-to-float v0, v7

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    iget-boolean v0, v6, LX/BeI;->A0A:Z

    if-nez v0, :cond_3

    iget-object v8, v6, LX/BeI;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v2, v4, v4, v0, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    const/4 v0, 0x5

    new-instance v2, LX/Bs4;

    invoke-direct {v2, v6, v7, v0}, LX/Bs4;-><init>(Ljava/lang/Object;II)V

    const/4 v0, 0x0

    invoke-static {v9, v2, v0, v0}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v17

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v7, :cond_10

    add-int/lit8 v9, v7, -0x1

    const/4 v12, 0x0

    invoke-virtual {v15, v1, v9}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v7, v12, 0x1

    if-gez v12, :cond_1

    invoke-static {}, LX/fax;->A22()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v21, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    if-nez v21, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_1

    :cond_2
    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v22, v24

    move/from16 v23, v11

    invoke-direct/range {v18 .. v23}, LX/BeI;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;Ljava/util/Set;I)LX/BeK;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v12, v7

    goto :goto_0

    :cond_3
    int-to-float v0, v7

    div-float v0, v2, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v11, v0

    float-to-int v0, v11

    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v16

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sget-object v11, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x60

    new-instance v10, LX/BqP;

    invoke-direct {v10, v6, v1}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x0

    const/4 v1, 0x0

    invoke-static {v11, v10, v1, v1}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v17

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_2
    move/from16 v10, v16

    if-ge v1, v10, :cond_b

    move/from16 v41, v0

    float-to-int v14, v2

    iget-boolean v10, v6, LX/BeI;->A0C:Z

    if-eqz v10, :cond_8

    if-eq v0, v8, :cond_4

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    if-eq v0, v10, :cond_4

    iget-boolean v10, v6, LX/BeI;->A0A:Z

    if-eqz v10, :cond_8

    if-ne v0, v4, :cond_8

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    add-int/lit8 v10, v4, 0x1

    if-le v12, v10, :cond_8

    :cond_4
    const/16 v29, 0x1

    :goto_3
    if-eqz v13, :cond_6

    if-eqz v29, :cond_7

    if-le v14, v7, :cond_5

    iget-boolean v10, v6, LX/BeI;->A0A:Z

    if-eqz v10, :cond_7

    :cond_5
    const/16 v29, 0x1

    :cond_6
    :goto_4
    iget-object v12, v6, LX/BeI;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v15, v9, v0}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-nez v10, :cond_9

    const-string v0, "INVOKE_RETURN"

    invoke-static {v10, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    const/16 v29, 0x0

    goto :goto_4

    :cond_8
    const/16 v29, 0x0

    goto :goto_3

    :cond_9
    add-int/lit8 v25, v1, 0x1

    move-object/from16 v23, v10

    move/from16 v26, v14

    move/from16 v27, v4

    move/from16 v28, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v12

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    invoke-direct/range {v19 .. v29}, LX/BeI;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/Dsq;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;IIIIZ)LX/2LR;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v29, :cond_a

    sub-int v9, v0, v9

    if-lt v9, v7, :cond_a

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v34

    add-int/lit8 v36, v1, 0x2

    move-object/from16 v30, v6

    move-object/from16 v31, v12

    move-object/from16 v32, v5

    move-object/from16 v33, v3

    move-object/from16 v35, v24

    move/from16 v37, v14

    move/from16 v38, v4

    move/from16 v39, v7

    move/from16 v40, v29

    invoke-direct/range {v30 .. v40}, LX/BeI;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/Dsq;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;IIIIZ)LX/2LR;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eq v0, v8, :cond_b

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eq v0, v1, :cond_b

    iget-boolean v10, v6, LX/BeI;->A0A:Z

    if-eqz v10, :cond_c

    if-ne v0, v4, :cond_c

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    add-int/lit8 v1, v4, 0x1

    if-le v9, v1, :cond_c

    :cond_b
    const-class v26, LX/1Us;

    sget-object v23, LX/2Kz;->A02:LX/2Kz;

    new-instance v16, LX/2Ky;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v11

    invoke-direct/range {v16 .. v28}, LX/3G5;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2Kz;LX/2LP;LX/4w8;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;)V

    return-object v16

    :cond_c
    add-int/2addr v0, v7

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-eqz v10, :cond_e

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    add-int/lit8 v1, v8, -0x1

    if-eq v9, v1, :cond_d

    move v1, v4

    :cond_d
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_e
    move/from16 v9, v41

    move/from16 v1, v25

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v9

    invoke-direct {v6, v8, v5, v3, v0}, LX/BeI;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/Dsq;I)LX/BpC;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v16, LX/2LR;

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v2

    move/from16 v27, v1

    move-object/from16 v18, v4

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v16

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
