.class public final LX/PQD;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $density:F

.field public final synthetic $spriteScale:LX/1We;

.field public final synthetic this$0:LX/NV2;


# direct methods
.method public constructor <init>(LX/1We;LX/NV2;F)V
    .locals 1

    iput-object p1, p0, LX/PQD;->$spriteScale:LX/1We;

    iput-object p2, p0, LX/PQD;->this$0:LX/NV2;

    iput p3, p0, LX/PQD;->$density:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p3}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PQD;->$spriteScale:LX/1We;

    iget v0, p0, LX/PQD;->$density:F

    invoke-static {v2, v0}, LX/NV2;->A06(IF)F

    move-result v0

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
