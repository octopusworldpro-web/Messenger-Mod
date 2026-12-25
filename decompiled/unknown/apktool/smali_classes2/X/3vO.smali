.class public final LX/3vO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CG;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2Ob;Lcom/facebook/privacy/zone/api/ZonedValue;I)V
    .locals 0

    iput p3, p0, LX/3vO;->$t:I

    iput-object p2, p0, LX/3vO;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/3vO;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/3vO;->$t:I

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/3vO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/privacy/zone/api/ZonedValue;

    invoke-static {v0}, LX/6tz;->A02(Lcom/facebook/privacy/zone/api/ZonedValue;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2WM;

    iget-object v0, p0, LX/3vO;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Ob;

    iget-object v1, v0, LX/2Ob;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/2WM;->A07:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, v2, LX/2WM;->A05:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/3vO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/privacy/zone/api/ZonedValue;

    invoke-static {v0}, LX/6tz;->A02(Lcom/facebook/privacy/zone/api/ZonedValue;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2WM;

    iget-object v0, p0, LX/3vO;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Ob;

    iget-object v1, v0, LX/2Ob;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/2WM;->A06:Ljava/lang/String;

    return-object v0

    :cond_2
    iget-object v0, v2, LX/2WM;->A04:Ljava/lang/String;

    return-object v0
    :try_end_0
    .catch LX/4oq; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
