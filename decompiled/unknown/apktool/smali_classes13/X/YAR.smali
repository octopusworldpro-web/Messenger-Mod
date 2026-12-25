.class public final LX/YAR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/YAR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YAR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/YAR;->A00:LX/YAR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 3

    const v0, 0x1c05e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vnc;

    sget-object v0, LX/Wjj;->A02:LX/Wjj;

    new-instance v1, LX/Xqf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Xqf;->A00:LX/Wjj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/Vnc;->A03(LX/fHg;)V

    const/4 v0, 0x0

    return-object v0
.end method
