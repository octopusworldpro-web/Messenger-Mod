.class public final LX/UwJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/UwJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/UwJ;

    invoke-direct {v0}, LX/UwJ;-><init>()V

    sput-object v0, LX/UwJ;->A00:LX/UwJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AAz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/AHx;->A0F:LX/2jp;

    new-instance v0, LX/Dcg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/Thg;

    invoke-direct {v1, p1, v0}, LX/AHx;-><init>(Landroid/content/Context;LX/SWB;)V

    iput-object v0, v1, LX/Thg;->A00:LX/Dcg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
