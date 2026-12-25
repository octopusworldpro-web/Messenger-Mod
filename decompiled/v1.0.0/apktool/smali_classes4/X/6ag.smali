.class public final synthetic LX/6ag;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/6af;

.field public final synthetic A01:LX/4oG;


# direct methods
.method public synthetic constructor <init>(LX/6af;LX/4oG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6ag;->A01:LX/4oG;

    iput-object p1, p0, LX/6ag;->A00:LX/6af;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/6ag;->A01:LX/4oG;

    iget-object v1, p0, LX/6ag;->A00:LX/6af;

    check-cast p1, LX/j3q;

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/4oG;->A00:LX/Mnb;

    invoke-virtual {v0, p1, v1}, LX/Mnb;->A03(LX/j3q;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
