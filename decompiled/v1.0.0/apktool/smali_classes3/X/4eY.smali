.class public final LX/4eY;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $text:Ljava/lang/String;

.field public final synthetic $this_getCenterAlignedBubbleComponent:LX/VlT;


# direct methods
.method public constructor <init>(LX/VlT;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/4eY;->$this_getCenterAlignedBubbleComponent:LX/VlT;

    iput-object p2, p0, LX/4eY;->$text:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, LX/4eY;->$this_getCenterAlignedBubbleComponent:LX/VlT;

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    iget-object v0, p0, LX/4eY;->$text:Ljava/lang/String;

    invoke-static {v1, v0}, LX/4ed;->A00(LX/1Wa;Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
