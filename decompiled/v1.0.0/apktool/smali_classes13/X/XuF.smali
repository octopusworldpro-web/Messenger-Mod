.class public final LX/XuF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yim;


# static fields
.field public static final A00:LX/XuF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XuF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XuF;->A00:LX/XuF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BN0()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public synthetic CwO()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method
