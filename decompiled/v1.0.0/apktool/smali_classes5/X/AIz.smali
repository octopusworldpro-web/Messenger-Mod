.class public final LX/AIz;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $debounceMs:J

.field public final synthetic $lifecycleFixesEnabled:Z


# direct methods
.method public constructor <init>(ZJ)V
    .locals 1

    iput-boolean p1, p0, LX/AIz;->$lifecycleFixesEnabled:Z

    iput-wide p2, p0, LX/AIz;->$debounceMs:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/ARX;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/AIz;->$lifecycleFixesEnabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/ARX;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v0, p0, LX/AIz;->$debounceMs:J

    goto :goto_0
.end method
