.class public final LX/9Hi;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $adminMessageIconFactory:LX/0T4;

.field public final synthetic $callToActionHandler:LX/0T4;

.field public final synthetic $disableMessageHorizontalPadding:Z

.field public final synthetic $eventPublisher:LX/fLg;

.field public final synthetic $hideAdminMessage:Z

.field public final synthetic $textAlignment:LX/2a0;

.field public final synthetic $textSpannableManager:LX/Asy;

.field public final synthetic $this_adminMessageFeature:LX/9DO;

.field public final synthetic $useTextMessageHorizontalPadding:Z


# direct methods
.method public constructor <init>(LX/2a0;LX/fLg;LX/9DO;LX/Asy;LX/0T4;LX/0T4;)V
    .locals 1

    const/4 v0, 0x0

    iput-object p3, p0, LX/9Hi;->$this_adminMessageFeature:LX/9DO;

    iput-boolean v0, p0, LX/9Hi;->$hideAdminMessage:Z

    iput-object p5, p0, LX/9Hi;->$adminMessageIconFactory:LX/0T4;

    iput-object p6, p0, LX/9Hi;->$callToActionHandler:LX/0T4;

    iput-boolean v0, p0, LX/9Hi;->$useTextMessageHorizontalPadding:Z

    iput-boolean v0, p0, LX/9Hi;->$disableMessageHorizontalPadding:Z

    iput-object p1, p0, LX/9Hi;->$textAlignment:LX/2a0;

    iput-object p4, p0, LX/9Hi;->$textSpannableManager:LX/Asy;

    iput-object p2, p0, LX/9Hi;->$eventPublisher:LX/fLg;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/9Dz;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/6rI;->A02:LX/6rI;

    iget-object v7, p0, LX/9Hi;->$this_adminMessageFeature:LX/9DO;

    sget-object v1, LX/9E1;->A02:LX/9E1;

    iget-boolean v11, p0, LX/9Hi;->$hideAdminMessage:Z

    iget-object v9, p0, LX/9Hi;->$adminMessageIconFactory:LX/0T4;

    iget-object v10, p0, LX/9Hi;->$callToActionHandler:LX/0T4;

    iget-boolean v12, p0, LX/9Hi;->$useTextMessageHorizontalPadding:Z

    iget-boolean v13, p0, LX/9Hi;->$disableMessageHorizontalPadding:Z

    iget-object v5, p0, LX/9Hi;->$textAlignment:LX/2a0;

    iget-object v8, p0, LX/9Hi;->$textSpannableManager:LX/Asy;

    iget-object v6, p0, LX/9Hi;->$eventPublisher:LX/fLg;

    new-instance v4, LX/9Mj;

    invoke-direct/range {v4 .. v13}, LX/9Mj;-><init>(LX/2a0;LX/fLg;LX/9DO;LX/Asy;LX/0T4;LX/0T4;ZZZ)V

    sget-object v0, LX/9D2;->A00:LX/9D2;

    invoke-static {v1, v0, v4}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v1

    new-array v0, v3, [LX/BTR;

    invoke-virtual {p1, v2, v1, v0}, LX/9Dz;->A02(LX/BOS;LX/BTR;[LX/BTR;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
