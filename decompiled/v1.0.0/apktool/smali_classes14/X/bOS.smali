.class public final LX/bOS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6T;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GE1(Landroid/content/Context;LX/c7y;Ljava/lang/String;)LX/aV1;
    .locals 3

    new-instance v2, LX/aV1;

    invoke-direct {v2}, LX/aV1;-><init>()V

    const/4 v1, 0x1

    invoke-interface {p2, p1, p3}, LX/c7y;->Gsd(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/aV1;->A01:I

    if-nez v0, :cond_0

    invoke-interface {p2, p1, p3}, LX/c7y;->Gs0(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/aV1;->A00:I

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    :cond_0
    iput v1, v2, LX/aV1;->A02:I

    :cond_1
    return-object v2
.end method
