.class public final LX/GZF;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $leadingContent:LX/j4H;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $shape:LX/igx;

.field public final synthetic $subtitle:Ljava/lang/String;

.field public final synthetic $title:Ljava/lang/String;

.field public final synthetic $titleMaxLines:I

.field public final synthetic $trailingContent:LX/j4H;


# direct methods
.method public constructor <init>(LX/ipr;LX/igx;Ljava/lang/String;Ljava/lang/String;LX/j4H;LX/j4H;III)V
    .locals 1

    iput-object p3, p0, LX/GZF;->$title:Ljava/lang/String;

    iput-object p5, p0, LX/GZF;->$leadingContent:LX/j4H;

    iput-object p1, p0, LX/GZF;->$modifier:LX/ipr;

    iput-object p4, p0, LX/GZF;->$subtitle:Ljava/lang/String;

    iput-object p6, p0, LX/GZF;->$trailingContent:LX/j4H;

    iput-object p2, p0, LX/GZF;->$shape:LX/igx;

    iput p7, p0, LX/GZF;->$titleMaxLines:I

    iput p8, p0, LX/GZF;->$$changed:I

    iput p9, p0, LX/GZF;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/GZF;->$title:Ljava/lang/String;

    iget-object v6, p0, LX/GZF;->$leadingContent:LX/j4H;

    iget-object v2, p0, LX/GZF;->$modifier:LX/ipr;

    iget-object v5, p0, LX/GZF;->$subtitle:Ljava/lang/String;

    iget-object v7, p0, LX/GZF;->$trailingContent:LX/j4H;

    iget-object v3, p0, LX/GZF;->$shape:LX/igx;

    iget v8, p0, LX/GZF;->$titleMaxLines:I

    iget v0, p0, LX/GZF;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/GZF;->$$default:I

    invoke-static/range {v1 .. v10}, LX/FCT;->A00(LX/0Qg;LX/ipr;LX/igx;Ljava/lang/String;Ljava/lang/String;LX/j4H;LX/j4H;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
