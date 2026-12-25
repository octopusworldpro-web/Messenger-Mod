.class public final LX/MrG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PQX;


# instance fields
.field public final A00:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/MrG;->A00:F

    return-void
.end method

.method public static A00(F)LX/MrG;
    .locals 1

    new-instance v0, LX/MrG;

    invoke-direct {v0, p0}, LX/MrG;-><init>(F)V

    return-object v0
.end method
