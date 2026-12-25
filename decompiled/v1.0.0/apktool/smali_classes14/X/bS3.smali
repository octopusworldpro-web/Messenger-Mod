.class public final synthetic LX/bS3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GN;


# static fields
.field public static final A00:LX/4GN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bS3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/bS3;->A00:LX/4GN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhC(LX/3Ei;)Ljava/lang/Object;
    .locals 4

    const-class v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, LX/3Ei;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const-class v0, LX/alF;

    invoke-virtual {p1, v0}, LX/3Ei;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/alF;

    const-class v0, LX/a7d;

    invoke-virtual {p1, v0}, LX/3Ei;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/a7d;

    new-instance v1, LX/aA3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/aA3;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/aA3;->A01:LX/alF;

    iput-object v0, v1, LX/aA3;->A02:LX/a7d;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
