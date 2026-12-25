.class public final LX/Fcv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ih8;


# instance fields
.field public final synthetic A00:LX/Dwb;

.field public final synthetic A01:Lcom/meta/hatch/analytics/HatchScreen;

.field public final synthetic A02:LX/FT7;

.field public final synthetic A03:LX/EQa;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/EQa;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/Fcv;->A01:Lcom/meta/hatch/analytics/HatchScreen;

    iput-object p1, p0, LX/Fcv;->A00:LX/Dwb;

    iput-object p3, p0, LX/Fcv;->A02:LX/FT7;

    iput-object p5, p0, LX/Fcv;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/Fcv;->A03:LX/EQa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0R()V
    .locals 4

    iget-object v3, p0, LX/Fcv;->A01:Lcom/meta/hatch/analytics/HatchScreen;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/Fcv;->A00:LX/Dwb;

    sget-object v1, LX/EIM;->A1m:LX/EIM;

    iget-object v0, p0, LX/Fcv;->A02:LX/FT7;

    invoke-static {v1, v2, v3, v0}, LX/DxF;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;)V

    :cond_0
    iget-object v1, p0, LX/Fcv;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Fcv;->A03:LX/EQa;

    iget-object v0, v0, LX/EQa;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
