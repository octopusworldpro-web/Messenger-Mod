.class public final LX/8hK;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $dropShadowOnLowRam:Z

.field public final synthetic $squareLengthPx:I

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic $tileLength:I

.field public final synthetic this$0:LX/8hI;


# direct methods
.method public constructor <init>(LX/2KW;LX/8hI;IIZ)V
    .locals 1

    iput-object p2, p0, LX/8hK;->this$0:LX/8hI;

    iput-boolean p5, p0, LX/8hK;->$dropShadowOnLowRam:Z

    iput-object p1, p0, LX/8hK;->$this_render:LX/2KW;

    iput p3, p0, LX/8hK;->$squareLengthPx:I

    iput p4, p0, LX/8hK;->$tileLength:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/8hK;->this$0:LX/8hI;

    iget-boolean v0, v0, LX/8hI;->A0E:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/8hK;->$dropShadowOnLowRam:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/8hK;->$this_render:LX/2KW;

    iget v1, p0, LX/8hK;->$squareLengthPx:I

    iget v0, p0, LX/8hK;->$tileLength:I

    invoke-static {v2, v1, v0}, LX/8hI;->A09(LX/VlT;II)LX/8hN;

    move-result-object v3

    iget-object v2, p0, LX/8hK;->$this_render:LX/2KW;

    iget v1, p0, LX/8hK;->$tileLength:I

    iget v0, v3, LX/8hN;->A00:I

    invoke-static {v2, v1, v0}, LX/8hI;->A06(LX/VlT;II)I

    move-result v0

    invoke-static {v3, v0, v0}, LX/8hN;->A00(LX/8hN;II)Landroid/graphics/Bitmap;

    return-object v3

    :cond_0
    const/4 v3, 0x0

    return-object v3
.end method
