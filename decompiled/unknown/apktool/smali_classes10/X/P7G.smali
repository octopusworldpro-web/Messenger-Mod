.class public final synthetic LX/P7G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KA;
.implements LX/6jq;


# instance fields
.field public final synthetic A00:LX/j4H;


# direct methods
.method public constructor <init>(LX/j4H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/P7G;->A00:LX/j4H;

    return-void
.end method


# virtual methods
.method public final synthetic Fc4(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, LX/P7G;->A00:LX/j4H;

    invoke-static {p1, v0, p2}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/6jq;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/P7G;->A00:LX/j4H;

    invoke-static {p1, v0}, LX/Dw1;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/0T5;
    .locals 1

    iget-object v0, p0, LX/P7G;->A00:LX/j4H;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/P7G;->A00:LX/j4H;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
