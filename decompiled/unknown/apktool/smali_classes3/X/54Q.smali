.class public final LX/54Q;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RS;


# instance fields
.field public final synthetic $paymentBubbleDecorator:LX/BaK;


# direct methods
.method public constructor <init>(LX/BaK;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/54Q;->$paymentBubbleDecorator:LX/BaK;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p1

    move-object v3, p2

    move-object v1, p3

    move-object v4, p4

    move-object v5, p6

    check-cast v2, LX/2Dl;

    check-cast v3, LX/5n9;

    check-cast v1, LX/1HM;

    check-cast v4, LX/VcI;

    invoke-static {p5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    check-cast v5, Ljava/util/List;

    invoke-static {v2, v3, v1, v4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/54Q;->$paymentBubbleDecorator:LX/BaK;

    invoke-interface/range {v0 .. v6}, LX/BaK;->Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;

    move-result-object v0

    return-object v0
.end method
