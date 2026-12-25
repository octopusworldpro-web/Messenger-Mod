.class public LX/VuI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5K2;


# instance fields
.field public A00:LX/Vts;

.field public A01:LX/VuF;

.field public A02:Z

.field public final A03:LX/3JS;

.field public final A04:LX/1W3;


# direct methods
.method public constructor <init>(LX/3JS;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v3, p1

    iput-object p1, p0, LX/VuI;->A03:LX/3JS;

    const/4 v1, 0x0

    sget-object v4, LX/1oI;->A01:LX/Vrk;

    const/16 v0, 0x9

    new-instance v5, LX/3D9;

    invoke-direct {v5, v0}, LX/3D9;-><init>(I)V

    sget-object v2, LX/1zD;->A00:LX/1zD;

    new-instance v0, LX/1W3;

    invoke-direct/range {v0 .. v5}, LX/1W3;-><init>(LX/X0h;LX/Yg5;LX/3JS;LX/Vrk;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/VuI;->A04:LX/1W3;

    return-void
.end method


# virtual methods
.method public A00()LX/1W3;
    .locals 1

    instance-of v0, p0, LX/VuH;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/VuH;

    iget-object v0, v0, LX/VuH;->A01:LX/Vt3;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/VuI;->A04:LX/1W3;

    return-object v0
.end method

.method public A01(LX/VuF;)V
    .locals 1

    iget-object v0, p0, LX/VuI;->A01:LX/VuF;

    if-nez v0, :cond_1

    if-nez p1, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_2

    invoke-virtual {p0}, LX/VuI;->A00()LX/1W3;

    move-result-object v0

    invoke-virtual {v0}, LX/1W3;->A0F()V

    :cond_2
    iput-object p1, p0, LX/VuI;->A01:LX/VuF;

    iget-object v0, p0, LX/VuI;->A03:LX/3JS;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public A02(LX/VuF;)V
    .locals 10

    instance-of v0, p0, LX/VuH;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/VuH;

    invoke-virtual {p1}, LX/VuF;->A00()V

    iget-object v4, p1, LX/VuF;->A04:LX/Vtb;

    iget-object v8, v4, LX/Vtb;->A03:LX/2bL;

    invoke-static {v8}, LX/VtM;->A00(LX/2bL;)LX/8P1;

    move-result-object v6

    iget-object v3, v2, LX/VuH;->A00:LX/Y3c;

    const v0, 0x7f0b0219

    invoke-static {v6, v0}, LX/Vlm;->A19(LX/8P1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XKa;

    iput-object v1, v3, LX/Y3c;->A01:LX/XKa;

    iget-object v0, v4, LX/Vtb;->A02:LX/Vwy;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/XKa;->A00(LX/Vwy;)V

    iput-object v0, v3, LX/Y3c;->A00:LX/Vwy;

    :cond_0
    invoke-static {v6}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v3

    const-string v0, "Evaluation Context can only be gotten from the UI Thread"

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-object v5, v3, LX/VrO;->A0A:LX/Xdt;

    sget-object v9, LX/23y;->A00:LX/23z;

    iget-object v7, v2, LX/VuH;->A01:LX/Vt3;

    iget-object v0, v7, LX/1W3;->A04:LX/2bL;

    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/VuH;->A02:LX/Vt4;

    invoke-virtual {v0, v7, v5}, LX/Vt4;->A03(LX/Vt3;LX/Xdt;)LX/23z;

    move-result-object v9

    :cond_1
    const/4 v4, 0x0

    iget-object v2, v2, LX/VuH;->A02:LX/Vt4;

    iput-object v5, v2, LX/Vt4;->A03:LX/Xdt;

    invoke-static {v6}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v1

    const-string v0, "CommitContainer can only be gotten from the UI Thread"

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/VrO;->A08:LX/XJv;

    iput-object v0, v2, LX/Vt4;->A02:LX/XJv;

    invoke-static {v6}, LX/VrY;->A06(LX/8P1;)LX/Vya;

    move-result-object v0

    iput-object v0, v2, LX/Vt4;->A06:LX/Vya;

    sget-object v0, LX/1zG;->A04:LX/1zG;

    invoke-virtual {v7, v9, v8, v0}, LX/1W3;->A0L(LX/fbQ;LX/2bL;LX/1zG;)V

    iget-object v0, v2, LX/Vt4;->A06:LX/Vya;

    iget-boolean v0, v0, LX/Vya;->A02:Z

    if-nez v0, :cond_2

    move-object v5, v4

    :cond_2
    iput-object v5, v2, LX/Vt4;->A04:LX/Xdt;

    invoke-static {v6}, LX/VrY;->A06(LX/8P1;)LX/Vya;

    move-result-object v0

    iget-boolean v0, v0, LX/Vya;->A01:Z

    if-eqz v0, :cond_3

    const-string v0, "Mounts can only be recorded from the UI Thread"

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-boolean v0, v3, LX/VrO;->A0U:Z

    if-nez v0, :cond_3

    iget-object v0, v3, LX/VrO;->A0A:LX/Xdt;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/Xdt;->A03:LX/XVI;

    iput-object v0, v3, LX/VrO;->A0B:LX/XVI;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p1}, LX/VuF;->A00()V

    iget-object v0, p1, LX/VuF;->A04:LX/Vtb;

    invoke-virtual {p0}, LX/VuI;->A00()LX/1W3;

    move-result-object v3

    iget-object v2, v0, LX/Vtb;->A03:LX/2bL;

    sget-object v1, LX/23y;->A00:LX/23z;

    sget-object v0, LX/1zG;->A04:LX/1zG;

    invoke-virtual {v3, v1, v2, v0}, LX/1W3;->A0L(LX/fbQ;LX/2bL;LX/1zG;)V

    return-void
.end method

.method public Er8(LX/1zG;)V
    .locals 2

    invoke-virtual {p0}, LX/VuI;->A00()LX/1W3;

    move-result-object v1

    iget-object v0, p0, LX/VuI;->A03:LX/3JS;

    invoke-static {v0, v1, p1}, LX/4gE;->A00(LX/3JS;LX/4JD;LX/1zG;)V

    return-void
.end method
