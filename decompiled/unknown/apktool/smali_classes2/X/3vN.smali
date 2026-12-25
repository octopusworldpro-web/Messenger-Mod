.class public final LX/3vN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CG;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/privacy/zone/api/ZonedValue;I)V
    .locals 0

    iput p2, p0, LX/3vN;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3vN;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/3vN;->$t:I

    iget-object v0, p0, LX/3vN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/privacy/zone/api/ZonedValue;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v0}, LX/6tz;->A02(Lcom/facebook/privacy/zone/api/ZonedValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2WM;

    iget-object v0, v0, LX/2WM;->A04:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {v0}, LX/6tz;->A02(Lcom/facebook/privacy/zone/api/ZonedValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2WM;

    iget-object v0, v0, LX/2WM;->A05:Ljava/lang/String;

    return-object v0
    :try_end_0
    .catch LX/4oq; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
