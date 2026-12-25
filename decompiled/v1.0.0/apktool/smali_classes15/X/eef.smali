.class public final synthetic LX/eef;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQh;


# instance fields
.field public final synthetic A00:LX/ekS;


# direct methods
.method public synthetic constructor <init>(LX/ekS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eef;->A00:LX/ekS;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v2, p0, LX/eef;->A00:LX/ekS;

    check-cast p1, Ljava/lang/Boolean;

    iget-object v3, v2, LX/ekS;->A0X:LX/dyu;

    iget-boolean v0, v3, LX/dyu;->A1W:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v2, LX/ekS;->A1A:Z

    :cond_0
    iput-boolean v1, v2, LX/ekS;->A1B:Z

    iget-object v1, v2, LX/ekS;->A0M:LX/fT5;

    instance-of v0, v1, LX/fT7;

    if-eqz v0, :cond_1

    check-cast v1, LX/fT7;

    iget-boolean v0, v2, LX/ekS;->A1A:Z

    invoke-interface {v1, v0}, LX/fT7;->GRM(Z)V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v0, v3, LX/dyu;->A12:Z

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/ekS;->A0M:LX/fT5;

    instance-of v0, v1, LX/fT7;

    if-eqz v0, :cond_2

    check-cast v1, LX/fT7;

    invoke-interface {v1}, LX/fT7;->GXM()V

    :cond_2
    return-void

    :cond_3
    if-eqz v0, :cond_4

    iget-object v1, v2, LX/ekS;->A0M:LX/fT5;

    instance-of v0, v1, LX/fT7;

    if-eqz v0, :cond_4

    check-cast v1, LX/fT7;

    invoke-interface {v1}, LX/fT7;->GXL()V

    :cond_4
    iget-boolean v0, v3, LX/dyu;->A1L:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    iget v0, v2, LX/ekS;->A06:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v2, LX/ekS;->A06:I

    return-void

    :cond_5
    iget-boolean v0, v2, LX/ekS;->A1B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method
