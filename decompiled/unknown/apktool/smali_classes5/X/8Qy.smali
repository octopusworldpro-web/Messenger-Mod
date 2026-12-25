.class public final LX/8Qy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BP7;


# static fields
.field public static final A00:LX/8Qy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/8Qy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/8Qy;->A00:LX/8Qy;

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

    invoke-static {p1, p2}, LX/8Qr;->A02(LX/AuL;F)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method
