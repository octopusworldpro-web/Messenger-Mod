.class public final LX/Lqn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Lqn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Lqn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Lqn;->A00:LX/Lqn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)LX/LJ0;
    .locals 2

    const v0, 0x7f144aa0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-instance v1, LX/LJ0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/LJ0;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/LJ0;->A00:LX/LJ0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(Landroid/content/Context;)LX/LJ0;
    .locals 3

    const v0, 0x7f144b31

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/Lqn;->A00(Landroid/content/Context;)LX/LJ0;

    move-result-object v0

    new-instance v1, LX/LJ0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/LJ0;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/LJ0;->A00:LX/LJ0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
