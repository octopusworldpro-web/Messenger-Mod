.class public final LX/cLv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/cM0;

.field public final A01:Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;

.field public final A02:Lcom/facebook/rsys/execution/gen/TaskExecutor;

.field public final A03:Lcom/facebook/rsys/execution/gen/TaskExecutor;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/cM0;Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;Lcom/facebook/rsys/execution/gen/TaskExecutor;Lcom/facebook/rsys/execution/gen/TaskExecutor;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/cLv;->A01:Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;

    iput-object p3, p0, LX/cLv;->A03:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    iput-object p4, p0, LX/cLv;->A02:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    iput-object p1, p0, LX/cLv;->A00:LX/cM0;

    iput-object p6, p0, LX/cLv;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, LX/cLv;->A06:Z

    iput-boolean p8, p0, LX/cLv;->A07:Z

    iput-boolean p9, p0, LX/cLv;->A08:Z

    iput-object p5, p0, LX/cLv;->A04:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/cLv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/cLv;

    iget-object v1, p0, LX/cLv;->A01:Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;

    iget-object v0, p1, LX/cLv;->A01:Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cLv;->A03:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    iget-object v0, p1, LX/cLv;->A03:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cLv;->A02:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    iget-object v0, p1, LX/cLv;->A02:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cLv;->A00:LX/cM0;

    iget-object v0, p1, LX/cLv;->A00:LX/cM0;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cLv;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/cLv;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/cLv;->A06:Z

    iget-boolean v0, p1, LX/cLv;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/cLv;->A07:Z

    iget-boolean v0, p1, LX/cLv;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/cLv;->A08:Z

    iget-boolean v0, p1, LX/cLv;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/cLv;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/cLv;->A04:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/cLv;->A01:Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/cLv;->A03:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/cLv;->A02:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/cLv;->A00:LX/cM0;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/cLv;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/MnC;->A00(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/cLv;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/cLv;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/cLv;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    invoke-static {}, LX/2mD;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/cLv;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "ENABLED"

    :goto_0
    invoke-static {v0, v1, v2}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "UNSUBSCRIBE"

    goto :goto_0

    :pswitch_1
    const-string v0, "DISABLE_FANOUT"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
