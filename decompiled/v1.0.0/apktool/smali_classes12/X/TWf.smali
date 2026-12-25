.class public final LX/TWf;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/google/common/collect/ImmutableList;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;ZZ)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TWf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/TWf;->A01:Lcom/google/common/collect/ImmutableList;

    iput-boolean p3, p0, LX/TWf;->A02:Z

    iput-boolean p4, p0, LX/TWf;->A03:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v11, v12, LX/TWf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x44c4

    const/4 v3, 0x1

    invoke-static {v11, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2Wx;

    iget-object v9, v12, LX/TWf;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-boolean v2, v12, LX/TWf;->A03:Z

    const/4 v0, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/16 v17, 0x0

    const/16 v16, 0x0

    if-le v1, v8, :cond_0

    const/16 v16, 0x1

    add-int/lit8 v8, v8, -0x1

    :cond_0
    sub-int/2addr v1, v8

    if-eqz v2, :cond_1

    if-le v8, v3, :cond_1

    const/16 v17, 0x1

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_5

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v14, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-static {v7}, LX/002;->A0x(I)Z

    move-result v15

    iget-boolean v2, v12, LX/TWf;->A02:Z

    iget-object v13, v6, LX/2KW;->A0E:LX/1Wa;

    if-eqz v17, :cond_4

    const v0, 0x7f210013

    invoke-static {v13, v0}, LX/2uV;->A08(LX/1Wa;I)LX/2uY;

    move-result-object v13

    invoke-virtual {v13, v11}, LX/2uY;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v13, LX/2uY;->A01:LX/2uV;

    iput-boolean v3, v0, LX/2uV;->A0H:Z

    :goto_1
    if-eqz v2, :cond_2

    invoke-static {v14, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v10, v14, v4, v4, v3}, LX/2Wx;->A04(Lcom/facebook/user/model/UserKey;IZZ)LX/22u;

    move-result-object v0

    invoke-static {v14, v0}, LX/2uU;->A05(Lcom/facebook/user/model/UserKey;LX/22u;)LX/2uU;

    move-result-object v0

    :goto_2
    invoke-virtual {v13, v0}, LX/2uY;->A2A(LX/2uU;)V

    invoke-virtual {v13}, LX/2uY;->A27()LX/2uV;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    if-eqz v15, :cond_3

    sget-object v2, LX/2LD;->A08:LX/2LD;

    const v0, 0x7f1a00b6

    invoke-virtual {v13, v2, v0}, LX/3G4;->A1i(LX/2LD;I)V

    :cond_3
    invoke-static {v14}, LX/2uU;->A03(Lcom/facebook/user/model/UserKey;)LX/2uU;

    move-result-object v0

    goto :goto_2

    :cond_4
    const v0, 0x7f210011

    invoke-static {v13, v0}, LX/2uV;->A08(LX/1Wa;I)LX/2uY;

    move-result-object v13

    invoke-virtual {v13, v11}, LX/2uY;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_1

    :cond_5
    if-eqz v16, :cond_6

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f1a001a

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    const v0, 0x7f19001f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v10

    const v0, 0x7f190020

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v12

    const v0, 0x7f1a002b

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    const-string v0, "sans-serif"

    invoke-static {v0, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v9

    new-instance v7, LX/DG3;

    invoke-direct/range {v7 .. v13}, LX/DG3;-><init>(Landroid/content/res/Resources;Landroid/graphics/Typeface;IIII)V

    new-instance v8, LX/Bxd;

    invoke-direct {v8}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v7, v8, LX/Bxd;->A01:LX/DG3;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v1, v8, LX/Bxd;->A00:I

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    sget-object v7, LX/1Yw;->A02:LX/23J;

    const v2, 0x7f1a001a

    invoke-static {v6, v2}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6, v2}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v2

    invoke-static {v6}, LX/Bae;->A0n(LX/PTC;)LX/1Z2;

    move-result-object v1

    invoke-static {v6}, LX/Bae;->A0n(LX/PTC;)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v0, v5, v3}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    :cond_6
    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_7
    invoke-static {v3, v2, v4}, LX/Bad;->A0Y(LX/1Yw;Ljava/util/List;Z)LX/2LR;

    move-result-object v0

    return-object v0
.end method
