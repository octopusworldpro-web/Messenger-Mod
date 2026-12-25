.class public final LX/4BG;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RQ;


# instance fields
.field public final synthetic $latestCommittedData:LX/WyX;

.field public final synthetic this$0:LX/1Zn;


# direct methods
.method public constructor <init>(LX/1Zn;LX/WyX;)V
    .locals 1

    iput-object p2, p0, LX/4BG;->$latestCommittedData:LX/WyX;

    iput-object p1, p0, LX/4BG;->this$0:LX/1Zn;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static/range {p5 .. p5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/4BG;->$latestCommittedData:LX/WyX;

    iput v5, v0, LX/WyX;->A02:I

    iget-object v0, p0, LX/4BG;->$latestCommittedData:LX/WyX;

    iput v4, v0, LX/WyX;->A04:I

    iget-object v0, p0, LX/4BG;->this$0:LX/1Zn;

    iget-object v6, v0, LX/1Zn;->A0D:LX/1RQ;

    if-eqz v6, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface/range {v6 .. v11}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
