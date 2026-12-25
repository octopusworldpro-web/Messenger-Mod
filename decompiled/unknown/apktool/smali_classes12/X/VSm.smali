.class public final LX/VSm;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FI)V
    .locals 1

    iput p5, p0, LX/VSm;->$t:I

    iput-object p1, p0, LX/VSm;->A02:Ljava/lang/Object;

    iput p4, p0, LX/VSm;->A00:F

    iput-object p2, p0, LX/VSm;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/VSm;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/VSm;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/VlT;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/VlT;->A00(LX/VlT;)LX/8UI;

    move-result-object v1

    iget-object v0, p0, LX/VSm;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v1, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    iget v0, p0, LX/VSm;->A00:F

    invoke-virtual {v1, v0}, LX/8UI;->A27(F)V

    iget-object v0, p0, LX/VSm;->A01:Ljava/lang/Object;

    check-cast v0, LX/2jn;

    invoke-virtual {v1, v0}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v0, LX/TbS;->A1h:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VSm;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/3G4;->A0Q()V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0m(F)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/8UI;->A00:LX/8UG;

    return-object v0

    :cond_0
    check-cast p1, LX/2LA;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/VSm;->A02:Ljava/lang/Object;

    check-cast v6, LX/4aF;

    iget-object v5, p0, LX/VSm;->A01:Ljava/lang/Object;

    iget v0, p0, LX/VSm;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sget-object v0, LX/TbS;->A1j:LX/2jn;

    const/4 v3, 0x0

    invoke-interface {v6, v5, v4, v0, v3}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    iget-object v2, p1, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v0, p1, v3, v2}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, LX/TbS;->A1i:LX/2jn;

    iget-object v0, p0, LX/VSm;->A03:Ljava/lang/String;

    invoke-interface {v6, v5, v4, v1, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    invoke-static {v0, p1, v3, v2}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
