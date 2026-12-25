.class public final LX/GYg;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $email:Ljava/lang/String;

.field public final synthetic $enabled:Z

.field public final synthetic $name:Ljava/lang/String;

.field public final synthetic $onEmailChange:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onNameChange:Lkotlin/jvm/functions/Function1;

.field public final synthetic $showEmailError:Z

.field public final synthetic $this_ContactInfoCard:LX/GlD;


# direct methods
.method public constructor <init>(LX/GlD;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 1

    iput-object p1, p0, LX/GYg;->$this_ContactInfoCard:LX/GlD;

    iput-object p2, p0, LX/GYg;->$name:Ljava/lang/String;

    iput-object p3, p0, LX/GYg;->$email:Ljava/lang/String;

    iput-boolean p7, p0, LX/GYg;->$showEmailError:Z

    iput-boolean p8, p0, LX/GYg;->$enabled:Z

    iput-object p4, p0, LX/GYg;->$onNameChange:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/GYg;->$onEmailChange:Lkotlin/jvm/functions/Function1;

    iput p6, p0, LX/GYg;->$$changed:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, p0, LX/GYg;->$this_ContactInfoCard:LX/GlD;

    iget-object v3, p0, LX/GYg;->$name:Ljava/lang/String;

    iget-object v4, p0, LX/GYg;->$email:Ljava/lang/String;

    iget-boolean v8, p0, LX/GYg;->$showEmailError:Z

    iget-boolean v9, p0, LX/GYg;->$enabled:Z

    iget-object v5, p0, LX/GYg;->$onNameChange:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/GYg;->$onEmailChange:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/GYg;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    invoke-static/range {v1 .. v9}, LX/FYu;->A01(LX/GlD;LX/0Qg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
