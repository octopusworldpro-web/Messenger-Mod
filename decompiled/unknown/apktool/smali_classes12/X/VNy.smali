.class public final LX/VNy;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIJ)V
    .locals 1

    iput p3, p0, LX/VNy;->$t:I

    iput-object p1, p0, LX/VNy;->A02:Ljava/lang/Object;

    iput-wide p4, p0, LX/VNy;->A01:J

    iput p2, p0, LX/VNy;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/VNy;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/VNy;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    const/16 v0, 0xd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    :cond_0
    invoke-static {v1}, LX/001;->A08(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Sfx;->A07(LX/0GM;)I

    move-result v1

    iget v0, p0, LX/VNy;->A00:I

    add-int/2addr v0, v1

    invoke-static {v0}, LX/Bad;->A01(I)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v1, Landroid/view/ContextThemeWrapper;

    if-eqz v0, :cond_2

    const-string v0, "null cannot be cast to non-null type android.view.ContextThemeWrapper"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/app/Activity;

    if-nez v1, :cond_0

    :cond_2
    iget-wide v0, p0, LX/VNy;->A01:J

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LX/VNy;->A02:Ljava/lang/Object;

    check-cast v0, LX/els;

    iget-object v3, v0, LX/els;->A01:LX/fQY;

    iget-wide v1, p0, LX/VNy;->A01:J

    iget v0, p0, LX/VNy;->A00:I

    invoke-interface {v3, v1, v2, v0}, LX/fQY;->FZD(JI)V

    goto :goto_1

    :pswitch_1
    iget-object v3, p0, LX/VNy;->A02:Ljava/lang/Object;

    check-cast v3, LX/VdT;

    iget v2, p0, LX/VNy;->A00:I

    iget-wide v0, p0, LX/VNy;->A01:J

    invoke-interface {v3, v2, v0, v1}, LX/VdT;->Gh4(IJ)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
