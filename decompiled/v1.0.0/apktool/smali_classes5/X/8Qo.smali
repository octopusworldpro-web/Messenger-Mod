.class public final LX/8Qo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BP7;


# static fields
.field public static final A00:LX/8Qo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/8Qo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/8Qo;->A00:LX/8Qo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ftl(LX/AuL;F)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/8Qr;->A00(LX/AuL;)F

    move-result v0

    mul-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
