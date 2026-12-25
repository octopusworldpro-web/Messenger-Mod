.class public final LX/513;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/8s4;

.field public final synthetic A02:LX/8s3;


# direct methods
.method public constructor <init>(LX/8s4;LX/8s3;I)V
    .locals 0

    iput-object p1, p0, LX/513;->A01:LX/8s4;

    iput-object p2, p0, LX/513;->A02:LX/8s3;

    iput p3, p0, LX/513;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, p0, LX/513;->A01:LX/8s4;

    iget-object v2, p0, LX/513;->A02:LX/8s3;

    iget-object v0, v2, LX/AKF;->A02:LX/8s4;

    if-ne v3, v0, :cond_1

    iget v1, p0, LX/513;->A00:I

    iget v0, v3, LX/8s4;->A00:I

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    if-lez v4, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/8s4;->A01:Ljava/lang/Boolean;

    invoke-virtual {v2}, LX/AKF;->A0B()V

    :cond_1
    return-void
.end method
