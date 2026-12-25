.class public final LX/4Ph;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $isHighContrastGlimmer:Z

.field public final synthetic $mountedDrawable:LX/2qU;

.field public final synthetic $myTheme:LX/1yU;

.field public final synthetic $shouldUseGlimmerTailLoad:Z

.field public final synthetic this$0:LX/4Pe;


# direct methods
.method public constructor <init>(LX/1yU;LX/4Pe;LX/2qU;ZZ)V
    .locals 1

    iput-object p2, p0, LX/4Ph;->this$0:LX/4Pe;

    iput-object p1, p0, LX/4Ph;->$myTheme:LX/1yU;

    iput-boolean p4, p0, LX/4Ph;->$isHighContrastGlimmer:Z

    iput-boolean p5, p0, LX/4Ph;->$shouldUseGlimmerTailLoad:Z

    iput-object p3, p0, LX/4Ph;->$mountedDrawable:LX/2qU;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    check-cast v5, LX/1TG;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/4Ph;->this$0:LX/4Pe;

    iget v0, v3, LX/4Pe;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v3, LX/4Pe;->A02:LX/4PU;

    iget-object v9, p0, LX/4Ph;->$myTheme:LX/1yU;

    iget-object v10, v3, LX/4Pe;->A03:LX/4PW;

    iget-boolean v2, p0, LX/4Ph;->$isHighContrastGlimmer:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-boolean v1, p0, LX/4Ph;->$shouldUseGlimmerTailLoad:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v14, p0, LX/4Ph;->$mountedDrawable:LX/2qU;

    filled-new-array/range {v7 .. v14}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v6, LX/4Pi;

    move-object v7, v9

    move-object v9, v14

    move v10, v2

    move v11, v1

    move-object v8, v3

    invoke-direct/range {v6 .. v11}, LX/4Pi;-><init>(LX/1yU;LX/4Pe;LX/2qU;ZZ)V

    invoke-virtual {v5, v6, v0}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
