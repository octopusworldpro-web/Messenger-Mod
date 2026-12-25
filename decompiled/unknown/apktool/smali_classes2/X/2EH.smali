.class public final LX/2EH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2EF;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GjL(LX/4EH;II)V
    .locals 2

    add-int/lit8 v1, p3, -0x1

    if-gt p2, v1, :cond_0

    :goto_0
    invoke-interface {p1, v1}, LX/4EH;->Fxc(I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq v1, p2, :cond_0

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method
