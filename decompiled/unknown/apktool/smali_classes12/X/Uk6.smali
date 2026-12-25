.class public final LX/Uk6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZP;


# static fields
.field public static final A00:LX/Uk6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Uk6;

    invoke-direct {v0}, LX/Uk6;-><init>()V

    sput-object v0, LX/Uk6;->A00:LX/Uk6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Eov(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    const v0, 0x3ecccccd    # 0.4f

    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2}, LX/1IJ;->A02(F)F

    move-result v0

    invoke-static {v1, v0}, LX/Sfu;->A0h(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
