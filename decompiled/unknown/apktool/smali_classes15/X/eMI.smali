.class public final synthetic LX/eMI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJI;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Au7(IIIII)Z
    .locals 3

    const/16 v0, 0x43

    const/4 v2, 0x2

    const/16 v1, 0x4d

    if-ne p2, v0, :cond_1

    const/16 v0, 0x4f

    if-ne p3, v0, :cond_0

    if-ne p4, v1, :cond_0

    if-eq p5, v1, :cond_2

    if-eq p1, v2, :cond_2

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    if-ne p2, v1, :cond_0

    const/16 v0, 0x4c

    if-ne p3, v0, :cond_0

    if-ne p4, v0, :cond_0

    const/16 v0, 0x54

    if-eq p5, v0, :cond_2

    if-ne p1, v2, :cond_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
