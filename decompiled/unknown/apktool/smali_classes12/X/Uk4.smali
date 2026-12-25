.class public final LX/Uk4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZP;


# static fields
.field public static final A00:LX/Uk4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Uk4;

    invoke-direct {v0}, LX/Uk4;-><init>()V

    sput-object v0, LX/Uk4;->A00:LX/Uk4;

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

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
