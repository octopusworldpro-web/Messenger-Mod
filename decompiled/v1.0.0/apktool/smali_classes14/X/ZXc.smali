.class public final LX/ZXc;
.super LX/bd6;
.source ""


# static fields
.field public static final A00:LX/ZXc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/ZXc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/Yoi;->A1A(LX/bd6;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/ZXc;->A00:LX/ZXc;

    return-void
.end method
