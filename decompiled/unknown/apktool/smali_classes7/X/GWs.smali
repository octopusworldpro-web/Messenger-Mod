.class public final LX/GWs;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $text:Ljava/lang/String;

.field public final synthetic $title:Z


# direct methods
.method public constructor <init>(IILjava/lang/String;Z)V
    .locals 1

    iput-object p3, p0, LX/GWs;->$text:Ljava/lang/String;

    iput-boolean p4, p0, LX/GWs;->$title:Z

    iput p1, p0, LX/GWs;->$$changed:I

    iput p2, p0, LX/GWs;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, p0, LX/GWs;->$text:Ljava/lang/String;

    iget-boolean v2, p0, LX/GWs;->$title:Z

    iget v0, p0, LX/GWs;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v1

    iget v0, p0, LX/GWs;->$$default:I

    invoke-static {v4, v3, v1, v0, v2}, LX/FVb;->A03(LX/0Qg;Ljava/lang/String;IIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
