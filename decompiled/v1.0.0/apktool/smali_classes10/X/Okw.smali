.class public final LX/Okw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PT1;


# static fields
.field public static final A00:LX/Okw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Okw;

    invoke-direct {v0}, LX/Okw;-><init>()V

    sput-object v0, LX/Okw;->A00:LX/Okw;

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

    iget-object v0, p1, LX/Nwl;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/Nwl;->A00:Landroid/graphics/PointF;

    :cond_0
    return-object v0
.end method
