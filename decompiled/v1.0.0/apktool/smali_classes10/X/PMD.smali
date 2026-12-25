.class public final LX/PMD;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $bodyTextColor:I

.field public final synthetic $inlineEntityManager:LX/PUG;

.field public final synthetic $linkifier:LX/PSL;

.field public final synthetic $markdownLinkClickHandler:LX/PTV;

.field public final synthetic $shouldLinkify:Z

.field public final synthetic $shouldLinkifyPhoneNumbers:Z

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic this$0:LX/NXp;


# direct methods
.method public constructor <init>(LX/2KW;LX/PTV;LX/PUG;LX/PSL;LX/NXp;IZZ)V
    .locals 1

    iput-object p5, p0, LX/PMD;->this$0:LX/NXp;

    iput-object p1, p0, LX/PMD;->$this_render:LX/2KW;

    iput-object p2, p0, LX/PMD;->$markdownLinkClickHandler:LX/PTV;

    iput p6, p0, LX/PMD;->$bodyTextColor:I

    iput-object p3, p0, LX/PMD;->$inlineEntityManager:LX/PUG;

    iput-boolean p7, p0, LX/PMD;->$shouldLinkifyPhoneNumbers:Z

    iput-boolean p8, p0, LX/PMD;->$shouldLinkify:Z

    iput-object p4, p0, LX/PMD;->$linkifier:LX/PSL;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p0

    iget-object v0, v4, LX/PMD;->this$0:LX/NXp;

    iget-object v12, v0, LX/NXp;->A07:Ljava/lang/String;

    iget-object v11, v0, LX/NXp;->A04:LX/Nrv;

    iget-object v0, v0, LX/NXp;->A00:LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/PMD;->this$0:LX/NXp;

    iget-object v0, v0, LX/NXp;->A00:LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/PMD;->this$0:LX/NXp;

    iget-object v0, v0, LX/NXp;->A00:LX/PTU;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81086d00303c08L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v17

    iget-object v2, v4, LX/PMD;->this$0:LX/NXp;

    iget-object v2, v2, LX/NXp;->A00:LX/PTU;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v4, LX/PMD;->this$0:LX/NXp;

    iget-object v2, v2, LX/NXp;->A00:LX/PTU;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v4, LX/PMD;->this$0:LX/NXp;

    iget-object v2, v2, LX/NXp;->A00:LX/PTU;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v4, LX/PMD;->this$0:LX/NXp;

    iget-object v2, v2, LX/NXp;->A00:LX/PTU;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v4, LX/PMD;->this$0:LX/NXp;

    iget-object v2, v2, LX/NXp;->A00:LX/PTU;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v4, LX/PMD;->$this_render:LX/2KW;

    sget-object v2, LX/Nru;->A0r:LX/Nru;

    invoke-static {v3, v2}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v18

    iget-object v6, v4, LX/PMD;->this$0:LX/NXp;

    iget-object v2, v6, LX/NXp;->A02:LX/Moj;

    iget-boolean v7, v2, LX/Moj;->A1g:Z

    iget-object v15, v2, LX/Moj;->A0k:LX/Nro;

    iget-boolean v5, v2, LX/Moj;->A1K:Z

    iget-object v9, v6, LX/NXp;->A00:LX/PTU;

    iget-boolean v3, v2, LX/Moj;->A1T:Z

    iget-object v13, v6, LX/NXp;->A05:Ljava/lang/Integer;

    iget-boolean v2, v6, LX/NXp;->A0C:Z

    iget-object v8, v4, LX/PMD;->$this_render:LX/2KW;

    iget-object v10, v4, LX/PMD;->$markdownLinkClickHandler:LX/PTV;

    iget v6, v4, LX/PMD;->$bodyTextColor:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/high16 v16, 0x3f800000    # 1.0f

    move/from16 v21, v2

    move/from16 v22, v3

    move/from16 v19, v7

    move/from16 v20, v5

    invoke-static/range {v8 .. v22}, LX/OXU;->A02(LX/VlT;LX/PTU;LX/PTV;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/Nro;FZZZZZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    sget-object v2, LX/OYy;->A04:LX/OYy;

    invoke-virtual {v2, v3}, LX/OYy;->A03(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    iget-object v2, v4, LX/PMD;->this$0:LX/NXp;

    iget-object v2, v2, LX/NXp;->A08:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v5, v4, LX/PMD;->$inlineEntityManager:LX/PUG;

    iget-object v2, v4, LX/PMD;->$this_render:LX/2KW;

    iget-object v2, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v2, v4, LX/PMD;->this$0:LX/NXp;

    iget-object v2, v2, LX/NXp;->A08:Ljava/util/List;

    invoke-interface {v5, v3, v6, v2}, LX/PUG;->ACr(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v6

    :cond_0
    iget-object v2, v4, LX/PMD;->this$0:LX/NXp;

    iget-object v3, v2, LX/NXp;->A08:Ljava/util/List;

    if-eqz v3, :cond_1

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_5

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_1
    iget-object v2, v4, LX/PMD;->this$0:LX/NXp;

    iget-object v2, v2, LX/NXp;->A00:LX/PTU;

    invoke-static {v2}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v3, 0xf

    if-eqz v0, :cond_2

    :goto_0
    const/16 v3, 0xe

    :cond_2
    iget-boolean v1, v4, LX/PMD;->$shouldLinkifyPhoneNumbers:Z

    sget-object v0, LX/OYm;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_3

    and-int/lit8 v3, v3, -0x5

    :cond_3
    iget-boolean v0, v4, LX/PMD;->$shouldLinkify:Z

    if-eqz v0, :cond_4

    iget-object v2, v4, LX/PMD;->$linkifier:LX/PSL;

    invoke-static {v6}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    check-cast v2, LX/P0g;

    iget-object v0, v2, LX/P0g;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6u7;

    iget-object v0, v2, LX/P0g;->A01:LX/OoI;

    invoke-static {v6, v1, v0, v3}, LX/7ug;->A00(Landroid/text/Spannable;LX/6u7;LX/8E8;I)V

    :cond_4
    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v6}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/NjZ;

    if-eqz v2, :cond_6

    goto :goto_0
.end method
