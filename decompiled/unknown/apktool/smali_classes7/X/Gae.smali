.class public final LX/Gae;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $detail:Ljava/lang/String;

.field public final synthetic $device:LX/EWP;

.field public final synthetic $icon:LX/hGw;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onLongClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $showCommunityChip:Z

.field public final synthetic $showLastSeenForWakeable:Z

.field public final synthetic $title:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ipr;LX/hGw;LX/EWP;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 1

    iput-object p2, p0, LX/Gae;->$icon:LX/hGw;

    iput-object p4, p0, LX/Gae;->$title:Ljava/lang/String;

    iput-object p3, p0, LX/Gae;->$device:LX/EWP;

    iput-object p5, p0, LX/Gae;->$detail:Ljava/lang/String;

    iput-boolean p10, p0, LX/Gae;->$showLastSeenForWakeable:Z

    iput-object p1, p0, LX/Gae;->$modifier:LX/ipr;

    iput-object p6, p0, LX/Gae;->$onClick:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/Gae;->$onLongClick:Lkotlin/jvm/functions/Function0;

    iput-boolean p11, p0, LX/Gae;->$showCommunityChip:Z

    iput p8, p0, LX/Gae;->$$changed:I

    iput p9, p0, LX/Gae;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gae;->$icon:LX/hGw;

    iget-object v5, p0, LX/Gae;->$title:Ljava/lang/String;

    iget-object v4, p0, LX/Gae;->$device:LX/EWP;

    iget-object v6, p0, LX/Gae;->$detail:Ljava/lang/String;

    iget-boolean v11, p0, LX/Gae;->$showLastSeenForWakeable:Z

    iget-object v2, p0, LX/Gae;->$modifier:LX/ipr;

    iget-object v7, p0, LX/Gae;->$onClick:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/Gae;->$onLongClick:Lkotlin/jvm/functions/Function0;

    iget-boolean v12, p0, LX/Gae;->$showCommunityChip:Z

    iget v0, p0, LX/Gae;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/Gae;->$$default:I

    invoke-static/range {v1 .. v12}, LX/FVs;->A02(LX/0Qg;LX/ipr;LX/hGw;LX/EWP;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
