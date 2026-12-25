.class public final LX/4Pi;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $isHighContrastGlimmer:Z

.field public final synthetic $mountedDrawable:LX/2qU;

.field public final synthetic $myTheme:LX/1yU;

.field public final synthetic $shouldUseGlimmerTailLoad:Z

.field public final synthetic this$0:LX/4Pe;


# direct methods
.method public constructor <init>(LX/1yU;LX/4Pe;LX/2qU;ZZ)V
    .locals 1

    iput-object p2, p0, LX/4Pi;->this$0:LX/4Pe;

    iput-object p1, p0, LX/4Pi;->$myTheme:LX/1yU;

    iput-boolean p4, p0, LX/4Pi;->$isHighContrastGlimmer:Z

    iput-boolean p5, p0, LX/4Pi;->$shouldUseGlimmerTailLoad:Z

    iput-object p3, p0, LX/4Pi;->$mountedDrawable:LX/2qU;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v3, p2

    check-cast v3, LX/4qB;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/4Pi;->this$0:LX/4Pe;

    iget-object v5, v0, LX/4Pe;->A02:LX/4PU;

    iget-object v6, v0, LX/4Pe;->A03:LX/4PW;

    iget-object v4, p0, LX/4Pi;->$myTheme:LX/1yU;

    iget v7, v0, LX/4Pe;->A00:I

    iget-boolean v10, p0, LX/4Pi;->$isHighContrastGlimmer:Z

    iget-boolean v11, p0, LX/4Pi;->$shouldUseGlimmerTailLoad:Z

    const-wide/16 v8, 0x2

    invoke-virtual/range {v3 .. v11}, LX/4qB;->A0F(LX/1yU;LX/4PU;LX/4PW;IJZZ)V

    invoke-virtual {v3}, LX/4qB;->start()V

    iget-object v0, p0, LX/4Pi;->$mountedDrawable:LX/2qU;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/2qU;->A03(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/4Pi;->$mountedDrawable:LX/2qU;

    new-instance v1, LX/528;

    invoke-direct {v1, v3, v0, v2}, LX/528;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2cv;

    invoke-direct {v0, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
