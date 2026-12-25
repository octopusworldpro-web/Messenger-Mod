.class public final LX/b2P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QM;


# static fields
.field public static final A00:LX/b2P;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/b2P;

    invoke-direct {v0}, LX/b2P;-><init>()V

    sput-object v0, LX/b2P;->A00:LX/b2P;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, Ljava/lang/String;

    new-instance v1, LX/a7r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/a7r;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
