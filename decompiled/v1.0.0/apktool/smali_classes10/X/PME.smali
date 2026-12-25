.class public final LX/PME;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $cornerRadius:J

.field public final synthetic $glimmerColor:I

.field public final synthetic $glimmerShape:LX/Mr0;

.field public final synthetic $opacityPair:LX/0Cn;

.field public final synthetic $theme:LX/Pko;

.field public final synthetic $themeConfig:LX/PSh;

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic this$0:LX/NVH;


# direct methods
.method public constructor <init>(LX/PSh;LX/2KW;LX/Mr0;LX/Pko;LX/NVH;LX/0Cn;IJ)V
    .locals 1

    iput-object p1, p0, LX/PME;->$themeConfig:LX/PSh;

    iput-object p3, p0, LX/PME;->$glimmerShape:LX/Mr0;

    iput-object p5, p0, LX/PME;->this$0:LX/NVH;

    iput p7, p0, LX/PME;->$glimmerColor:I

    iput-object p2, p0, LX/PME;->$this_render:LX/2KW;

    iput-wide p8, p0, LX/PME;->$cornerRadius:J

    iput-object p4, p0, LX/PME;->$theme:LX/Pko;

    iput-object p6, p0, LX/PME;->$opacityPair:LX/0Cn;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LX/PME;->$themeConfig:LX/PSh;

    invoke-interface {v0}, LX/PSh;->EQC()Z

    move-result v13

    iget-object v8, p0, LX/PME;->$glimmerShape:LX/Mr0;

    iget-object v0, p0, LX/PME;->this$0:LX/NVH;

    iget v11, v0, LX/NVH;->A00:I

    iget v12, p0, LX/PME;->$glimmerColor:I

    iget-object v2, p0, LX/PME;->$this_render:LX/2KW;

    iget-wide v0, p0, LX/PME;->$cornerRadius:J

    invoke-static {v2, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v10

    iget-object v3, p0, LX/PME;->$theme:LX/Pko;

    iget-object v2, p0, LX/PME;->$opacityPair:LX/0Cn;

    const/4 v5, 0x0

    iget-object v0, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/Noj;

    invoke-interface {v3, v0, v5}, LX/Pko;->FrF(LX/Noj;Z)F

    move-result v1

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/Noj;

    invoke-interface {v3, v0, v5}, LX/Pko;->FrF(LX/Noj;Z)F

    move-result v0

    new-instance v6, LX/NxN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, LX/NxN;->A01:F

    iput v0, v6, LX/NxN;->A00:F

    iget-object v3, p0, LX/PME;->$theme:LX/Pko;

    iget-object v2, p0, LX/PME;->$opacityPair:LX/0Cn;

    const/4 v4, 0x1

    iget-object v0, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/Noj;

    invoke-interface {v3, v0, v4}, LX/Pko;->FrF(LX/Noj;Z)F

    move-result v1

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/Noj;

    invoke-interface {v3, v0, v4}, LX/Pko;->FrF(LX/Noj;Z)F

    move-result v0

    new-instance v7, LX/NxN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, LX/NxN;->A01:F

    iput v0, v7, LX/NxN;->A00:F

    iget-object v3, p0, LX/PME;->this$0:LX/NVH;

    iget-object v1, v3, LX/NVH;->A01:LX/OM5;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/PME;->$this_render:LX/2KW;

    const/16 v0, 0x8

    new-array v9, v0, [F

    iget-wide v0, v1, LX/OM5;->A02:J

    invoke-static {v2, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v0

    aput v0, v9, v5

    iget-object v3, v3, LX/NVH;->A01:LX/OM5;

    iget-wide v0, v3, LX/OM5;->A02:J

    invoke-static {v2, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v0

    aput v0, v9, v4

    iget-wide v0, v3, LX/OM5;->A03:J

    invoke-static {v2, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v5

    const/4 v4, 0x2

    aput v5, v9, v4

    invoke-static {v2, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v1

    const/4 v0, 0x3

    aput v1, v9, v0

    iget-wide v0, v3, LX/OM5;->A01:J

    invoke-static {v2, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v5

    const/4 v4, 0x4

    aput v5, v9, v4

    invoke-static {v2, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v1

    const/4 v0, 0x5

    aput v1, v9, v0

    iget-wide v0, v3, LX/OM5;->A00:J

    invoke-static {v2, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v4

    const/4 v3, 0x6

    aput v4, v9, v3

    invoke-static {v2, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v1

    const/4 v0, 0x7

    aput v1, v9, v0

    :goto_0
    sget-object v0, LX/Vy4;->A09:Landroid/animation/TimeInterpolator;

    sget-object v5, LX/VzN;->A02:LX/VzN;

    new-instance v4, LX/Vy4;

    invoke-direct/range {v4 .. v13}, LX/Vy4;-><init>(LX/VzN;LX/NxN;LX/NxN;LX/Mr0;[FFIIZ)V

    return-object v4

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method
