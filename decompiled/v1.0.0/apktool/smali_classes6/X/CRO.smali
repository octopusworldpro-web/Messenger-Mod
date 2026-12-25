.class public final LX/CRO;
.super LX/1Rh;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A02:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "MigUriGlyphButtonAccessoryLayoutKComponent"


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/9og;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/CRO;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/CRO;->A02:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/CRO;->A00:LX/1Yw;

    iget-object v8, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v8}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v5

    iget-object v7, p0, LX/CRO;->A01:LX/9og;

    iget-object v6, v7, LX/9og;->A01:Landroid/net/Uri;

    iget-object v3, v7, LX/9og;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v8}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v1, 0x1

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v1, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v6, v8}, LX/Bac;->A05(Landroid/net/Uri;LX/1Wa;)LX/8UI;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/3G4;->A1C(I)V

    invoke-virtual {v2, v0}, LX/3G4;->A13(I)V

    iget-object v0, v7, LX/9og;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/3G4;->A15(I)V

    sget-object v0, LX/CRO;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v1, v3, v0}, LX/2jo;->A07(Landroid/graphics/drawable/Drawable;LX/2jp;)V

    invoke-virtual {v1, v3}, LX/2jo;->A04(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, v1, LX/2jo;->A0E:LX/2jp;

    invoke-static {v2, v1}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-static {v2}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/Baf;->A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;

    move-result-object v0

    return-object v0
.end method
