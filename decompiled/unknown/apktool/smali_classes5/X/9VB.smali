.class public final LX/9VB;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $defaultGlyphColor:I

.field public final synthetic $otherPluginActive:Z

.field public final synthetic $otherPluginActiveGlyphColor:I

.field public final synthetic this$0:LX/9Er;


# direct methods
.method public constructor <init>(LX/9Er;IIZ)V
    .locals 1

    iput p2, p0, LX/9VB;->$defaultGlyphColor:I

    iput p3, p0, LX/9VB;->$otherPluginActiveGlyphColor:I

    iput-boolean p4, p0, LX/9VB;->$otherPluginActive:Z

    iput-object p1, p0, LX/9VB;->this$0:LX/9Er;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v4, p0, LX/9VB;->$defaultGlyphColor:I

    iget v3, p0, LX/9VB;->$otherPluginActiveGlyphColor:I

    iget-boolean v2, p0, LX/9VB;->$otherPluginActive:Z

    iget-object v0, p0, LX/9VB;->this$0:LX/9Er;

    iget-object v1, v0, LX/9Er;->A06:LX/91n;

    new-instance v0, LX/9VC;

    invoke-direct {v0, v1, v4, v3, v2}, LX/9VC;-><init>(LX/91n;IIZ)V

    return-object v0
.end method
