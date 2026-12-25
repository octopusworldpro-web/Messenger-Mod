.class public final LX/9Ls;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $useDefaultNoBubbleOrder:Z

.field public final synthetic this$0:LX/As9;


# direct methods
.method public constructor <init>(LX/As9;)V
    .locals 1

    const/4 v0, 0x1

    iput-object p1, p0, LX/9Ls;->this$0:LX/As9;

    iput-boolean v0, p0, LX/9Ls;->$useDefaultNoBubbleOrder:Z

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p1

    check-cast v3, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/9Ls;->this$0:LX/As9;

    iget-object v1, v0, LX/As9;->A06:LX/9EC;

    iget-boolean v6, p0, LX/9Ls;->$useDefaultNoBubbleOrder:Z

    if-eqz v6, :cond_0

    iget-object v4, v0, LX/As9;->A0A:[LX/8uP;

    :goto_0
    xor-int/lit8 v5, v6, 0x1

    const-string v2, "RenderingConfigBuilder.noBubbleDecoratorOrder()"

    invoke-virtual/range {v1 .. v6}, LX/9EC;->A00(Ljava/lang/String;Ljava/util/List;[Ljava/lang/Object;ZZ)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, v0, LX/As9;->A03:[LX/Dqc;

    goto :goto_0
.end method
