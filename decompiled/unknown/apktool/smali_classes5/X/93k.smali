.class public final LX/93k;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/Dtc;

.field public final A01:I

.field public final A02:I

.field public final A03:Landroid/view/View$OnClickListener;

.field public final A04:Landroid/view/View$OnLongClickListener;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/1HM;

.field public final A07:LX/1HM;

.field public final A08:LX/93g;

.field public final A09:LX/93d;

.field public final A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0B:LX/1pr;

.field public final A0C:Ljava/lang/CharSequence;

.field public final A0D:Ljava/lang/CharSequence;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/util/List;

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1HM;LX/93g;LX/93d;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZZZZ)V
    .locals 1

    const/16 v0, 0xf

    invoke-static {p9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/93k;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p8, p0, LX/93k;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/93k;->A0K:Z

    iput-object p13, p0, LX/93k;->A0E:Ljava/lang/Integer;

    iput-object p11, p0, LX/93k;->A0C:Ljava/lang/CharSequence;

    iput-object p10, p0, LX/93k;->A00:LX/Dtc;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/93k;->A0L:Z

    iput-object p4, p0, LX/93k;->A07:LX/1HM;

    iput-object p7, p0, LX/93k;->A09:LX/93d;

    iput-object p6, p0, LX/93k;->A08:LX/93g;

    iput-object p12, p0, LX/93k;->A0D:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/93k;->A03:Landroid/view/View$OnClickListener;

    iput-object p2, p0, LX/93k;->A04:Landroid/view/View$OnLongClickListener;

    iput-object p14, p0, LX/93k;->A0G:Ljava/lang/String;

    move/from16 v0, p17

    iput v0, p0, LX/93k;->A02:I

    iput-object p9, p0, LX/93k;->A0B:LX/1pr;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/93k;->A0H:Ljava/util/List;

    move/from16 v0, p18

    iput v0, p0, LX/93k;->A01:I

    move/from16 v0, p21

    iput-boolean v0, p0, LX/93k;->A0I:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/93k;->A0J:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/93k;->A0F:Ljava/lang/String;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/93k;->A0M:Z

    iput-object p5, p0, LX/93k;->A06:LX/1HM;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/93k;->A0N:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/93k;->A0K:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    iget-object v4, v2, LX/93k;->A0E:Ljava/lang/Integer;

    if-eqz v4, :cond_4

    iget-object v1, v2, LX/93k;->A0C:Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    iget-object v0, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/94Q;->A08(LX/1Wa;)LX/94T;

    move-result-object v3

    iget-object v0, v2, LX/93k;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/94T;->A2B(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {v3, v0}, LX/94T;->A28(F)V

    iget v0, v2, LX/93k;->A02:I

    invoke-virtual {v3, v0}, LX/94T;->A2A(I)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LX/94T;->A29(I)V

    invoke-virtual {v3, v1}, LX/94T;->A2C(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/3G4;->A0M()V

    new-instance v1, LX/Day;

    invoke-direct {v1, v2, v7}, LX/Day;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/94T;->A01:LX/94Q;

    iput-object v1, v0, LX/94Q;->A05:LX/Vds;

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v3, v0}, LX/3G4;->A0q(F)V

    invoke-virtual {v3}, LX/94T;->A27()LX/94Q;

    move-result-object v10

    :goto_0
    iget-boolean v0, v2, LX/93k;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v11, v2, LX/93k;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v2, LX/93k;->A07:LX/1HM;

    iget-object v6, v2, LX/93k;->A09:LX/93d;

    iget-object v5, v2, LX/93k;->A08:LX/93g;

    iget-object v4, v2, LX/93k;->A0D:Ljava/lang/CharSequence;

    iget-object v13, v2, LX/93k;->A03:Landroid/view/View$OnClickListener;

    iget-object v14, v2, LX/93k;->A04:Landroid/view/View$OnLongClickListener;

    iget-object v3, v2, LX/93k;->A0G:Ljava/lang/String;

    iget v1, v2, LX/93k;->A01:I

    iget-boolean v0, v2, LX/93k;->A0N:Z

    new-instance v12, LX/9ak;

    move-object v15, v9

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move/from16 v21, v1

    move/from16 v22, v0

    invoke-direct/range {v12 .. v22}, LX/9ak;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;LX/1HM;LX/93g;LX/93d;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;IZ)V

    :cond_0
    sget-object v11, LX/1Yw;->A02:LX/23J;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v10, :cond_1

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v12, :cond_2

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v12, 0x0

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v0

    move/from16 v21, v7

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/786;->A08(LX/1Wa;)LX/787;

    move-result-object v3

    iget-object v0, v2, LX/93k;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0}, LX/787;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v3, v10}, LX/787;->A29(LX/1HM;)V

    iget-object v0, v2, LX/93k;->A06:LX/1HM;

    iget-object v4, v3, LX/787;->A01:LX/786;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    iput-object v0, v4, LX/786;->A04:LX/1HM;

    iget v0, v2, LX/93k;->A02:I

    iput v0, v4, LX/786;->A02:I

    iget-object v0, v2, LX/93k;->A0B:LX/1pr;

    invoke-virtual {v3, v0}, LX/787;->A2B(LX/1pr;)V

    iget-object v0, v2, LX/93k;->A00:LX/Dtc;

    invoke-virtual {v3, v0}, LX/787;->A2C(LX/Dtc;)V

    iget-object v0, v2, LX/93k;->A0H:Ljava/util/List;

    invoke-virtual {v3, v0}, LX/787;->A2E(Ljava/util/List;)V

    iget-object v0, v2, LX/93k;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/787;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/786;->A0F:Z

    iget v0, v2, LX/93k;->A01:I

    iput v0, v4, LX/786;->A00:I

    iget-boolean v0, v2, LX/93k;->A0I:Z

    invoke-virtual {v3, v0}, LX/787;->A2F(Z)V

    iget-boolean v0, v2, LX/93k;->A0J:Z

    iput-boolean v0, v4, LX/786;->A0I:Z

    invoke-virtual {v3, v1}, LX/3G4;->A1x(Z)V

    iget-object v0, v2, LX/93k;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    iget-boolean v0, v2, LX/93k;->A0M:Z

    iput-boolean v0, v4, LX/786;->A0K:Z

    iget-boolean v0, v2, LX/93k;->A0N:Z

    iput-boolean v0, v4, LX/786;->A0L:Z

    invoke-virtual {v3}, LX/787;->A27()LX/786;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v10, v12

    goto/16 :goto_0
.end method
