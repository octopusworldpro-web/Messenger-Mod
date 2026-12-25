.class public final LX/GZC;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $cardType:Ljava/lang/String;

.field public final synthetic $contentColor:LX/hck;

.field public final synthetic $enabled:Z

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onClickLabel:Ljava/lang/String;

.field public final synthetic $text:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ipr;LX/hck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 1

    iput-object p3, p0, LX/GZC;->$cardType:Ljava/lang/String;

    iput-object p4, p0, LX/GZC;->$text:Ljava/lang/String;

    iput-object p1, p0, LX/GZC;->$modifier:LX/ipr;

    iput-boolean p9, p0, LX/GZC;->$enabled:Z

    iput-object p5, p0, LX/GZC;->$onClickLabel:Ljava/lang/String;

    iput-object p2, p0, LX/GZC;->$contentColor:LX/hck;

    iput-object p6, p0, LX/GZC;->$onClick:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LX/GZC;->$$changed:I

    iput p8, p0, LX/GZC;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/GZC;->$cardType:Ljava/lang/String;

    iget-object v5, p0, LX/GZC;->$text:Ljava/lang/String;

    iget-object v2, p0, LX/GZC;->$modifier:LX/ipr;

    iget-boolean v10, p0, LX/GZC;->$enabled:Z

    iget-object v6, p0, LX/GZC;->$onClickLabel:Ljava/lang/String;

    iget-object v3, p0, LX/GZC;->$contentColor:LX/hck;

    iget-object v7, p0, LX/GZC;->$onClick:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/GZC;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GZC;->$$default:I

    invoke-static/range {v1 .. v10}, LX/FZc;->A05(LX/0Qg;LX/ipr;LX/hck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
