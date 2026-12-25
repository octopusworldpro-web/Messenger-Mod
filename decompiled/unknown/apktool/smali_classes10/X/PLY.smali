.class public final LX/PLY;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/PLY;->$t:I

    iput-object p4, p0, LX/PLY;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/PLY;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/PLY;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/PLY;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/PLY;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v4, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/PLY;->A01:Ljava/lang/Object;

    check-cast v0, LX/OMu;

    iget-object v1, v0, LX/OMu;->A0E:Ljava/lang/String;

    iget-object v3, v0, LX/OMu;->A03:Ljava/lang/Float;

    iget-object v2, v0, LX/OMu;->A04:Ljava/lang/Float;

    const/16 v0, 0x39

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.google.android.apps.maps"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/PLY;->A02:Ljava/lang/Object;

    check-cast v0, LX/RXi;

    invoke-static {v0}, LX/RXi;->A02(LX/RXi;)LX/RRF;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, p0, LX/PLY;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/PLY;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    sget-object v0, LX/Qlv;->A0W:LX/Qlv;

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/PLY;->A02:Ljava/lang/Object;

    check-cast v0, LX/RXi;

    invoke-static {v0}, LX/RXi;->A02(LX/RXi;)LX/RRF;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, p0, LX/PLY;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/PLY;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    sget-object v0, LX/Qlv;->A0F:LX/Qlv;

    :goto_1
    iget-object v1, v0, LX/Qlv;->label:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/RRF;->A01(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/PLY;->A01:Ljava/lang/Object;

    check-cast v1, LX/2MW;

    iget v0, v1, LX/2MW;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/2MW;->element:I

    if-nez v0, :cond_0

    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v2

    iget-object v1, p0, LX/PLY;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/PLY;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, LX/FTU;->A05(Landroid/os/Bundle;Ljava/util/Map;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/PLY;->A02:Ljava/lang/Object;

    check-cast v1, LX/2MW;

    iget v0, v1, LX/2MW;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/2MW;->element:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/PLY;->A01:Ljava/lang/Object;

    check-cast v0, LX/GhP;

    iget-object v2, p0, LX/PLY;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    check-cast v0, LX/FiH;

    iget-object v0, v0, LX/FiH;->A00:LX/FiV;

    iget-object v1, v0, LX/FiV;->A01:LX/FTU;

    iget-object v0, v0, LX/FiV;->A00:Landroid/os/Bundle;

    invoke-virtual {v1, v0, v2}, LX/FTU;->A05(Landroid/os/Bundle;Ljava/util/Map;)V

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    new-instance v4, LX/2jo;

    invoke-direct {v4, v0}, LX/2jo;-><init>(LX/2jn;)V

    iget-object v3, p0, LX/PLY;->A02:Ljava/lang/Object;

    check-cast v3, LX/NUv;

    sget-object v0, LX/NUv;->A08:Lcom/facebook/common/callercontext/CallerContext;

    iget v1, v3, LX/NUv;->A00:I

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v0}, LX/2jo;->A06(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/PLY;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/PLY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wD;

    new-instance v1, LX/A4j;

    invoke-direct {v1, v2, v0}, LX/A4j;-><init>(Landroid/content/Context;LX/6wD;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Ps0;->A01:Z

    iget v0, v3, LX/NUv;->A01:I

    iput v0, v1, LX/Ps0;->A00:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput-object v1, v4, LX/2jo;->A0D:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v4, v0}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v4}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/PLY;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v4, p0, LX/PLY;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    sget-object v0, LX/NWg;->A07:Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v4, :cond_1

    iget-object v3, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/4PL;->A0U:LX/4PL;

    invoke-virtual {v1, v0, v3}, LX/4PP;->A09(LX/4PL;LX/1Wa;)I

    move-result v0

    int-to-float v2, v0

    sget-object v0, LX/NWg;->A08:LX/2jn;

    new-instance v1, LX/2jo;

    invoke-direct {v1, v0}, LX/2jo;-><init>(LX/2jn;)V

    const/4 v0, 0x0

    invoke-static {v2, v2, v0, v0}, LX/6gf;->A01(FFFF)LX/6gf;

    move-result-object v0

    iput-object v0, v1, LX/2jo;->A0M:LX/6gf;

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v2

    invoke-static {v3}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/8UI;->A28(Landroid/net/Uri;)V

    sget-object v0, LX/NWg;->A06:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, p0, LX/PLY;->A02:Ljava/lang/Object;

    check-cast v0, LX/NY5;

    iget-boolean v0, v0, LX/NY5;->A0E:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v0}, Landroid/text/TextPaint;-><init>(I)V

    iget-object v2, p0, LX/PLY;->A01:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v1, p0, LX/PLY;->A00:Ljava/lang/Object;

    check-cast v1, LX/O6K;

    iget v0, v1, LX/O6K;->A02:F

    invoke-static {v2, v0}, LX/OYf;->A01(LX/PTC;F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, v1, LX/O6K;->A04:Landroid/graphics/Typeface;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v0, v1, LX/O6K;->A00:F

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    return-object v3

    :pswitch_7
    iget-object v1, p0, LX/PLY;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v0, p0, LX/PLY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6wD;

    iget-object v0, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v1, LX/A4j;

    invoke-direct {v1, v0, v2}, LX/A4j;-><init>(Landroid/content/Context;LX/6wD;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Ps0;->A01:Z

    const/4 v0, -0x1

    iput v0, v1, LX/Ps0;->A00:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object v1

    :pswitch_8
    iget-object v1, p0, LX/PLY;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v4, p0, LX/PLY;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    sget-object v0, LX/NXj;->A09:Ljava/util/Map;

    if-eqz v4, :cond_1

    iget-object v3, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v2

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v2, v0

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    new-instance v1, LX/2jo;

    invoke-direct {v1, v0}, LX/2jo;-><init>(LX/2jn;)V

    const/4 v0, 0x0

    invoke-static {v2, v2, v0, v0}, LX/6gf;->A01(FFFF)LX/6gf;

    move-result-object v0

    iput-object v0, v1, LX/2jo;->A0M:LX/6gf;

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v2

    invoke-static {v3}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/8UI;->A28(Landroid/net/Uri;)V

    :goto_2
    invoke-virtual {v1, v2}, LX/8UI;->A2A(LX/2jn;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v1, v0}, LX/8UI;->A27(F)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/8UI;->A00:LX/8UG;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    new-instance v2, LX/1VD;

    invoke-direct {v2}, LX/1VD;-><init>()V

    iget-object v1, p0, LX/PLY;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v0, p0, LX/PLY;->A02:Ljava/lang/Object;

    check-cast v0, LX/Tcf;

    iget v0, v0, LX/Tcf;->A01:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/OYf;->A01(LX/PTC;F)I

    move-result v0

    invoke-virtual {v2, v0}, LX/1VD;->A08(I)V

    iget-object v0, p0, LX/PLY;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, LX/1VD;->A0B(Landroid/graphics/Typeface;)V

    return-object v2

    :pswitch_a
    iget-object v1, p0, LX/PLY;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    iget-object v6, p0, LX/PLY;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_2

    iget-object v2, p0, LX/PLY;->A01:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    sget-object v0, LX/LqP;->A00:LX/1Yw;

    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v7, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v4, v0

    mul-float/2addr v4, v7

    sget-object v8, LX/23I;->A03:LX/23I;

    const/4 v0, 0x1

    new-instance v5, Landroid/text/TextPaint;

    invoke-direct {v5, v0}, Landroid/text/TextPaint;-><init>(I)V

    invoke-static {v8}, LX/Bae;->A03(LX/23I;)F

    move-result v3

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v0, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v8}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v0, 0x42200000    # 40.0f

    mul-float/2addr v0, v7

    sub-float/2addr v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v3, v0

    mul-float/2addr v3, v7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v5, v1, v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v1

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v5, v6, v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr v0, v3

    cmpl-float v1, v0, v4

    const/4 v0, 0x1

    if-gtz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_a
        :pswitch_1
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method
