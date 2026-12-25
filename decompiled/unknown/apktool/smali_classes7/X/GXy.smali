.class public final LX/GXy;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $email:Ljava/lang/String;

.field public final synthetic $enabled:Z

.field public final synthetic $name:Ljava/lang/String;

.field public final synthetic $onEmailChange:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onNameChange:Lkotlin/jvm/functions/Function1;

.field public final synthetic $showEmailError:Z

.field public final synthetic $this_ContactInfoCard:LX/GlD;


# direct methods
.method public constructor <init>(LX/GlD;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p1, p0, LX/GXy;->$this_ContactInfoCard:LX/GlD;

    iput-object p2, p0, LX/GXy;->$name:Ljava/lang/String;

    iput-boolean p6, p0, LX/GXy;->$enabled:Z

    iput-object p4, p0, LX/GXy;->$onNameChange:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/GXy;->$email:Ljava/lang/String;

    iput-object p5, p0, LX/GXy;->$onEmailChange:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, LX/GXy;->$showEmailError:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/GXy;->$this_ContactInfoCard:LX/GlD;

    sget-object v2, LX/EgG;->A02:LX/j4H;

    iget-object v0, p0, LX/GXy;->$name:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, LX/GXy;->$enabled:Z

    invoke-static {p1, v0, v1}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v1

    iget-object v0, p0, LX/GXy;->$onNameChange:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, p0, LX/GXy;->$email:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, p0, LX/GXy;->$onEmailChange:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-boolean v0, p0, LX/GXy;->$showEmailError:Z

    invoke-static {p1, v0, v1}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v0

    iget-object v8, p0, LX/GXy;->$name:Ljava/lang/String;

    iget-boolean v11, p0, LX/GXy;->$enabled:Z

    iget-object v5, p0, LX/GXy;->$onNameChange:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/GXy;->$email:Ljava/lang/String;

    iget-object v6, p0, LX/GXy;->$onEmailChange:Lkotlin/jvm/functions/Function1;

    iget-boolean v10, p0, LX/GXy;->$showEmailError:Z

    move-object v1, p1

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1

    :cond_0
    const/4 v9, 0x1

    new-instance v4, LX/VTL;

    invoke-direct/range {v4 .. v11}, LX/VTL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-static {v1, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x180

    invoke-static {v3, p1, v4, v2, v0}, LX/FZQ;->A06(LX/GlD;LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
