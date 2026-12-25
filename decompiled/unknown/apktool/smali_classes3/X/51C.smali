.class public final LX/51C;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic this$0:LX/6ho;


# direct methods
.method public constructor <init>(LX/6ho;)V
    .locals 1

    iput-object p1, p0, LX/51C;->this$0:LX/6ho;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p3

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    instance-of v0, p4, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/51C;->this$0:LX/6ho;

    invoke-static {v0}, LX/6ho;->A00(LX/6ho;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-static {p4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1, v2, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p4, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/51C;->this$0:LX/6ho;

    invoke-static {v0}, LX/6ho;->A00(LX/6ho;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-static {p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v1, v2, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto :goto_0

    :cond_2
    instance-of v0, p4, Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/51C;->this$0:LX/6ho;

    invoke-static {v0}, LX/6ho;->A00(LX/6ho;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-static {p4}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    goto :goto_0
.end method
