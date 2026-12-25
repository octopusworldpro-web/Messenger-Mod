.class public final LX/Okx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PT1;


# static fields
.field public static final A00:LX/Okx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Okx;

    invoke-direct {v0}, LX/Okx;-><init>()V

    sput-object v0, LX/Okx;->A00:LX/Okx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AxP(LX/Nwl;)Landroid/graphics/PointF;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/Nwl;->A00:Landroid/graphics/PointF;

    return-object v0
.end method
