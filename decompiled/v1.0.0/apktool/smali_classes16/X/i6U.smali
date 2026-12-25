.class public final LX/i6U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTX;


# static fields
.field public static final A00:LX/i6U;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/i6U;

    invoke-direct {v0}, LX/i6U;-><init>()V

    sput-object v0, LX/i6U;->A00:LX/i6U;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eec(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/i6S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/i6S;->A00:LX/hEM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
