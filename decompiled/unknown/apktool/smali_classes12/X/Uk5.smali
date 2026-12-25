.class public final LX/Uk5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZP;


# static fields
.field public static final A00:LX/Uk5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Uk5;

    invoke-direct {v0}, LX/Uk5;-><init>()V

    sput-object v0, LX/Uk5;->A00:LX/Uk5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Eov(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x3e800000    # 0.25f

    sub-float/2addr v1, v0

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v1, v0}, LX/Sfu;->A01(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
