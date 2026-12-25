.class public final LX/fbt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/AJL;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/fbt;->$t:I

    iput-object p1, p0, LX/fbt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, LX/fbt;->$t:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    instance-of v0, p1, LX/fbt;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/fbt;

    iget v0, v0, LX/fbt;->$t:I

    if-ne v0, v1, :cond_2

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/fbt;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-static {p1, v0}, LX/Dw1;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    instance-of v0, p1, LX/fbt;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/fbt;

    iget v0, v0, LX/fbt;->$t:I

    if-ne v0, v1, :cond_0

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/fbt;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-static {p1, v0}, LX/Dw1;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public final getFunctionDelegate()LX/0T5;
    .locals 7

    iget-object v2, p0, LX/fbt;->A00:Ljava/lang/Object;

    const-class v3, LX/AJL;

    const-string v5, "invalidateDrawerContents()V"

    const-string v4, "invalidateDrawerContents"

    const/4 v1, 0x0

    new-instance v0, LX/fb2;

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/fbt;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
