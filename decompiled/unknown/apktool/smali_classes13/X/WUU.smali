.class public final LX/WUU;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Landroid/os/Handler;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/1Yw;

.field public final A04:LX/SVJ;

.field public final A05:LX/Vyg;

.field public final A06:Ljava/lang/String;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/SVJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZZ)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/WUU;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/WUU;->A03:LX/1Yw;

    iput-object p4, p0, LX/WUU;->A06:Ljava/lang/String;

    iput-wide p6, p0, LX/WUU;->A00:J

    iput-boolean p8, p0, LX/WUU;->A08:Z

    iput-boolean p9, p0, LX/WUU;->A09:Z

    iput-object p3, p0, LX/WUU;->A04:LX/SVJ;

    iput-object p5, p0, LX/WUU;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/WUU;->A01:Landroid/os/Handler;

    const/16 v1, 0xf

    new-instance v0, LX/Vyg;

    invoke-direct {v0, p0, v1}, LX/Vyg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/WUU;->A05:LX/Vyg;

    return-void
.end method

.method public static final A06(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v5, "\"."

    const-string v4, "EmojiReactionComponentSpec"

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "_"

    invoke-static {p0, v0}, LX/Bad;->A16(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x10

    :try_start_0
    invoke-static {v6, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Failed to parse string: \""

    invoke-static {v0, p0, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-interface {v1, v4, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v2

    const-string v1, "\""

    const-string v0, "\" is not a valid hexadecimal number. Failed to parse string: \""

    invoke-static {v1, v6, v0, p0, v5}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/Lod;LX/WUU;)V
    .locals 2

    invoke-static {p0}, LX/Lod;->A00(LX/Lod;)V

    iget-object v0, p1, LX/WUU;->A04:LX/SVJ;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    sget-object v0, LX/0J0;->A08:LX/0J0;

    invoke-virtual {v1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0D(LX/0J0;)V

    invoke-virtual {p0}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v0, v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScreenReaderFocusable(Z)V

    invoke-virtual {p0}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0O(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/KDB;->A0w()LX/4t7;

    move-result-object v8

    move-object/from16 v6, p0

    iget-object v5, v6, LX/WUU;->A06:Ljava/lang/String;

    invoke-static {v5}, LX/WUU;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-wide v1, v6, LX/WUU;->A00:J

    iget-object v4, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v4, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v0, v1, v2}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    invoke-interface {v8, v7, v0}, LX/4t7;->Bmx(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v2

    const-string v0, "Unable to get emoji drawable for codepoint "

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EmojiReactionComponent"

    invoke-interface {v2, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v8

    return-object v8

    :cond_0
    iget-boolean v0, v6, LX/WUU;->A09:Z

    if-eqz v0, :cond_5

    iget-object v9, v6, LX/WUU;->A03:LX/1Yw;

    if-nez v9, :cond_1

    sget-object v9, LX/1Yw;->A02:LX/23J;

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v4}, LX/WVF;->A08(LX/1Wa;)LX/WTj;

    move-result-object v7

    const-string v0, "rtc_meetups"

    iget-object v8, v7, LX/WTj;->A00:LX/WVF;

    iput-object v0, v8, LX/WVF;->A04:Ljava/lang/String;

    const-string v0, "incall_reaction_overlay"

    iput-object v0, v8, LX/WVF;->A03:Ljava/lang/String;

    const v0, 0x7f1300a8

    invoke-virtual {v7, v0}, LX/WTj;->A27(I)V

    const/4 v4, 0x1

    new-instance v0, LX/WSo;

    invoke-direct {v0, v1, v6, v4}, LX/WSo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/WTj;->A28(LX/YgY;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v7, v0}, LX/3G4;->A0g(F)V

    const/4 v1, 0x1

    iput-boolean v4, v8, LX/WVF;->A05:Z

    const/high16 v0, 0x42200000    # 40.0f

    invoke-virtual {v7, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v7, v0}, LX/3G4;->A0W(F)V

    iget-object v4, v6, LX/WUU;->A04:LX/SVJ;

    if-nez v4, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v7, v1}, LX/3G4;->A1x(Z)V

    const/4 v0, 0x6

    new-instance v1, LX/SPY;

    invoke-direct {v1, v6, v0}, LX/SPY;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v10, v10, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v0}, LX/3G4;->A1M(LX/3E7;)V

    if-eqz v4, :cond_4

    const-string v0, "android.widget.Button"

    :goto_0
    invoke-virtual {v7, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    const/4 v0, 0x7

    new-instance v1, LX/SPY;

    invoke-direct {v1, v6, v0}, LX/SPY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v10, v10, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v0}, LX/3G4;->A1T(LX/3E7;)V

    invoke-static {v5}, LX/WUU;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, LX/3G4;->A0E()V

    iget-object v0, v7, LX/WTj;->A00:LX/WVF;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v19, v3

    move-object/from16 v18, v2

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_4
    const-string v0, "android.widget.ImageView"

    goto :goto_0

    :cond_5
    invoke-static {v4}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v4

    invoke-virtual {v4, v1}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v6, LX/WUU;->A04:LX/SVJ;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v0}, LX/3G4;->A1x(Z)V

    const/16 v0, 0x8

    new-instance v1, LX/SPY;

    invoke-direct {v1, v6, v0}, LX/SPY;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, LX/3G4;->A1M(LX/3E7;)V

    if-eqz v3, :cond_6

    const-string v0, "android.widget.Button"

    :goto_1
    invoke-virtual {v4, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    const/16 v0, 0x9

    new-instance v1, LX/SPY;

    invoke-direct {v1, v6, v0}, LX/SPY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, LX/3G4;->A1T(LX/3E7;)V

    invoke-static {v5}, LX/WUU;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/WUU;->A03:LX/1Yw;

    invoke-static {v4, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v8, v4, LX/2Lb;->A00:LX/2La;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v8

    :cond_6
    const-string v0, "android.widget.ImageView"

    goto :goto_1
.end method
