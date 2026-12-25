.class public final LX/j6a;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 1

    iput p4, p0, LX/j6a;->$t:I

    iput-object p1, p0, LX/j6a;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/j6a;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/j6a;->A02:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/j6a;->$t:I

    iget-object v2, p0, LX/j6a;->A00:Ljava/lang/String;

    iget-object v4, p0, LX/j6a;->A01:Ljava/lang/String;

    iget-boolean v7, p0, LX/j6a;->A02:Z

    const-string v1, "event=tile_data_result role="

    const-string v3, " source="

    const-string v5, " result_present="

    if-eqz v0, :cond_0

    const-string v6, " still_bound=false verdict=STALE_TILE_RESULT"

    :goto_0
    invoke-static/range {v1 .. v7}, LX/0PJ;->A1L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v6, " still_bound=true"

    goto :goto_0
.end method
