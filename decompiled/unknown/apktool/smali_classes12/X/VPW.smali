.class public final LX/VPW;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/UnY;LX/TZg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    iput p9, p0, LX/VPW;->$t:I

    if-eqz p9, :cond_0

    iput-object p4, p0, LX/VPW;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/VPW;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VPW;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/VPW;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p5, p0, LX/VPW;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/VPW;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/VPW;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/VPW;->A02:Ljava/lang/Object;

    iput-boolean p10, p0, LX/VPW;->A08:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p8, p0, LX/VPW;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VPW;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/VPW;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/VPW;->A04:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/VPW;->$t:I

    if-eqz v1, :cond_1

    iget-object v4, v0, LX/VPW;->A04:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v8, v0, LX/VPW;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/VPW;->A03:Ljava/lang/Object;

    check-cast v2, LX/TZg;

    iget-object v1, v0, LX/VPW;->A00:Ljava/lang/Object;

    check-cast v1, LX/UnY;

    iget-object v5, v0, LX/VPW;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/VPW;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/VPW;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/VPW;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-boolean v10, v0, LX/VPW;->A08:Z

    const/4 v9, 0x0

    new-instance v0, LX/VPW;

    invoke-direct/range {v0 .. v10}, LX/VPW;-><init>(LX/UnY;LX/TZg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v1, v0, LX/VPW;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    sget-object v3, LX/Tpu;->A02:LX/Tpu;

    iget-object v2, v0, LX/VPW;->A03:Ljava/lang/Object;

    check-cast v2, LX/TZg;

    iget-object v4, v2, LX/TZg;->A0S:LX/Tsc;

    iget-object v1, v2, LX/TZg;->A0H:LX/Uak;

    check-cast v1, LX/Sgk;

    iget-object v5, v1, LX/Sgk;->A0B:Ljava/lang/Boolean;

    iget v13, v2, LX/TZg;->A04:I

    iget v14, v2, LX/TZg;->A03:I

    iget-object v2, v0, LX/VPW;->A00:Ljava/lang/Object;

    check-cast v2, LX/UnY;

    iget-object v7, v0, LX/VPW;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/VPW;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/VPW;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/VPW;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/VPW;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-boolean v0, v0, LX/VPW;->A08:Z

    const/4 v11, 0x0

    const/4 v15, 0x1

    sget-object v12, LX/fay;->A00:LX/fay;

    move/from16 v16, v0

    invoke-virtual/range {v2 .. v16}, LX/UnY;->Fs1(LX/Tpu;LX/Tsc;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
