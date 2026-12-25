.class public final LX/8w5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQx;


# instance fields
.field public final synthetic A00:LX/8tf;


# direct methods
.method public constructor <init>(LX/8tf;)V
    .locals 0

    iput-object p1, p0, LX/8w5;->A00:LX/8tf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FdP()V
    .locals 3

    iget-object v2, p0, LX/8w5;->A00:LX/8tf;

    sget v0, LX/8tf;->A1S:I

    iget-object v0, v2, LX/8tf;->A1M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8w4;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/8w4;->A0z(Z)V

    :cond_0
    iget-object v2, v2, LX/8tf;->A0I:LX/OSA;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, LX/OSA;->A00(LX/OSA;J)V

    :cond_1
    return-void
.end method
