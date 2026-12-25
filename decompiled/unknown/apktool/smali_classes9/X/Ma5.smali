.class public final LX/Ma5;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $addStartMargin$inlined:Z

.field public final synthetic $backgroundDrawable$inlined:LX/9fT;

.field public final synthetic $contentDescription$inlined:Ljava/lang/String;

.field public final synthetic $isSelected$inlined:Z

.field public final synthetic $overlayType$inlined:LX/L40;

.field public final synthetic $perfLogger$inlined:LX/1yZ;

.field public final synthetic $reactionAvailable$inlined:LX/2Zw;

.field public final synthetic $tab$inlined:LX/LJM;

.field public final synthetic $tabColors$inlined:LX/LJL;

.field public final synthetic $themeUtil$inlined:LX/4PP;

.field public final synthetic $this_createTabItem$inlined:LX/VlT;

.field public final synthetic this$0:LX/Kpz;


# direct methods
.method public constructor <init>(LX/4PP;LX/1yZ;LX/L40;LX/LJL;LX/LJM;LX/Kpz;LX/VlT;LX/2Zw;LX/9fT;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p1, p0, LX/Ma5;->$themeUtil$inlined:LX/4PP;

    iput-object p9, p0, LX/Ma5;->$backgroundDrawable$inlined:LX/9fT;

    iput-object p7, p0, LX/Ma5;->$this_createTabItem$inlined:LX/VlT;

    iput-object p5, p0, LX/Ma5;->$tab$inlined:LX/LJM;

    iput-object p10, p0, LX/Ma5;->$contentDescription$inlined:Ljava/lang/String;

    iput-object p3, p0, LX/Ma5;->$overlayType$inlined:LX/L40;

    iput-boolean p11, p0, LX/Ma5;->$isSelected$inlined:Z

    iput-boolean p12, p0, LX/Ma5;->$addStartMargin$inlined:Z

    iput-object p6, p0, LX/Ma5;->this$0:LX/Kpz;

    iput-object p4, p0, LX/Ma5;->$tabColors$inlined:LX/LJL;

    iput-object p2, p0, LX/Ma5;->$perfLogger$inlined:LX/1yZ;

    iput-object p8, p0, LX/Ma5;->$reactionAvailable$inlined:LX/2Zw;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    sget-object v3, LX/1Yw;->A02:LX/23J;

    move-object/from16 v2, p0

    iget-object v1, v2, LX/Ma5;->$themeUtil$inlined:LX/4PP;

    sget-object v0, LX/L6k;->A1C:LX/L6k;

    invoke-static {v1, v0}, LX/KDD;->A0W(LX/4PP;LX/L6k;)LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v3, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    iget-object v1, v2, LX/Ma5;->$themeUtil$inlined:LX/4PP;

    sget-object v0, LX/L6k;->A1D:LX/L6k;

    invoke-static {v1, v0}, LX/KDD;->A0W(LX/4PP;LX/L6k;)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    iget-object v0, v2, LX/Ma5;->$backgroundDrawable$inlined:LX/9fT;

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v5

    iget-boolean v0, v2, LX/Ma5;->$addStartMargin$inlined:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/Ma5;->$themeUtil$inlined:LX/4PP;

    sget-object v0, LX/L6k;->A1E:LX/L6k;

    invoke-static {v1, v0}, LX/KDD;->A0W(LX/4PP;LX/L6k;)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    :cond_0
    sget-object v10, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v4

    iget-object v0, v2, LX/Ma5;->$tab$inlined:LX/LJM;

    iget-object v3, v0, LX/LJM;->A01:Ljava/lang/String;

    iget-boolean v1, v2, LX/Ma5;->$isSelected$inlined:Z

    iget-object v0, v2, LX/Ma5;->$tabColors$inlined:LX/LJL;

    iget-object v0, v0, LX/LJL;->A02:LX/1y3;

    invoke-static {v0, v3, v1}, LX/Kpz;->A0A(LX/1y3;Ljava/lang/String;Z)Lcom/facebook/fds/text/FDSText;

    move-result-object v0

    invoke-static {v0, v4}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v14

    const/4 v15, 0x0

    new-instance v4, LX/2LR;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v12, v2, LX/Ma5;->$this_createTabItem$inlined:LX/VlT;

    iget-object v0, v2, LX/Ma5;->$tab$inlined:LX/LJM;

    iget-object v1, v0, LX/LJM;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/Ma5;->$contentDescription$inlined:Ljava/lang/String;

    new-instance v8, LX/LoD;

    invoke-direct {v8, v0, v6, v1}, LX/LoD;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v2, LX/Ma5;->$themeUtil$inlined:LX/4PP;

    iget-object v0, v2, LX/Ma5;->$this_createTabItem$inlined:LX/VlT;

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    sget-object v0, LX/4PL;->A10:LX/4PL;

    invoke-virtual {v3, v0, v1}, LX/4PP;->A09(LX/4PL;LX/1Wa;)I

    move-result v0

    invoke-static {v0}, LX/M5X;->A00(I)LX/M5X;

    move-result-object v9

    iget-object v0, v2, LX/Ma5;->$overlayType$inlined:LX/L40;

    new-instance v7, LX/LlF;

    invoke-direct {v7, v0}, LX/LlF;-><init>(LX/L40;)V

    sget-object v1, LX/L3e;->A02:LX/L3e;

    sget-object v0, LX/M5Z;->A00:LX/M5Z;

    new-instance v10, LX/LlY;

    invoke-direct {v10, v1, v0}, LX/LlY;-><init>(LX/L3e;LX/McB;)V

    iget-boolean v0, v2, LX/Ma5;->$isSelected$inlined:Z

    const-string v13, "android.widget.TabWidget"

    sget-object v14, LX/fay;->A00:LX/fay;

    move-object v11, v4

    move-object v15, v6

    move/from16 v16, v0

    invoke-static/range {v6 .. v16}, LX/LiP;->A00(LX/LIo;LX/LlF;LX/LoD;LX/McA;LX/LlY;LX/1HM;LX/VlT;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)LX/1HM;

    move-result-object v0

    return-object v0
.end method
