.class public final LX/4Al;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $isLayoutState:Z

.field public final synthetic $newValueFunction:Lkotlin/jvm/functions/Function1;

.field public final synthetic $stateId:LX/1Yf;


# direct methods
.method public constructor <init>(LX/1Yf;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p2, p0, LX/4Al;->$newValueFunction:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/4Al;->$stateId:LX/1Yf;

    iput-boolean p3, p0, LX/4Al;->$isLayoutState:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/4KZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/4Al;->$newValueFunction:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/4Al;->$stateId:LX/1Yf;

    iget-boolean v0, p0, LX/4Al;->$isLayoutState:Z

    invoke-interface {p1, v1, v2, v0}, LX/4KZ;->AZq(LX/1Yf;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
