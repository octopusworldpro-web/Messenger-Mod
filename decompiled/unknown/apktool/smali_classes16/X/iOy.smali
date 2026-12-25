.class public final synthetic LX/iOy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:LX/ipr;

.field public final synthetic A07:LX/igu;

.field public final synthetic A08:LX/iA3;

.field public final synthetic A09:LX/Dxi;

.field public final synthetic A0A:Ljava/util/Map;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Z


# direct methods
.method public synthetic constructor <init>(LX/ipr;LX/igu;LX/iA3;LX/Dxi;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/iOy;->A08:LX/iA3;

    iput-object p1, p0, LX/iOy;->A06:LX/ipr;

    iput-object p4, p0, LX/iOy;->A09:LX/Dxi;

    iput-object p6, p0, LX/iOy;->A0B:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LX/iOy;->A03:I

    iput-boolean p13, p0, LX/iOy;->A0C:Z

    iput p8, p0, LX/iOy;->A04:I

    iput p9, p0, LX/iOy;->A05:I

    iput-object p5, p0, LX/iOy;->A0A:Ljava/util/Map;

    iput-object p2, p0, LX/iOy;->A07:LX/igu;

    iput p10, p0, LX/iOy;->A00:I

    iput p11, p0, LX/iOy;->A01:I

    iput p12, p0, LX/iOy;->A02:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget-object v7, v0, LX/iOy;->A08:LX/iA3;

    iget-object v5, v0, LX/iOy;->A06:LX/ipr;

    iget-object v8, v0, LX/iOy;->A09:LX/Dxi;

    iget-object v10, v0, LX/iOy;->A0B:Lkotlin/jvm/functions/Function1;

    iget v11, v0, LX/iOy;->A03:I

    iget-boolean v3, v0, LX/iOy;->A0C:Z

    iget v12, v0, LX/iOy;->A04:I

    iget v13, v0, LX/iOy;->A05:I

    iget-object v9, v0, LX/iOy;->A0A:Ljava/util/Map;

    iget-object v6, v0, LX/iOy;->A07:LX/igu;

    iget v2, v0, LX/iOy;->A00:I

    iget v1, v0, LX/iOy;->A01:I

    iget v0, v0, LX/iOy;->A02:I

    check-cast v4, LX/0Qg;

    invoke-static {v2}, LX/F9E;->A00(I)I

    move-result v14

    invoke-static {v1}, LX/F9E;->A01(I)I

    move-result v15

    move/from16 v17, v3

    move/from16 v16, v0

    invoke-static/range {v4 .. v17}, LX/hdq;->A03(LX/0Qg;LX/ipr;LX/igu;LX/iA3;LX/Dxi;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
