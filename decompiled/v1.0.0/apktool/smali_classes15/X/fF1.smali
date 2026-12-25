.class public final LX/fF1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $cooldownKey:LX/1Aa;

.field public final synthetic $dismissKey:LX/1Aa;

.field public final synthetic $impressionKey:LX/1Aa;

.field public final synthetic $now:J

.field public final synthetic this$0:LX/AHP;


# direct methods
.method public constructor <init>(LX/AHP;LX/1Aa;LX/1Aa;LX/1Aa;J)V
    .locals 1

    iput-object p1, p0, LX/fF1;->this$0:LX/AHP;

    iput-object p2, p0, LX/fF1;->$dismissKey:LX/1Aa;

    iput-object p3, p0, LX/fF1;->$cooldownKey:LX/1Aa;

    iput-wide p5, p0, LX/fF1;->$now:J

    iput-object p4, p0, LX/fF1;->$impressionKey:LX/1Aa;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/fF1;->this$0:LX/AHP;

    invoke-static {v0}, LX/AHP;->A00(LX/AHP;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, p0, LX/fF1;->$dismissKey:LX/1Aa;

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/fF1;->this$0:LX/AHP;

    invoke-static {v0}, LX/AHP;->A00(LX/AHP;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    iget-object v0, p0, LX/fF1;->$dismissKey:LX/1Aa;

    invoke-interface {v3, v0, v1}, LX/Vdf;->Fz7(LX/1Aa;I)V

    iget-object v2, p0, LX/fF1;->$cooldownKey:LX/1Aa;

    iget-wide v0, p0, LX/fF1;->$now:J

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    iget-object v0, p0, LX/fF1;->$impressionKey:LX/1Aa;

    invoke-interface {v3, v0, v4}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
