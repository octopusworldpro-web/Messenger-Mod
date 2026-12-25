.class public final LX/ho6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igo;


# instance fields
.field public final A00:LX/il3;


# direct methods
.method public constructor <init>(LX/il3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ho6;->A00:LX/il3;

    return-void
.end method


# virtual methods
.method public BV5()Ljava/lang/Iterable;
    .locals 2

    iget-object v1, p0, LX/ho6;->A00:LX/il3;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.runtime.CompositionImpl"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/compose/runtime/CompositionImpl;

    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->A0A:LX/iAG;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/ho6;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ho6;->A00:LX/il3;

    check-cast p1, LX/ho6;

    iget-object v0, p1, LX/ho6;->A00:LX/il3;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/ho6;->A00:LX/il3;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
