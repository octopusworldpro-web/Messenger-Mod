.class public abstract LX/EdA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/EK7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/EdB;->A00:LX/Gml;

    invoke-interface {v0}, LX/Gml;->DzG()Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    move-result-object v0

    new-instance v1, LX/EK7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/EK7;->A00:Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/EdA;->A00:LX/EK7;

    return-void
.end method
