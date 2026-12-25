.class public final LX/CMt;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/Dtc;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Dtc;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CMt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/CMt;->A00:LX/Dtc;

    iput-object p3, p0, LX/CMt;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v8, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    iget-object v6, v10, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v6}, LX/786;->A08(LX/1Wa;)LX/787;

    move-result-object v5

    move-object/from16 v9, p0

    iget-object v12, v9, LX/CMt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v12}, LX/787;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v0, 0x8a

    invoke-static {v9, v0}, LX/DbP;->A00(Ljava/lang/Object;I)LX/DbP;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/787;->A2C(LX/Dtc;)V

    invoke-virtual {v5, v7}, LX/787;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/1pr;->A03:LX/1pr;

    invoke-virtual {v5, v0}, LX/787;->A2B(LX/1pr;)V

    invoke-virtual {v5}, LX/3G4;->A0Q()V

    iget-object v4, v5, LX/787;->A01:LX/786;

    iput-boolean v8, v4, LX/786;->A0F:Z

    invoke-virtual {v5, v8}, LX/787;->A2F(Z)V

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/786;->A0I:Z

    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    sget-object v14, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v11, LX/OUT;->A00:LX/OUT;

    iget-object v1, v6, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v0, LX/Nok;->A0D:LX/Nok;

    const/4 v15, 0x0

    invoke-virtual {v11, v1, v12, v0, v15}, LX/OUT;->A04(Landroid/content/Context;LX/PTU;LX/Nok;Ljava/lang/Boolean;)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    sget-object v11, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-static {v10}, LX/2a9;->A05(LX/PTC;)J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    invoke-static {v10}, LX/2a9;->A05(LX/PTC;)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v13, v11, v0, v3}, LX/2aA;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)LX/2Lf;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v7, v8}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v1

    const v0, 0x7f143416

    invoke-static {v1, v10, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v1}, LX/2jE;->A2J()V

    invoke-static {v1, v3}, LX/Bae;->A1Q(LX/2jE;Z)V

    invoke-static {v1, v2}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v2

    move/from16 v24, v8

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v13}, LX/787;->A29(LX/1HM;)V

    iget-object v0, v9, LX/CMt;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, LX/3G4;->A0z(I)V

    iput-boolean v3, v4, LX/786;->A0F:Z

    :cond_0
    invoke-virtual {v5}, LX/787;->A27()LX/786;

    move-result-object v0

    return-object v0
.end method
