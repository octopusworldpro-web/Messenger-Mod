.class public final LX/PQF;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $reservation:LX/3Zd;

.field public final synthetic this$0:LX/1Iq;


# direct methods
.method public constructor <init>(LX/3Zd;LX/1Iq;)V
    .locals 1

    iput-object p2, p0, LX/PQF;->this$0:LX/1Iq;

    iput-object p1, p0, LX/PQF;->$reservation:LX/3Zd;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p2

    move-object v5, p4

    check-cast v6, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/PQF;->this$0:LX/1Iq;

    iget-object v0, p0, LX/PQF;->$reservation:LX/3Zd;

    const/16 v7, 0xc

    new-instance v1, LX/YXz;

    move-object v3, p3

    invoke-direct/range {v1 .. v7}, LX/YXz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v4, v1}, LX/1Iq;->A01(LX/3Zd;LX/1Iq;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
