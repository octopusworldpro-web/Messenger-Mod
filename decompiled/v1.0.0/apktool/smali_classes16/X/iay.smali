.class public final LX/iay;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $callerContext:Ljava/lang/Object;

.field public final synthetic $colorFilter:LX/ggL;

.field public final synthetic $contentDescription:Ljava/lang/String;

.field public final synthetic $contentScale:LX/GnU;

.field public final synthetic $contextChain:Lcom/facebook/common/callercontext/ContextChain;

.field public final synthetic $imageListener:LX/PUy;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $options:LX/2jn;

.field public final synthetic $releaseWhileStopped:Z

.field public final synthetic $source:LX/GkY;


# direct methods
.method public constructor <init>(LX/ipr;LX/ggL;LX/GnU;Lcom/facebook/common/callercontext/ContextChain;LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;Ljava/lang/String;IIZ)V
    .locals 1

    iput-object p1, p0, LX/iay;->$modifier:LX/ipr;

    iput-object p7, p0, LX/iay;->$source:LX/GkY;

    iput-object p6, p0, LX/iay;->$options:LX/2jn;

    iput-object p8, p0, LX/iay;->$callerContext:Ljava/lang/Object;

    iput-object p9, p0, LX/iay;->$contentDescription:Ljava/lang/String;

    iput-object p4, p0, LX/iay;->$contextChain:Lcom/facebook/common/callercontext/ContextChain;

    iput-object p5, p0, LX/iay;->$imageListener:LX/PUy;

    iput-object p3, p0, LX/iay;->$contentScale:LX/GnU;

    iput-object p2, p0, LX/iay;->$colorFilter:LX/ggL;

    iput-boolean p12, p0, LX/iay;->$releaseWhileStopped:Z

    iput p10, p0, LX/iay;->$$changed:I

    iput p11, p0, LX/iay;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v1, p1

    check-cast v1, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v2, p0, LX/iay;->$modifier:LX/ipr;

    iget-object v8, p0, LX/iay;->$source:LX/GkY;

    iget-object v7, p0, LX/iay;->$options:LX/2jn;

    iget-object v9, p0, LX/iay;->$callerContext:Ljava/lang/Object;

    iget-object v10, p0, LX/iay;->$contentDescription:Ljava/lang/String;

    iget-object v5, p0, LX/iay;->$contextChain:Lcom/facebook/common/callercontext/ContextChain;

    iget-object v6, p0, LX/iay;->$imageListener:LX/PUy;

    iget-object v4, p0, LX/iay;->$contentScale:LX/GnU;

    iget-object v3, p0, LX/iay;->$colorFilter:LX/ggL;

    iget-boolean v13, p0, LX/iay;->$releaseWhileStopped:Z

    iget v0, p0, LX/iay;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v11

    iget v12, p0, LX/iay;->$$default:I

    invoke-static/range {v1 .. v13}, LX/hIH;->A00(LX/0Qg;LX/ipr;LX/ggL;LX/GnU;Lcom/facebook/common/callercontext/ContextChain;LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
