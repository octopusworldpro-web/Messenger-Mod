.class public final LX/VPD;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $atEnd:Z

.field public final synthetic $defaultReactionSelection:LX/Vdy;

.field public final synthetic $defaultReactionUnicode:Ljava/lang/String;

.field public final synthetic $isInFeedInstantNuxActive:Z

.field public final synthetic $pile:LX/U8k;

.field public final synthetic $snapCount:I

.field public final synthetic $snapIndex:LX/2Zw;

.field public final synthetic this$0:LX/Tag;


# direct methods
.method public constructor <init>(LX/2Zw;LX/Vdy;LX/Tag;LX/U8k;Ljava/lang/String;IZZ)V
    .locals 1

    iput-boolean p7, p0, LX/VPD;->$isInFeedInstantNuxActive:Z

    iput-boolean p8, p0, LX/VPD;->$atEnd:Z

    iput-object p1, p0, LX/VPD;->$snapIndex:LX/2Zw;

    iput p6, p0, LX/VPD;->$snapCount:I

    iput-object p4, p0, LX/VPD;->$pile:LX/U8k;

    iput-object p3, p0, LX/VPD;->this$0:LX/Tag;

    iput-object p2, p0, LX/VPD;->$defaultReactionSelection:LX/Vdy;

    iput-object p5, p0, LX/VPD;->$defaultReactionUnicode:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, LX/VPD;->$isInFeedInstantNuxActive:Z

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v3

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/VPD;->$atEnd:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/VPD;->$snapIndex:LX/2Zw;

    invoke-static {v0}, LX/Baf;->A00(LX/2Zw;)I

    move-result v2

    iget v1, p0, LX/VPD;->$snapCount:I

    iget-boolean v0, p0, LX/VPD;->$atEnd:Z

    if-lez v1, :cond_1

    if-nez v0, :cond_1

    if-ltz v2, :cond_1

    if-lt v2, v1, :cond_0

    if-ne v2, v1, :cond_1

    add-int/lit8 v2, v1, -0x1

    :cond_0
    invoke-static {v2}, LX/19x;->A00(I)I

    move-result v1

    iget-object v0, p0, LX/VPD;->$pile:LX/U8k;

    iget-object v0, v0, LX/U8k;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U8o;

    iget-object v0, p0, LX/VPD;->this$0:LX/Tag;

    iget-object v1, v0, LX/Tag;->A0O:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/TtT;->A08:LX/TtT;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/VPD;->this$0:LX/Tag;

    iget-object v1, v0, LX/Tag;->A0W:LX/j4H;

    iget-object v3, v2, LX/U8o;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/VPD;->$defaultReactionSelection:LX/Vdy;

    invoke-interface {v1, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/VPD;->this$0:LX/Tag;

    iget-object v2, v0, LX/Tag;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/VPD;->$pile:LX/U8k;

    iget-object v1, v0, LX/U8k;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/VPD;->$defaultReactionUnicode:Ljava/lang/String;

    invoke-static {v2, v1, v3, v0}, LX/hbQ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v3

    :cond_1
    return-object v3
.end method
