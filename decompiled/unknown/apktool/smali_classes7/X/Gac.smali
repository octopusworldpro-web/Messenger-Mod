.class public final LX/Gac;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $impressionReady:Z

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onBackClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $record:LX/FTR;

.field public final synthetic $renderState:LX/EF7;

.field public final synthetic $slug:Ljava/lang/String;

.field public final synthetic $spaceCard:LX/EVH;

.field public final synthetic $spaceId:Ljava/lang/String;

.field public final synthetic $title:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ipr;LX/FTR;LX/EVH;LX/EF7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 1

    iput-object p5, p0, LX/Gac;->$slug:Ljava/lang/String;

    iput-object p6, p0, LX/Gac;->$title:Ljava/lang/String;

    iput-object p4, p0, LX/Gac;->$renderState:LX/EF7;

    iput-object p3, p0, LX/Gac;->$spaceCard:LX/EVH;

    iput-object p7, p0, LX/Gac;->$spaceId:Ljava/lang/String;

    iput-object p2, p0, LX/Gac;->$record:LX/FTR;

    iput-boolean p11, p0, LX/Gac;->$impressionReady:Z

    iput-object p8, p0, LX/Gac;->$onBackClick:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/Gac;->$modifier:LX/ipr;

    iput p9, p0, LX/Gac;->$$changed:I

    iput p10, p0, LX/Gac;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v6, p0, LX/Gac;->$slug:Ljava/lang/String;

    iget-object v7, p0, LX/Gac;->$title:Ljava/lang/String;

    iget-object v5, p0, LX/Gac;->$renderState:LX/EF7;

    iget-object v4, p0, LX/Gac;->$spaceCard:LX/EVH;

    iget-object v8, p0, LX/Gac;->$spaceId:Ljava/lang/String;

    iget-object v3, p0, LX/Gac;->$record:LX/FTR;

    iget-boolean v12, p0, LX/Gac;->$impressionReady:Z

    iget-object v9, p0, LX/Gac;->$onBackClick:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/Gac;->$modifier:LX/ipr;

    iget v0, p0, LX/Gac;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v10

    iget v11, p0, LX/Gac;->$$default:I

    invoke-static/range {v1 .. v12}, LX/FUM;->A01(LX/0Qg;LX/ipr;LX/FTR;LX/EVH;LX/EF7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
