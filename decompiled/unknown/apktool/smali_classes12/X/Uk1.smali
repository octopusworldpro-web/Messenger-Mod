.class public final LX/Uk1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZP;


# instance fields
.field public final synthetic A00:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    iput p1, p0, LX/Uk1;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Eov(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iget v0, p0, LX/Uk1;->A00:F

    neg-float v0, v0

    invoke-static {v0, v1}, LX/Sfu;->A0i(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
