.class public final LX/GWv;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $checked:Z

.field public final synthetic $enabled:Z

.field public final synthetic $onCheckedChange:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 1

    iput-boolean p3, p0, LX/GWv;->$checked:Z

    iput-boolean p4, p0, LX/GWv;->$enabled:Z

    iput-object p1, p0, LX/GWv;->$onCheckedChange:Lkotlin/jvm/functions/Function1;

    iput p2, p0, LX/GWv;->$$changed:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-boolean v3, p0, LX/GWv;->$checked:Z

    iget-boolean v2, p0, LX/GWv;->$enabled:Z

    iget-object v1, p0, LX/GWv;->$onCheckedChange:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/GWv;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v4, v1, v0, v3, v2}, LX/FZV;->A0I(LX/0Qg;Lkotlin/jvm/functions/Function1;IZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
