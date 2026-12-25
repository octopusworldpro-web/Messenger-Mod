.class public final LX/5J6;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $curve:LX/57k;

.field public final synthetic $delayMs:Ljava/lang/Integer;

.field public final synthetic $direction:LX/Tpa;

.field public final synthetic $duration:LX/57j;

.field public final synthetic $motion:LX/Tr4;

.field public final synthetic $size:LX/Tri;


# direct methods
.method public constructor <init>(LX/Tpa;LX/Tri;LX/Tr4;)V
    .locals 1

    const/4 v0, 0x0

    iput-object p3, p0, LX/5J6;->$motion:LX/Tr4;

    iput-object p1, p0, LX/5J6;->$direction:LX/Tpa;

    iput-object p2, p0, LX/5J6;->$size:LX/Tri;

    iput-object v0, p0, LX/5J6;->$duration:LX/57j;

    iput-object v0, p0, LX/5J6;->$curve:LX/57k;

    iput-object v0, p0, LX/5J6;->$delayMs:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, LX/4PP;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/5J6;->$motion:LX/Tr4;

    iget-object v1, p0, LX/5J6;->$direction:LX/Tpa;

    iget-object v2, p0, LX/5J6;->$size:LX/Tri;

    iget-object v4, p0, LX/5J6;->$duration:LX/57j;

    iget-object v3, p0, LX/5J6;->$curve:LX/57k;

    iget-object v6, p0, LX/5J6;->$delayMs:Ljava/lang/Integer;

    invoke-virtual/range {v0 .. v6}, LX/4PP;->A0B(LX/Tpa;LX/Tri;LX/57k;LX/57j;LX/Tr4;Ljava/lang/Integer;)LX/59S;

    move-result-object v0

    return-object v0
.end method
