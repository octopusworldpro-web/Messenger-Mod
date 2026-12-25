.class public final LX/9Sf;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $baseHookKey:LX/1Ro;

.field public final synthetic $label:Ljava/lang/String;

.field public final synthetic $lithoTree:LX/23c;

.field public final synthetic $targetState:Ljava/lang/Object;

.field public final synthetic $this_useAnimationGroup:LX/2KW;


# direct methods
.method public constructor <init>(LX/2KW;LX/1Ro;LX/23c;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iput-object p4, p0, LX/9Sf;->$targetState:Ljava/lang/Object;

    iput-object p3, p0, LX/9Sf;->$lithoTree:LX/23c;

    iput-object p1, p0, LX/9Sf;->$this_useAnimationGroup:LX/2KW;

    iput-object p2, p0, LX/9Sf;->$baseHookKey:LX/1Ro;

    iput-object p5, p0, LX/9Sf;->$label:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v4, p0, LX/9Sf;->$targetState:Ljava/lang/Object;

    iget-object v0, p0, LX/9Sf;->$lithoTree:LX/23c;

    iget v6, v0, LX/23c;->A00:I

    iget-object v0, p0, LX/9Sf;->$this_useAnimationGroup:LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A0E()LX/501;

    move-result-object v1

    iget-object v2, p0, LX/9Sf;->$baseHookKey:LX/1Ro;

    iget-object v0, p0, LX/9Sf;->$this_useAnimationGroup:LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-boolean v7, v0, LX/1Wa;->A08:Z

    iget-object v0, p0, LX/9Sf;->$lithoTree:LX/23c;

    iget-object v3, v0, LX/23c;->A03:LX/4KZ;

    iget-object v5, p0, LX/9Sf;->$label:Ljava/lang/String;

    new-instance v0, LX/9Sg;

    invoke-direct/range {v0 .. v7}, LX/9Sg;-><init>(LX/501;LX/1Ro;LX/4KZ;Ljava/lang/Object;Ljava/lang/String;IZ)V

    return-object v0
.end method
