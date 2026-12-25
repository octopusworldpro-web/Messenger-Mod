.class public final LX/UgW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GjZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/UgW;->$t:I

    iput-object p2, p0, LX/UgW;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/UgW;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 3

    iget v0, p0, LX/UgW;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/UgW;->A00:Ljava/lang/Object;

    check-cast v1, LX/UPA;

    iget-object v0, p0, LX/UgW;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/UPA;->A00(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/UgW;->A00:Ljava/lang/Object;

    check-cast v0, LX/V2j;

    iget-object v2, p0, LX/UgW;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/V2j;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return-void
.end method
