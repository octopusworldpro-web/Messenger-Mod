.class public final LX/9nu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AjF(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BPp;LX/8nS;)LX/1HM;
    .locals 6

    check-cast p3, LX/9nv;

    const/4 v5, 0x1

    invoke-static {v5, p2, p3, p4}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v0, 0x3fc00000    # 1.5f

    cmpl-float v0, v1, v0

    const/4 v1, 0x1

    if-ltz v0, :cond_0

    const v1, 0x7fffffff

    :cond_0
    iget v0, p3, LX/9nv;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {p2}, LX/2k8;->A08(LX/1Wa;)LX/2kA;

    move-result-object v2

    iget-object v1, v2, LX/2kA;->A00:LX/2k8;

    iput-boolean v0, v1, LX/2k8;->A0a:Z

    iget-object v0, p3, LX/9nv;->A01:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/2k8;->A0Y:Ljava/lang/CharSequence;

    iget v0, p4, LX/8nS;->A01:I

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/2kA;->A27(F)V

    iget-object v0, p3, LX/9nv;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iget-object v1, v2, LX/2kA;->A00:LX/2k8;

    iput v0, v1, LX/2k8;->A0L:I

    iget-object v0, p4, LX/8nS;->A02:Landroid/graphics/Typeface;

    iput-object v0, v1, LX/2k8;->A0P:Landroid/graphics/Typeface;

    iget-boolean v0, p4, LX/8nS;->A04:Z

    iput-boolean v0, v1, LX/2k8;->A0e:Z

    if-le v3, v5, :cond_1

    iput v3, v1, LX/2k8;->A0D:I

    :goto_1
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, v1, LX/2k8;->A0R:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v4}, LX/8oq;->A00(Landroid/content/Context;)LX/4Cg;

    move-result-object v1

    iget-object v0, v2, LX/2kA;->A00:LX/2k8;

    iput-object v1, v0, LX/2k8;->A0S:LX/4Cg;

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/2kA;->A00:LX/2k8;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    iput-boolean v5, v1, LX/2k8;->A0b:Z

    goto :goto_1

    :cond_2
    iget v0, p4, LX/8nS;->A00:I

    goto :goto_0
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/9nv;

    return-object v0
.end method
