.class public final LX/MAJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JnV;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/MAJ;->$t:I

    iput-object p6, p0, LX/MAJ;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/MAJ;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/MAJ;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/MAJ;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/MAJ;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/MAJ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/MAJ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAU()V
    .locals 4

    iget v0, p0, LX/MAJ;->$t:I

    iget-object v1, p0, LX/MAJ;->A04:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x8d

    :goto_0
    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    iget-object v0, p0, LX/MAJ;->A05:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v3

    iget-object v0, p0, LX/MAJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    :goto_1
    iget-object v1, p0, LX/MAJ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    const v0, 0x7f142dd5

    invoke-virtual {v3, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v0, 0x7f142dd4

    invoke-virtual {v3, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v0, 0x7f142dd3

    invoke-virtual {v3, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/Bac;->A1K(LX/VmQ;)V

    return-void

    :pswitch_0
    const/16 v0, 0x8b

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x89

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    iget-object v0, p0, LX/MAJ;->A05:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v3

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess()V
    .locals 1

    iget-object v0, p0, LX/MAJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/McP;

    check-cast v0, LX/MAH;

    iget-object v0, v0, LX/MAH;->A00:Lcom/facebook/messaging/marketplace/meetingplan/MeetingPlanActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    return-void
.end method
