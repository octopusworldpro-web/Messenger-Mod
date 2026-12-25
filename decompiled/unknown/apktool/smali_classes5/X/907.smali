.class public final LX/907;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU6;


# instance fields
.field public A00:LX/9F1;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Adx()Z
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/907;->A01:Z

    iget-object v0, p0, LX/907;->A00:LX/9F1;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9F1;->A07:LX/9F4;

    iget-boolean v0, v1, LX/9F4;->A0I:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/9F4;->A0c(Z)V

    return v0

    :cond_0
    return v2
.end method

.method public Auy()Z
    .locals 2

    iget-object v0, p0, LX/907;->A00:LX/9F1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/9F1;->A0F()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/907;->A01:Z

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public ERs()Z
    .locals 2

    iget-object v0, p0, LX/907;->A00:LX/9F1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/9F1;->A07:LX/9F4;

    iget-boolean v0, v0, LX/9F4;->A0I:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/907;->A01:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method
