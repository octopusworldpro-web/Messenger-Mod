.class public final LX/Olf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7a;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/Olf;->A01:LX/0Wk;

    iput-object p3, p0, LX/Olf;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/Olf;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Feg()V
    .locals 3

    iget-object v2, p0, LX/Olf;->A00:Landroid/content/Context;

    const v1, 0x7f141823

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    iget-object v2, p0, LX/Olf;->A01:LX/0Wk;

    const-string v1, "EndedCallSurveyFeedbackFragment"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Wk;->A1V(Ljava/lang/String;I)V

    iget-object v0, p0, LX/Olf;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onCancel()V
    .locals 3

    iget-object v2, p0, LX/Olf;->A01:LX/0Wk;

    const-string v1, "EndedCallSurveyFeedbackFragment"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Wk;->A1V(Ljava/lang/String;I)V

    iget-object v0, p0, LX/Olf;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
