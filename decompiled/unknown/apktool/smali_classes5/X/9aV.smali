.class public abstract LX/9aV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/9aV;->A00:I

    return-void
.end method


# virtual methods
.method public A02()I
    .locals 1

    instance-of v0, p0, LX/9aY;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/9aY;

    iget-object v0, v0, LX/9aY;->A00:LX/9aV;

    invoke-virtual {v0}, LX/9aV;->A02()I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/9aX;

    if-eqz v0, :cond_1

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    return v0

    :cond_1
    sget v0, LX/9aV;->A00:I

    return v0
.end method

.method public A03(LX/1Wa;II)LX/1HM;
    .locals 4

    instance-of v0, p0, LX/9aX;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/9aX;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    iget-object v0, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iget-object v1, v2, LX/9aX;->A00:LX/1zV;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/Krk;->A08(LX/1Wa;)LX/Kf0;

    move-result-object v3

    invoke-virtual {v3, v0}, LX/Kf0;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {p1, v2, p2, p3}, LX/9aX;->A00(LX/1Wa;LX/9aX;II)LX/94Q;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/Kf0;->A2B(LX/1HM;)V

    invoke-virtual {v3, v1}, LX/Kf0;->A2C(LX/1zV;)V

    iget-object v0, v2, LX/9aX;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/Kf0;->A2D(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    int-to-float v0, p3

    invoke-virtual {v3, v0}, LX/Kf0;->A29(F)V

    invoke-virtual {v3}, LX/3G4;->A0M()V

    iget-object v2, v1, LX/1zV;->A02:Ljava/lang/String;

    const/16 v0, 0x125

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    if-nez v0, :cond_0

    const-string v0, "RED_DOT"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v1, 0x40800000    # 4.0f

    :cond_0
    invoke-virtual {v3, v1}, LX/Kf0;->A28(F)V

    invoke-virtual {v3}, LX/Kf0;->A27()LX/Krk;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    iget-object v1, v2, LX/9aX;->A02:Ljava/lang/String;

    const-string v0, "audio_call_button_green_icon_and_subheader"

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/9aX;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B2z()I

    move-result v0

    invoke-static {p1, v2, v0, p3}, LX/9aX;->A00(LX/1Wa;LX/9aX;II)LX/94Q;

    move-result-object v2

    return-object v2

    :cond_2
    invoke-static {p1, v2, p2, p3}, LX/9aX;->A00(LX/1Wa;LX/9aX;II)LX/94Q;

    move-result-object v2

    return-object v2

    :cond_3
    move-object v1, p0

    check-cast v1, LX/9aY;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v0, v1, LX/9aY;->A00:LX/9aV;

    invoke-virtual {v0, p1, p2, p3}, LX/9aV;->A03(LX/1Wa;II)LX/1HM;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, LX/9al;

    invoke-direct {v2, v0, v1}, LX/9al;-><init>(LX/1HM;LX/9aY;)V

    return-object v2

    :catch_0
    move-exception v3

    iget-object v0, v1, LX/9aY;->A00:LX/9aV;

    invoke-virtual {v0}, LX/9aV;->A04()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ObservedRtcTitleBarButton"

    const-string v0, "Missing icon resource for title bar button %s"

    invoke-static {v1, v3, v0, v2}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LX/2bU;

    invoke-direct {v0}, LX/1HM;-><init>()V

    return-object v0
.end method

.method public A04()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/9aX;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/9aX;

    iget-object v1, v0, LX/9aX;->A02:Ljava/lang/String;

    const-string v0, "MigTitleBarActionButton(testKey="

    invoke-static {v0, v1}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/9aY;

    iget-object v0, v0, LX/9aY;->A00:LX/9aV;

    invoke-virtual {v0}, LX/9aV;->A04()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
