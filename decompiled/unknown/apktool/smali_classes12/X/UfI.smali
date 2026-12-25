.class public final LX/UfI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/UfI;->$t:I

    iput-object p4, p0, LX/UfI;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/UfI;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/UfI;->A04:Z

    iput-object p2, p0, LX/UfI;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/UfI;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 27

    move-object/from16 v3, p0

    iget v0, v3, LX/UfI;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x6c23e7d9

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/UfI;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v6, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ANX;

    iget-object v4, v3, LX/UfI;->A00:Ljava/lang/Object;

    check-cast v4, LX/ANY;

    iget-boolean v0, v3, LX/UfI;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-wide/16 v23, 0x4

    const/16 v25, 0x0

    const-wide/16 v21, 0x32

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    invoke-static/range {v4 .. v24}, LX/ANX;->A03(LX/ANY;LX/ANX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    iget-object v2, v3, LX/UfI;->A02:Ljava/lang/Object;

    check-cast v2, LX/Mex;

    iget-object v0, v3, LX/UfI;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :goto_0
    const/16 v22, 0x1a

    const-wide/16 v23, -0x1

    move-object/from16 v21, v6

    move/from16 v26, v25

    move-object/from16 v16, v2

    move-object/from16 v19, v0

    invoke-interface/range {v16 .. v26}, LX/Mex;->Fsk(Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/user/model/UserKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;Ljava/lang/Boolean;IJZZ)V

    const v0, -0x57bee2d0

    :goto_1
    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    const v0, 0x5cc22345

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v4, v3, LX/UfI;->A03:Ljava/lang/Object;

    check-cast v4, LX/YwS;

    iget-object v2, v4, LX/YwS;->A08:LX/ac3;

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/UfI;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ui/emoji/model/Emoji;

    invoke-virtual {v2, v0}, LX/ac3;->A00(Lcom/facebook/ui/emoji/model/Emoji;)V

    :cond_1
    iget-boolean v0, v3, LX/UfI;->A04:Z

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/YwS;->A00(LX/YwS;)LX/4t7;

    move-result-object v2

    iget-object v0, v3, LX/UfI;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ui/emoji/model/Emoji;

    invoke-interface {v2, v0}, LX/4t7;->DR2(Lcom/facebook/ui/emoji/model/Emoji;)I

    move-result v2

    iget-object v0, v3, LX/UfI;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3jR;

    invoke-virtual {v0, v2}, LX/3jR;->A01(I)V

    :cond_2
    iget-object v0, v4, LX/YwS;->A09:LX/Q8x;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/RXA;->A07()V

    const v0, -0x4e82ab95

    goto :goto_1

    :pswitch_1
    const v0, 0x348c02b3

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/UfI;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/UfI;->A04:Z

    iget-object v7, v3, LX/UfI;->A03:Ljava/lang/Object;

    check-cast v7, LX/U35;

    iget-object v6, v3, LX/UfI;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v0, :cond_3

    iget-object v2, v7, LX/U35;->A00:Landroid/content/Context;

    invoke-static {v2, v6}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v5

    const v0, 0x7f1418ea

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v0, 0x7f1418e9

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    sget-object v0, LX/UcM;->A00:LX/UcM;

    invoke-virtual {v5, v0}, LX/VmQ;->A08(Landroid/content/DialogInterface$OnClickListener;)V

    :goto_2
    invoke-virtual {v5}, LX/VmQ;->A0E()LX/Vo0;

    const v0, -0x498e9252

    goto :goto_1

    :cond_3
    iget-object v4, v3, LX/UfI;->A02:Ljava/lang/Object;

    iget-object v2, v7, LX/U35;->A00:Landroid/content/Context;

    invoke-static {v2, v6}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v5

    const v0, 0x7f1418ef

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v0, 0x7f1418ee

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v3, 0x7f1418ed

    const/4 v2, 0x1

    new-instance v0, LX/RY8;

    invoke-direct {v0, v2, v6, v4, v7}, LX/RY8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v3}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f1418ec

    sget-object v0, LX/UcN;->A00:LX/UcN;

    invoke-virtual {v5, v0, v2}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
