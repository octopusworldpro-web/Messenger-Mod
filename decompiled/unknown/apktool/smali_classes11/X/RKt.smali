.class public final LX/RKt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/SXW;

.field public A02:LX/Qj7;

.field public A03:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/String;

.field public A06:Z


# direct methods
.method public constructor <init>(LX/SXW;LX/Qj7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RKt;->A01:LX/SXW;

    iput-object p2, p0, LX/RKt;->A02:LX/Qj7;

    iput-object v1, p0, LX/RKt;->A03:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    iput v0, p0, LX/RKt;->A00:I

    iput-boolean v0, p0, LX/RKt;->A06:Z

    invoke-interface {p1}, LX/SXW;->DnC()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iput-object v1, p0, LX/RKt;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/RKt;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/RKt;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/RKt;->A01:LX/SXW;

    invoke-interface {v0}, LX/SXW;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/RKt;->A01:LX/SXW;

    invoke-interface {v0}, LX/SXW;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RKt;->A03:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    iget-object v0, p1, LX/RKt;->A03:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/RKt;->A02:LX/Qj7;

    iget-object v0, p1, LX/RKt;->A02:LX/Qj7;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/RKt;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/RKt;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RKt;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/RKt;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/RKt;->A06:Z

    iget-boolean v0, p1, LX/RKt;->A06:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/RKt;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/RKt;

    invoke-virtual {p0, p1}, LX/RKt;->A00(LX/RKt;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/RKt;->A00:I

    iget v0, p1, LX/RKt;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 9

    iget-object v1, p0, LX/RKt;->A01:LX/SXW;

    iget-object v2, p0, LX/RKt;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/RKt;->A02:LX/Qj7;

    iget-object v4, p0, LX/RKt;->A03:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    iget v0, p0, LX/RKt;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, LX/RKt;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v7, 0x0

    iget-boolean v0, p0, LX/RKt;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
