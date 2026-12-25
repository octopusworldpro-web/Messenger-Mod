.class public final LX/Lr4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/1pt;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable$ConstantState;

.field public final A01:LX/235;

.field public final A02:LX/Vlz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1pt;->A0w:LX/1pt;

    sput-object v0, LX/Lr4;->A03:LX/1pt;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v0

    iput-object v0, p0, LX/Lr4;->A01:LX/235;

    const/16 v0, 0x408a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vlz;

    iput-object v0, p0, LX/Lr4;->A02:LX/Vlz;

    return-void
.end method

.method public static final A00(LX/35i;Lcom/facebook/user/model/User;)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x201f5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, Lcom/facebook/user/model/User;->A1d:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ldu;

    iget-object v4, v0, LX/Ldu;->A01:LX/Vlz;

    const v3, 0x7f1430c4

    invoke-virtual {p0}, LX/35i;->A09()Ljava/text/SimpleDateFormat;

    move-result-object v2

    iget-wide v0, p1, Lcom/facebook/user/model/User;->A0M:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)LX/BPo;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v0, p3, Lcom/facebook/user/model/User;->A2L:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Lr4;->A00:Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, LX/2ZY;->A09:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, p1, v3, v0, v1}, LX/8op;->A01(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/BPo;Ljava/lang/String;I)LX/BPo;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/Lr4;->A02:LX/Vlz;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v1, p0, LX/Lr4;->A01:LX/235;

    sget-object v0, LX/Lr4;->A03:LX/1pt;

    invoke-static {v0, v1, p2, v2}, LX/KDD;->A08(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    iput-object v0, p0, LX/Lr4;->A00:Landroid/graphics/drawable/Drawable$ConstantState;

    goto :goto_0

    :cond_1
    return-object v3
.end method
