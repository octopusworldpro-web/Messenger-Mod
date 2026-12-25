.class public final LX/P7f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic A02:LX/5Uv;

.field public final synthetic A03:LX/MuQ;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/5Uv;LX/MuQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)V
    .locals 0

    iput-object p3, p0, LX/P7f;->A03:LX/MuQ;

    iput-wide p6, p0, LX/P7f;->A00:J

    iput-object p1, p0, LX/P7f;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, LX/P7f;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, LX/P7f;->A06:Z

    iput-object p2, p0, LX/P7f;->A02:LX/5Uv;

    iput-object p4, p0, LX/P7f;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 13

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/1ze;->A00:LX/4BT;

    iget-object v5, p0, LX/P7f;->A03:LX/MuQ;

    iget-wide v10, p0, LX/P7f;->A00:J

    iget-object v2, p0, LX/P7f;->A01:Landroidx/lifecycle/LifecycleOwner;

    iget-object v6, p0, LX/P7f;->A05:Lkotlin/jvm/functions/Function1;

    iget-boolean v12, p0, LX/P7f;->A06:Z

    iget-object v3, p0, LX/P7f;->A02:LX/5Uv;

    iget-object v7, p0, LX/P7f;->A04:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v1, LX/PEv;

    move-object v4, p1

    invoke-direct/range {v1 .. v12}, LX/PEv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJZ)V

    invoke-static {p2, v0, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
