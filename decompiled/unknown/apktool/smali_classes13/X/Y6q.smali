.class public final LX/Y6q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2sw;


# static fields
.field public static final A02:Ljava/util/Map;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/YhV;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v1, "marketplace_see_details"

    const-string v0, "See More Listing Details"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "marketplace_more_options"

    const-string v0, "See More Listing Options"

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/Y6q;->A02:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 47

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    check-cast v2, LX/W4X;

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v2, LX/W4X;->A02:LX/AM8;

    iget-object v5, v2, LX/W4X;->A03:Ljava/lang/CharSequence;

    const/16 v29, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "ls:"

    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v43

    if-eqz v1, :cond_5

    invoke-static/range {v43 .. v43}, LX/9k0;->A01(Ljava/lang/String;)LX/9k4;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v44

    move-object/from16 v43, v29

    :goto_0
    iget-object v4, v0, LX/AM8;->A02:Landroid/view/View$OnClickListener;

    if-eqz v4, :cond_4

    iget-object v1, v0, LX/AM8;->A0J:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/DRf;->A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/DRf;

    move-result-object v30

    :goto_1
    iget-object v4, v0, LX/AM8;->A0H:Ljava/lang/Long;

    move-object/from16 v1, p0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v8, v0, LX/AM8;->A0K:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v12, 0x0

    new-instance v7, LX/XkG;

    move-object v9, v7

    move-object v10, v0

    move-object v11, v1

    invoke-direct/range {v9 .. v14}, LX/XkG;-><init>(LX/AM8;LX/Y6q;IJ)V

    iget-object v5, v0, LX/AM8;->A0L:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v4, LX/Y6q;->A02:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    iget-boolean v5, v0, LX/AM8;->A0R:Z

    iget-boolean v4, v0, LX/AM8;->A0S:Z

    invoke-static {v7, v8, v6, v5, v4}, LX/DRf;->A01(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)LX/DRf;

    move-result-object v28

    iget-boolean v4, v0, LX/AM8;->A0Q:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    :goto_2
    iget-object v4, v0, LX/AM8;->A0I:Ljava/lang/Long;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v7, v0, LX/AM8;->A0M:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v11, 0x1

    new-instance v6, LX/XkG;

    move-object v8, v6

    move-object v9, v0

    move-object v10, v1

    invoke-direct/range {v8 .. v13}, LX/XkG;-><init>(LX/AM8;LX/Y6q;IJ)V

    iget-object v5, v0, LX/AM8;->A0N:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v4, LX/Y6q;->A02:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    iget-boolean v5, v0, LX/AM8;->A0T:Z

    iget-boolean v4, v0, LX/AM8;->A0U:Z

    invoke-static {v6, v7, v8, v5, v4}, LX/DRf;->A01(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)LX/DRf;

    move-result-object v29

    :cond_0
    instance-of v4, v3, Ljava/lang/Integer;

    if-eqz v4, :cond_2

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_2

    iget-object v4, v0, LX/AM8;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v3, LX/X7I;->A00:LX/Ohm;

    invoke-interface {v4, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v3

    invoke-static {v3, v5}, LX/21M;->A05(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_3
    iget-object v3, v1, LX/Y6q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v24, v3

    iget-object v3, v0, LX/AM8;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v23, v3

    invoke-static/range {v23 .. v23}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v2, LX/W4X;->A07:Ljava/lang/String;

    move-object/from16 v20, v3

    iget-object v3, v2, LX/W4X;->A04:Ljava/lang/Integer;

    move-object/from16 v19, v3

    iget-object v3, v2, LX/W4X;->A01:LX/23I;

    move-object/from16 v17, v3

    iget-object v15, v2, LX/W4X;->A00:LX/2Kv;

    const/4 v3, 0x1

    const/16 v5, 0x8

    new-instance v2, LX/XkH;

    invoke-direct {v2, v0, v1, v5}, LX/XkH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v14, v0, LX/AM8;->A0O:Ljava/lang/String;

    iget-object v13, v0, LX/AM8;->A07:LX/23I;

    iget-object v12, v0, LX/AM8;->A06:LX/2Kv;

    iget-object v11, v0, LX/AM8;->A0G:Ljava/lang/Integer;

    iget-object v10, v0, LX/AM8;->A03:Landroid/view/View$OnClickListener;

    iget v7, v0, LX/AM8;->A00:I

    const/16 v5, 0x2737

    sget-object v6, LX/1Yw;->A02:LX/23J;

    if-ne v7, v5, :cond_1

    const-string v5, "WhatsAppRedirectBanner"

    invoke-static {v6, v5}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v6

    :cond_1
    new-instance v5, LX/BND;

    invoke-direct {v5, v0, v1, v3}, LX/BND;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v18, 0x0

    invoke-static {v6, v5}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v22

    iget-object v9, v0, LX/AM8;->A0F:Ljava/lang/Integer;

    iget-object v8, v0, LX/AM8;->A05:LX/2Km;

    iget-object v6, v0, LX/AM8;->A0D:Ljava/lang/Float;

    iget-object v5, v0, LX/AM8;->A0C:Ljava/lang/Boolean;

    const/16 v1, 0x2734

    invoke-static {v7, v1}, LX/002;->A0y(II)Z

    move-result v45

    iget-object v1, v0, LX/AM8;->A0B:Ljava/lang/Boolean;

    iget-object v0, v0, LX/AM8;->A0A:Ljava/lang/Boolean;

    new-instance v16, LX/CR0;

    move-object/from16 v21, v18

    move-object/from16 v31, v23

    move-object/from16 v32, v1

    move-object/from16 v33, v5

    move-object/from16 v34, v0

    move-object/from16 v36, v20

    move-object/from16 v37, v14

    move-object/from16 v38, v6

    move-object/from16 v39, v9

    move-object/from16 v40, v19

    move-object/from16 v41, v11

    move-object/from16 v42, v4

    move/from16 v46, v3

    move-object/from16 v19, v10

    move-object/from16 v20, v24

    move-object/from16 v23, v8

    move-object/from16 v24, v15

    move-object/from16 v25, v12

    move-object/from16 v26, v17

    move-object/from16 v27, v13

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v46}, LX/CR0;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/2Km;LX/2Kv;LX/2Kv;LX/23I;LX/23I;LX/DRf;LX/DRf;LX/DRf;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v16

    :cond_2
    iget-object v4, v0, LX/AM8;->A0E:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_3
    move-object/from16 v28, v29

    move-object/from16 v35, v29

    goto/16 :goto_2

    :cond_4
    move-object/from16 v30, v29

    goto/16 :goto_1

    :cond_5
    move-object/from16 v44, v29

    goto/16 :goto_0

    :cond_6
    move-object/from16 v44, v29

    move-object/from16 v43, v29

    goto/16 :goto_0
.end method
