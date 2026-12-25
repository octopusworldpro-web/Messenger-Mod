.class public final LX/bzC;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $allowed:Z

.field public final synthetic $min:D

.field public final synthetic $plus:Z

.field public final synthetic $step:D

.field public final synthetic $value:D

.field public final synthetic this$0:LX/ZAS;


# direct methods
.method public constructor <init>(LX/ZAS;DDDZZ)V
    .locals 1

    iput-boolean p8, p0, LX/bzC;->$allowed:Z

    iput-boolean p9, p0, LX/bzC;->$plus:Z

    iput-wide p2, p0, LX/bzC;->$value:D

    iput-wide p4, p0, LX/bzC;->$step:D

    iput-object p1, p0, LX/bzC;->this$0:LX/ZAS;

    iput-wide p6, p0, LX/bzC;->$min:D

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-boolean v0, p0, LX/bzC;->$allowed:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/bzC;->this$0:LX/ZAS;

    iget-wide v8, p0, LX/bzC;->$min:D

    iget-boolean v2, p0, LX/bzC;->$plus:Z

    iget-wide v6, p0, LX/bzC;->$value:D

    iget-wide v0, p0, LX/bzC;->$step:D

    if-eqz v2, :cond_1

    add-double/2addr v6, v0

    :goto_0
    iget-object v0, v3, LX/ZAS;->A01:LX/atj;

    iget-object v5, v0, LX/atj;->A02:LX/acT;

    iget-object v4, v0, LX/atj;->A04:LX/aHM;

    iget-object v0, v3, LX/ZAS;->A03:LX/bGZ;

    iget-object v3, v0, LX/bGZ;->A04:Ljava/lang/String;

    sget-object v2, LX/atl;->A00:LX/atl;

    iget-wide v10, v0, LX/bGZ;->A00:D

    invoke-static/range {v6 .. v11}, LX/1IJ;->A01(DDD)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/atl;->A04(D)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v3, v1, v0}, LX/acT;->A00(LX/aHM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sub-double/2addr v6, v0

    goto :goto_0
.end method
