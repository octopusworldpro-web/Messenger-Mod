.class public final LX/GVl;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $color:J

.field public final synthetic $countdownDirection:LX/EDg;

.field public final synthetic $progress:F

.field public final synthetic $stroke:LX/fld;

.field public final synthetic $unfilledColor:J

.field public final synthetic $unfilledColorEnabled:Z


# direct methods
.method public constructor <init>(LX/fld;LX/EDg;FJJZ)V
    .locals 1

    iput-object p2, p0, LX/GVl;->$countdownDirection:LX/EDg;

    iput p3, p0, LX/GVl;->$progress:F

    iput-boolean p8, p0, LX/GVl;->$unfilledColorEnabled:Z

    iput-wide p4, p0, LX/GVl;->$unfilledColor:J

    iput-object p1, p0, LX/GVl;->$stroke:LX/fld;

    iput-wide p6, p0, LX/GVl;->$color:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v3, p1

    check-cast v3, LX/irX;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/GVl;->$countdownDirection:LX/EDg;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    const/high16 v6, 0x43b40000    # 360.0f

    if-eq v1, v0, :cond_1

    if-ne v1, v2, :cond_2

    iget v0, p0, LX/GVl;->$progress:F

    neg-float v9, v0

    :goto_0
    mul-float/2addr v9, v6

    iget-boolean v0, p0, LX/GVl;->$unfilledColorEnabled:Z

    if-eqz v0, :cond_0

    iget-wide v7, p0, LX/GVl;->$unfilledColor:J

    iget-object v4, p0, LX/GVl;->$stroke:LX/fld;

    const/high16 v5, 0x43870000    # 270.0f

    invoke-static/range {v3 .. v8}, LX/FUz;->A02(LX/irX;LX/fld;FFJ)V

    :cond_0
    iget-wide v10, p0, LX/GVl;->$color:J

    iget-object v7, p0, LX/GVl;->$stroke:LX/fld;

    const/high16 v8, 0x43870000    # 270.0f

    move-object v6, v3

    invoke-static/range {v6 .. v11}, LX/FUz;->A02(LX/irX;LX/fld;FFJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v9, p0, LX/GVl;->$progress:F

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
