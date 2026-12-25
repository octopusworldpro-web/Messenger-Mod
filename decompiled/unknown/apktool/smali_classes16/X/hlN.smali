.class public final LX/hlN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/inw;


# instance fields
.field public A00:I

.field public final synthetic A01:LX/fiB;


# direct methods
.method public constructor <init>(LX/fiB;)V
    .locals 0

    iput-object p1, p0, LX/hlN;->A01:LX/fiB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F7O()V
    .locals 1

    iget-object v0, p0, LX/hlN;->A01:LX/fiB;

    iget-object v0, v0, LX/fiB;->A01:LX/fm9;

    iget-object v0, v0, LX/fm9;->A00:LX/inw;

    invoke-interface {v0}, LX/inw;->F7O()V

    const/4 v0, 0x0

    iput v0, p0, LX/hlN;->A00:I

    return-void
.end method

.method public F7R()V
    .locals 2

    iget v0, p0, LX/hlN;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/hlN;->A00:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/hlN;->A01:LX/fiB;

    iget-object v0, v0, LX/fiB;->A01:LX/fm9;

    iget-object v0, v0, LX/fm9;->A00:LX/inw;

    invoke-interface {v0}, LX/inw;->F7R()V

    :cond_0
    iget-object v0, p0, LX/hlN;->A01:LX/fiB;

    iget-object v0, v0, LX/fiB;->A01:LX/fm9;

    invoke-static {v0}, LX/hJf;->A00(LX/irI;)LX/ge3;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/fiB;

    iget-object v0, v0, LX/fiB;->A00:LX/inw;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/inw;->F7R()V

    :cond_1
    return-void
.end method

.method public F7S()V
    .locals 3

    iget v2, p0, LX/hlN;->A00:I

    add-int/lit8 v1, v2, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput v1, p0, LX/hlN;->A00:I

    if-nez v1, :cond_1

    if-lez v2, :cond_1

    iget-object v0, p0, LX/hlN;->A01:LX/fiB;

    iget-object v0, v0, LX/fiB;->A01:LX/fm9;

    iget-object v0, v0, LX/fm9;->A00:LX/inw;

    invoke-interface {v0}, LX/inw;->F7S()V

    :cond_1
    iget-object v0, p0, LX/hlN;->A01:LX/fiB;

    iget-object v0, v0, LX/fiB;->A01:LX/fm9;

    invoke-static {v0}, LX/hJf;->A00(LX/irI;)LX/ge3;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/fiB;

    iget-object v0, v0, LX/fiB;->A00:LX/inw;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/inw;->F7S()V

    :cond_2
    return-void
.end method

.method public F7U()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/hlN;->A00:I

    iget-object v0, p0, LX/hlN;->A01:LX/fiB;

    iget-object v0, v0, LX/fiB;->A01:LX/fm9;

    iget-object v0, v0, LX/fm9;->A00:LX/inw;

    invoke-interface {v0}, LX/inw;->F7U()V

    return-void
.end method

.method public FXL(LX/h7S;)LX/h7S;
    .locals 3

    iget-object v2, p0, LX/hlN;->A01:LX/fiB;

    iget-object v0, v2, LX/fiB;->A01:LX/fm9;

    iget-object v0, v0, LX/fm9;->A00:LX/inw;

    invoke-interface {v0, p1}, LX/inw;->FXL(LX/h7S;)LX/h7S;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/fiB;->A01:LX/fm9;

    invoke-static {v0}, LX/hJf;->A00(LX/irI;)LX/ge3;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/fiB;

    iget-object v0, v0, LX/fiB;->A00:LX/inw;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/inw;->FXL(LX/h7S;)LX/h7S;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method
