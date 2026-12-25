.class public final LX/VOD;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $renderMode:I

.field public final synthetic $squareLengthPx:I

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic $tileLength:I

.field public final synthetic this$0:LX/8hI;


# direct methods
.method public constructor <init>(LX/2KW;LX/8hI;III)V
    .locals 1

    iput-object p2, p0, LX/VOD;->this$0:LX/8hI;

    iput p3, p0, LX/VOD;->$renderMode:I

    iput-object p1, p0, LX/VOD;->$this_render:LX/2KW;

    iput p4, p0, LX/VOD;->$squareLengthPx:I

    iput p5, p0, LX/VOD;->$tileLength:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, LX/VOD;->this$0:LX/8hI;

    iget-boolean v0, v3, LX/8hI;->A0E:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget v1, p0, LX/VOD;->$renderMode:I

    const/4 v9, 0x2

    if-ge v1, v9, :cond_1

    iget-object v2, p0, LX/VOD;->$this_render:LX/2KW;

    iget v1, p0, LX/VOD;->$squareLengthPx:I

    iget v0, p0, LX/VOD;->$tileLength:I

    invoke-static {v2, v1, v0}, LX/8hI;->A09(LX/VlT;II)LX/8hN;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x3

    if-lt v1, v0, :cond_2

    iget-object v0, v3, LX/8hI;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5bH;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    return-object v2

    :cond_2
    iget v6, p0, LX/VOD;->$squareLengthPx:I

    iget v8, p0, LX/VOD;->$tileLength:I

    const-string v0, ":"

    invoke-static {v6, v8, v0}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, LX/VOD;->this$0:LX/8hI;

    iget-object v7, p0, LX/VOD;->$this_render:LX/2KW;

    new-instance v4, LX/bye;

    invoke-direct/range {v4 .. v9}, LX/bye;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v2, LX/UE9;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/bye;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_3
    return-object v2
.end method
