.class public final LX/GZt;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $enabled:Z

.field public final synthetic $maxLines:I

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $padding:LX/inJ;

.field public final synthetic $primary:Z

.field public final synthetic $small:Z

.field public final synthetic $text:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/inJ;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V
    .locals 1

    iput-object p3, p0, LX/GZt;->$text:Ljava/lang/String;

    iput-boolean p8, p0, LX/GZt;->$enabled:Z

    iput-boolean p9, p0, LX/GZt;->$primary:Z

    iput-object p2, p0, LX/GZt;->$modifier:LX/ipr;

    iput-boolean p10, p0, LX/GZt;->$small:Z

    iput-object p1, p0, LX/GZt;->$padding:LX/inJ;

    iput p5, p0, LX/GZt;->$maxLines:I

    iput-object p4, p0, LX/GZt;->$onClick:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/GZt;->$$changed:I

    iput p7, p0, LX/GZt;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v4, p0, LX/GZt;->$text:Ljava/lang/String;

    iget-boolean v9, p0, LX/GZt;->$enabled:Z

    iget-boolean v10, p0, LX/GZt;->$primary:Z

    iget-object v3, p0, LX/GZt;->$modifier:LX/ipr;

    iget-boolean v11, p0, LX/GZt;->$small:Z

    iget-object v1, p0, LX/GZt;->$padding:LX/inJ;

    iget v6, p0, LX/GZt;->$maxLines:I

    iget-object v5, p0, LX/GZt;->$onClick:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/GZt;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GZt;->$$default:I

    invoke-static/range {v1 .. v11}, LX/FZf;->A01(LX/inJ;LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
