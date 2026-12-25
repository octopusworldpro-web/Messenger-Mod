.class public final LX/Nci;
.super LX/dt0;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Nci;->$t:I

    iput-object p1, p0, LX/Nci;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A03(Ljava/lang/Exception;)V
    .locals 6

    iget v0, p0, LX/Nci;->$t:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Nci;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPR;

    iget-object v4, v0, LX/NPR;->A01:LX/OZ6;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/NtD;->A0x:LX/NtD;

    sget-object v3, LX/NsN;->A01:LX/NsN;

    const/4 v1, 0x0

    move-object v2, v1

    invoke-static/range {v0 .. v5}, LX/OZ6;->A01(LX/NtD;LX/NsL;LX/NsM;LX/NsN;LX/OZ6;Ljava/lang/String;)V

    invoke-static {}, LX/3Lr;->A00()LX/0eu;

    move-result-object v2

    const v1, 0x9d325be

    const-string v0, "memu_onboarding"

    invoke-interface {v2, v1, v0}, LX/0eu;->G7T(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/Nci;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXT;

    iget-object v4, v0, LX/NXT;->A02:LX/OZ6;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/NtD;->A0x:LX/NtD;

    sget-object v3, LX/NsN;->A01:LX/NsN;

    const/4 v1, 0x0

    move-object v2, v1

    invoke-static/range {v0 .. v5}, LX/OZ6;->A01(LX/NtD;LX/NsL;LX/NsM;LX/NsN;LX/OZ6;Ljava/lang/String;)V

    invoke-static {}, LX/3Lr;->A00()LX/0eu;

    move-result-object v2

    const v1, 0x9d325be

    const-string v0, "memu_onboarding"

    invoke-interface {v2, v1, v0}, LX/0eu;->G7T(ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic A04(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/Nci;->$t:I

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Nci;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPR;

    if-nez p1, :cond_2

    iget-object v4, v0, LX/NPR;->A01:LX/OZ6;

    const-string v5, "Created bitmap is null"

    sget-object v0, LX/NtD;->A0R:LX/NtD;

    sget-object v3, LX/NsN;->A01:LX/NsN;

    const/4 v1, 0x0

    move-object v2, v1

    invoke-static/range {v0 .. v5}, LX/OZ6;->A01(LX/NtD;LX/NsL;LX/NsM;LX/NsN;LX/OZ6;Ljava/lang/String;)V

    invoke-static {}, LX/3Lr;->A00()LX/0eu;

    move-result-object v2

    const v1, 0x9d325be

    const-string v0, "memu_onboarding"

    invoke-interface {v2, v1, v0}, LX/0eu;->G7T(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/Nci;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXT;

    if-nez p1, :cond_1

    iget-object v4, v0, LX/NXT;->A02:LX/OZ6;

    const-string v5, "Created bitmap is null"

    sget-object v0, LX/NtD;->A0R:LX/NtD;

    sget-object v3, LX/NsN;->A01:LX/NsN;

    const/4 v1, 0x0

    move-object v2, v1

    invoke-static/range {v0 .. v5}, LX/OZ6;->A01(LX/NtD;LX/NsL;LX/NsM;LX/NsN;LX/OZ6;Ljava/lang/String;)V

    invoke-static {}, LX/3Lr;->A00()LX/0eu;

    move-result-object v2

    const v1, 0x9d325be

    const-string v0, "memu_onboarding"

    invoke-interface {v2, v1, v0}, LX/0eu;->G7T(ILjava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, v0, LX/NXT;->A04:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_2
    iget-object v2, v0, LX/NPR;->A04:Lkotlin/jvm/functions/Function1;

    :goto_0
    new-instance v1, LX/NiF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/NiF;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
